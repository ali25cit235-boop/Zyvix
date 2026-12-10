package com.zyvix.app.ui

import android.provider.Settings
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.runtime.withFrameNanos
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Offset
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalDensity
import com.zyvix.app.ui.theme.Gold
import com.zyvix.app.ui.theme.ParticleCoreDark
import com.zyvix.app.ui.theme.ParticleCoreLight
import com.zyvix.app.ui.theme.ParticleHaloDark
import com.zyvix.app.ui.theme.ParticleHaloLight
import kotlin.math.max
import kotlin.math.min
import kotlin.math.sin

// Shared easing for the preview's fade-in / slide-up / logo-enter animations:
// cubic-bezier(0.16, 1, 0.3, 1) (src/index.css:56-85).
internal val ZyvixEasing = androidx.compose.animation.core.CubicBezierEasing(
    0.16f, 1f, 0.3f, 1f
)

// Exact port of src/components/GoldParticles.tsx (whole file).
// Particles rise upward and wrap from the bottom; layout is deterministic
// because the PRNG below uses the same seed (0x20261205) and the same
// mulberry32-style mixing as the web source, consuming randoms in the same
// field order: x, y, radius, speed, alpha, phase, drift.

private class SeededRandom(seed: Int) {
    private var state: Int = seed

    fun nextFloat(): Float {
        // JS: prngState = (prngState + 0x6d2b79f5) | 0 — Kotlin Int arithmetic
        // wraps identically to Math.imul / int32.
        state = state + 0x6d2b79f5.toInt()
        var t = state xor (state ushr 15)
        t *= (1 or state)
        t = (t + ((t xor (t ushr 7)) * (61 or t))) xor t
        return ((t xor (t ushr 14)).toUInt().toLong() / 4294967296.0).toFloat()
    }
}

private class Particle(
    val x: Float,
    var y: Float,
    val radius: Float, // CSS px (1.1-3.3); multiplied by screen density when drawn
    val speed: Float, // fraction of screen height per second
    val alpha: Float,
    val phase: Float,
    val drift: Float
)

private fun createParticles(density: Int, speedMultiplier: Float): List<Particle> {
    val random = SeededRandom(0x20261205)
    return List(density) {
        Particle(
            x = random.nextFloat(),
            y = random.nextFloat(),
            radius = 1.1f + random.nextFloat() * 2.2f, // 1.1-3.3
            speed = (0.025f + random.nextFloat() * 0.048f) * speedMultiplier,
            alpha = 0.22f + random.nextFloat() * 0.56f, // 0.22-0.78
            phase = random.nextFloat() * (Math.PI * 2).toFloat(),
            drift = 0.45f + random.nextFloat() * 0.85f // 0.45-1.30
        )
    }
}

// The drifting radial-gradient blob behind the canvas (GoldParticles.tsx:124-130).
// Web: absolute -inset-1/4 (150% of the container, centred), rounded-full,
// blur-3xl, animate-zyvix-gradient (10s loop). Compose has no backdrop blur for
// a background layer, so the 64px blur is approximated by the gradient's own
// fade to transparent — visually the same soft gold glow.
@Composable
private fun GoldBlob(darkMode: Boolean, modifier: Modifier = Modifier) {
    // 10s loop: 0%/100% at (-4%, -3%) scale 1 opacity 0.75; 50% at (4%, 4%)
    // scale 1.08 opacity 1 (src/index.css:45-54). A 5000ms Reverse repeat gives
    // the same full 10s out-and-back cycle.
    val transition = rememberInfiniteTransition(label = "goldBlob")
    val translateXFraction by transition.animateFloat(
        initialValue = -0.04f,
        targetValue = 0.04f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 5000, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse
        ),
        label = "blobTranslateX"
    )
    val translateYFraction by transition.animateFloat(
        initialValue = -0.03f,
        targetValue = 0.03f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 5000, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse
        ),
        label = "blobTranslateY"
    )
    val blobScale by transition.animateFloat(
        initialValue = 1f,
        targetValue = 1.08f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 5000, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse
        ),
        label = "blobScale"
    )
    val blobAlpha by transition.animateFloat(
        initialValue = 0.75f,
        targetValue = 1f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 5000, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse
        ),
        label = "blobAlpha"
    )

    BoxWithConstraints(
        modifier = modifier,
        contentAlignment = Alignment.Center
    ) {
        val density = LocalDensity.current
        val widthPx = with(density) { maxWidth.toPx() }
        val heightPx = with(density) { maxHeight.toPx() }
        val blobWidthPx = widthPx * 1.5f
        val blobHeightPx = heightPx * 1.5f
        // Gradient centre at 45% / 35% of the blob element; inner stop 0.16
        // (dark) / 0.22 (light); mid stop 0.04 at 48% (dark) / 0.06 at 50%
        // (light); transparent at 72% (dark) / 75% (light).
        val brush = Brush.radialGradient(
            colorStops = arrayOf(
                0.0f to Gold.copy(alpha = if (darkMode) 0.16f else 0.22f),
                (if (darkMode) 0.48f else 0.50f) to Gold.copy(
                    alpha = if (darkMode) 0.04f else 0.06f
                ),
                (if (darkMode) 0.72f else 0.75f) to Color.Transparent
            ),
            center = Offset(blobWidthPx * 0.45f, blobHeightPx * 0.35f),
            radius = max(blobWidthPx, blobHeightPx)
        )
        Box(
            modifier = Modifier
                .fillMaxSize(1.5f)
                .graphicsLayer {
                    translationX = translateXFraction * blobWidthPx
                    translationY = translateYFraction * blobHeightPx
                    scaleX = blobScale
                    scaleY = blobScale
                    alpha = blobAlpha
                }
                .background(brush)
        )
    }
}

@Composable
fun GoldParticles(
    darkMode: Boolean = true,
    density: Int = 28,
    speedMultiplier: Float = 1f,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    // Reduced motion (GoldParticles.tsx:28-30, 105-108): if the system animator
    // duration scale is 0, draw one static frame at elapsedSec = 0 and never
    // start the loop. Read once per composition; the exact Android mapping of
    // prefers-reduced-motion is unspecified in the spec (section 9.2).
    val reducedMotion = remember {
        Settings.Global.getFloat(
            context.contentResolver,
            Settings.Global.ANIMATOR_DURATION_SCALE,
            1f
        ) == 0f
    }
    val particles = remember(density, speedMultiplier) {
        createParticles(density, speedMultiplier)
    }
    var elapsedSec by remember { mutableFloatStateOf(0f) }
    val pixelDensity = LocalDensity.current.density

    LaunchedEffect(darkMode, density, speedMultiplier) {
        elapsedSec = 0f
        if (reducedMotion) return@LaunchedEffect
        var lastNanos = -1L
        while (true) {
            withFrameNanos { now ->
                if (lastNanos < 0L) lastNanos = now
                // dt clamped to 50ms max (GoldParticles.tsx:113).
                val dt = min(0.05f, (now - lastNanos) / 1_000_000_000f)
                lastNanos = now
                elapsedSec += dt
                for (p in particles) {
                    // Upward drift; wrap just below the bottom edge.
                    p.y -= p.speed * dt
                    if (p.y < -0.05f) p.y = 1.05f
                }
            }
        }
    }

    Box(modifier = modifier) {
        GoldBlob(darkMode = darkMode, modifier = Modifier.fillMaxSize())
        Canvas(modifier = Modifier.fillMaxSize()) {
            val w = size.width
            val h = size.height
            if (w <= 0f || h <= 0f) return@Canvas
            val coreColor = if (darkMode) ParticleCoreDark else ParticleCoreLight
            val haloColor = if (darkMode) ParticleHaloDark else ParticleHaloLight
            for (p in particles) {
                // Sine sway: amplitude 0.018 of screen width, frequency = drift.
                val sway = sin(elapsedSec * p.drift + p.phase) * 0.018f
                val px = (p.x + sway).coerceIn(0f, 1f) * w
                val py = p.y * h
                // Edge fade within the top and bottom 12% of the screen.
                val edgeFade = when {
                    p.y < 0.12f -> (p.y / 0.12f).coerceAtLeast(0f)
                    p.y > 0.88f -> ((1f - p.y) / 0.12f).coerceAtLeast(0f)
                    else -> 1f
                }
                // Light mode dims every particle to 72%.
                val alpha = p.alpha * edgeFade * (if (darkMode) 1f else 0.72f)
                // Halo first (radius x2.4, 24% of the particle alpha), core on top.
                drawCircle(
                    color = haloColor,
                    radius = p.radius * 2.4f * pixelDensity,
                    center = Offset(px, py),
                    alpha = alpha * 0.24f
                )
                drawCircle(
                    color = coreColor,
                    radius = p.radius * pixelDensity,
                    center = Offset(px, py),
                    alpha = alpha
                )
            }
        }
    }
}
