package com.zyvix.app.ui

import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.keyframes
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import com.zyvix.app.ui.theme.Gold
import com.zyvix.app.ui.theme.GoldAlpha10
import com.zyvix.app.ui.theme.GoldLight
import com.zyvix.app.ui.theme.PageBgDark
import com.zyvix.app.ui.theme.TaglineMagicStyle
import com.zyvix.app.ui.theme.TaglineWordStyle
import com.zyvix.app.ui.theme.WelcomeTitleStyle
import kotlinx.coroutines.delay
import kotlinx.coroutines.launch
import kotlin.math.tan

// Exact port of src/components/WelcomeScreen.tsx.
// Background is ALWAYS #050810 (no light variant). Tagline words appear at
// 520ms + index x 230ms; auto-advance at 2450ms then a 340ms exit fade;
// tap-anywhere skip uses a 280ms exit fade. Exit fade itself is 300ms.

private val TaglineWords = listOf("Turn", "Text", "Into", "Magic")

// Shimmer sweep (WelcomeScreen.tsx:64-67, index.css:28-43): a half-screen-wide
// strip, gradient transparent -> #E3A72F/10 -> transparent, 2.6s loop,
// translateX -120% -> 220% with skewX(-18deg), opacity 0 at 0%/100% and 1 at
// 20%/80%. Compose graphicsLayer has no skew, so the strip is drawn as a
// skewed parallelogram on a Canvas (same geometry as skewX(-18deg)).
@Composable
private fun ShimmerSweep(modifier: Modifier = Modifier) {
    val transition = rememberInfiniteTransition(label = "welcomeShimmer")
    val offsetFraction by transition.animateFloat(
        initialValue = -1.2f,
        targetValue = 2.2f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 2600, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Restart
        ),
        label = "shimmerX"
    )
    val shimmerAlpha by transition.animateFloat(
        initialValue = 0f,
        targetValue = 0f,
        animationSpec = infiniteRepeatable(
            animation = keyframes {
                durationMillis = 2600
                0f at 0
                1f at 520 with FastOutSlowInEasing
                1f at 2080 with FastOutSlowInEasing
                0f at 2600
            },
            repeatMode = RepeatMode.Restart
        ),
        label = "shimmerAlpha"
    )
    Canvas(modifier = modifier) {
        val stripWidth = size.width * 0.5f
        val skew = tan(Math.toRadians(18.0).toFloat()) * size.height
        val x = offsetFraction * stripWidth
        val path = Path().apply {
            moveTo(x, 0f)
            lineTo(x + stripWidth, 0f)
            lineTo(x + stripWidth - skew, size.height)
            lineTo(x - skew, size.height)
            close()
        }
        drawPath(
            path = path,
            brush = Brush.horizontalGradient(
                colors = listOf(Color.Transparent, GoldAlpha10, Color.Transparent),
                startX = x,
                endX = x + stripWidth
            ),
            alpha = shimmerAlpha
        )
    }
}

@Composable
fun WelcomeScreen(onComplete: () -> Unit) {
    var visibleWords by remember { mutableStateOf(0) }
    var exiting by remember { mutableStateOf(false) }
    var completed by remember { mutableStateOf(false) }
    val scope = rememberCoroutineScope()
    val density = LocalDensity.current

    // Whole-screen fade: entrance 0.35s (animate-zyvix-fade-in), exit 300ms
    // (transition-opacity duration-300). One state drives both.
    val screenAlpha by animateFloatAsState(
        targetValue = if (exiting) 0f else 1f,
        animationSpec = tween(
            durationMillis = if (exiting) 300 else 350,
            easing = ZyvixEasing
        ),
        label = "welcomeScreenAlpha"
    )

    // Logo enter: 0.7s scale from 0.78 (animate-zyvix-logo-enter).
    val logoEnterProgress = remember { Animatable(0f) }
    LaunchedEffect(Unit) {
        logoEnterProgress.animateTo(
            targetValue = 1f,
            animationSpec = tween(durationMillis = 700, easing = ZyvixEasing)
        )
    }
    val logoScale = 0.78f + 0.22f * logoEnterProgress.value

    // Logo float: 3.4s infinite, translateY 0 -> -7dp (animate-zyvix-float).
    val floatTransition = rememberInfiniteTransition(label = "welcomeFloat")
    val floatY by floatTransition.animateFloat(
        initialValue = 0f,
        targetValue = -7f,
        animationSpec = infiniteRepeatable(
            animation = tween(durationMillis = 3400, easing = FastOutSlowInEasing),
            repeatMode = RepeatMode.Reverse
        ),
        label = "floatY"
    )
    val floatYPx = with(density) { floatY.dp.toPx() }

    // Title slide-up: 0.42s with a 220ms delay (WelcomeScreen.tsx:88-90).
    val titleProgress = remember { Animatable(0f) }
    LaunchedEffect(Unit) {
        delay(220)
        titleProgress.animateTo(
            targetValue = 1f,
            animationSpec = tween(durationMillis = 420, easing = ZyvixEasing)
        )
    }
    val titleOffsetYPx = with(density) { 14.dp.toPx() } * (1f - titleProgress.value)

    // Word-by-word tagline reveal (520ms + index x 230ms).
    LaunchedEffect(Unit) {
        for (index in TaglineWords.indices) {
            delay(if (index == 0) 520L else 230L)
            visibleWords = index + 1
        }
    }

    // Auto-advance at 2450ms, then a further 340ms before onComplete.
    // completed guards against a second completion after a tap skip.
    LaunchedEffect(Unit) {
        delay(2450)
        if (!completed) {
            completed = true
            exiting = true
            delay(340)
            onComplete()
        }
    }

    fun handleSkip() {
        if (completed) return
        completed = true
        exiting = true
        scope.launch {
            delay(280)
            onComplete()
        }
    }

    Box(
        modifier = Modifier
            .fillMaxSize()
            .background(PageBgDark)
            .graphicsLayer { alpha = screenAlpha }
    ) {
        GoldParticles(darkMode = true, density = 34, speedMultiplier = 1.25f)
        ShimmerSweep(modifier = Modifier.fillMaxSize())

        // Tap anywhere to skip (the whole screen is one button in the preview).
        Column(
            modifier = Modifier
                .fillMaxSize()
                .clickable(
                    interactionSource = remember { MutableInteractionSource() },
                    indication = null,
                    onClick = { handleSkip() }
                )
                .padding(horizontal = 32.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
            verticalArrangement = Arrangement.Center
        ) {
            // Logo block: 176x176dp radial halo behind the floating logo.
            // Halo gradient: rgba(227,167,47,0.32) 0% -> 0.08 at 48% ->
            // transparent 72%. The web halo also has blur-md (12px); the
            // gradient fade approximates it (see section 5).
            Box(
                contentAlignment = Alignment.Center,
                modifier = Modifier
                    .size(176.dp)
                    .graphicsLayer {
                        scaleX = logoScale
                        scaleY = logoScale
                        alpha = logoEnterProgress.value
                    }
            ) {
                Box(
                    modifier = Modifier
                        .size(176.dp)
                        .background(
                            brush = Brush.radialGradient(
                                colorStops = arrayOf(
                                    0.0f to Gold.copy(alpha = 0.32f),
                                    0.48f to Gold.copy(alpha = 0.08f),
                                    0.72f to Color.Transparent
                                )
                            )
                        )
                )
                Box(
                    modifier = Modifier.graphicsLayer { translationY = floatYPx }
                ) {
                    ZyvixLogo(size = LogoSize.Lg)
                }
            }

            Text(
                text = "ZYVIX",
                style = WelcomeTitleStyle,
                color = Gold,
                textAlign = TextAlign.Center,
                modifier = Modifier
                    .padding(top = 24.dp)
                    .graphicsLayer {
                        alpha = titleProgress.value
                        translationY = titleOffsetYPx
                    }
            )

            // Tagline: min height 28dp, words 8dp apart, centred, wrapping
            // allowed. Each word fades/slides in over 300ms ease-out from
            // 8dp down. Words 1-3 are white/90; "Magic" is semibold #F5C963.
            Row(
                modifier = Modifier
                    .padding(top = 14.dp)
                    .height(28.dp),
                horizontalArrangement = Arrangement.spacedBy(8.dp),
                verticalAlignment = Alignment.CenterVertically
            ) {
                TaglineWords.forEachIndexed { index, word ->
                    val shown = index < visibleWords
                    val wordAlpha by animateFloatAsState(
                        targetValue = if (shown) 1f else 0f,
                        animationSpec = tween(
                            durationMillis = 300,
                            easing = FastOutSlowInEasing
                        ),
                        label = "taglineWord$index"
                    )
                    val wordOffsetYPx =
                        with(density) { 8.dp.toPx() } * (1f - wordAlpha)
                    Text(
                        text = word,
                        style = if (word == "Magic") TaglineMagicStyle else TaglineWordStyle,
                        color = if (word == "Magic") {
                            GoldLight
                        } else {
                            Color.White.copy(alpha = 0.90f)
                        },
                        modifier = Modifier.graphicsLayer {
                            alpha = wordAlpha
                            translationY = wordOffsetYPx
                        }
                    )
                }
            }
        }
    }
}
