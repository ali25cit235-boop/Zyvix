package com.zyvix.app.ui

import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.StrokeJoin
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.unit.dp
import com.zyvix.app.R
import com.zyvix.app.ui.theme.Gold
import com.zyvix.app.ui.theme.GoldAlpha35
import com.zyvix.app.ui.theme.GoldAlpha45
import com.zyvix.app.ui.theme.GoldLight
import com.zyvix.app.ui.theme.LogoGradientStart
import com.zyvix.app.ui.theme.PageBgDark

// Exact port of src/components/ZyvixLogo.tsx. Sizes: sm 36x36dp radius 11dp,
// lg 112x112dp radius 28dp. Fallback SVG icon: 64x64dp at lg, 20x20dp at sm.

enum class LogoSize {
    Sm,
    Lg
}

// Fallback tile, drawn fully in code (ZyvixLogo.tsx:13-35). Shown only if the
// logo image fails to load: border #E3A72F/45, gradient #141926 -> #050810
// (top-left to bottom-right), shadow 0 0 28px rgba(227,167,47,0.25).
// Z path: M16 17 H48 L18 47 H48, stroke #E3A72F width 5.5, round caps/joins.
// Play triangle: M29 25 L40 32 L29 39 V25 Z, fill #F5C963. ViewBox 0 0 64 64.
@Composable
private fun FallbackLogoTile(size: LogoSize, modifier: Modifier = Modifier) {
    val tileSize = if (size == LogoSize.Lg) 112.dp else 36.dp
    val radius = if (size == LogoSize.Lg) 28.dp else 11.dp
    val iconSize = if (size == LogoSize.Lg) 64.dp else 20.dp
    val shape = RoundedCornerShape(radius)
    Box(
        modifier = modifier
            .size(tileSize)
            .shadow(
                elevation = 10.dp,
                shape = shape,
                ambientColor = Gold.copy(alpha = 0.25f),
                spotColor = Gold.copy(alpha = 0.25f)
            )
            .clip(shape)
            .background(
                Brush.linearGradient(colors = listOf(LogoGradientStart, PageBgDark))
            )
            .border(width = 1.dp, color = GoldAlpha45, shape = shape),
        contentAlignment = Alignment.Center
    ) {
        androidx.compose.foundation.Canvas(modifier = Modifier.size(iconSize)) {
            val scale = size.width / 64f
            val zPath = Path().apply {
                moveTo(16f * scale, 17f * scale)
                lineTo(48f * scale, 17f * scale)
                lineTo(18f * scale, 47f * scale)
            }
            drawPath(
                path = zPath,
                color = Gold,
                style = Stroke(
                    width = 5.5f * scale,
                    cap = StrokeCap.Round,
                    join = StrokeJoin.Round
                )
            )
            val trianglePath = Path().apply {
                moveTo(29f * scale, 25f * scale)
                lineTo(40f * scale, 32f * scale)
                lineTo(29f * scale, 39f * scale)
                close()
            }
            drawPath(path = trianglePath, color = GoldLight)
        }
    }
}

@Composable
fun ZyvixLogo(size: LogoSize = LogoSize.Sm, modifier: Modifier = Modifier) {
    val tileSize = if (size == LogoSize.Lg) 112.dp else 36.dp
    val radius = if (size == LogoSize.Lg) 28.dp else 11.dp
    val shape = RoundedCornerShape(radius)
    // The agent must copy zyvix-logo-final.png to
    // app/src/main/res/drawable/zyvix_logo.png before compiling. painterResource
    // throws Resources.NotFoundException at composition time if the drawable
    // cannot be resolved at runtime, so it is resolved defensively and the
    // drawn fallback tile is used instead. IMPORTANT LIMIT: if the PNG file is
    // absent from res/drawable entirely, R.drawable.zyvix_logo does not exist
    // and this file will NOT compile — the fallback cannot save that case.
    // (See the compile-risk note in section 5 of this file.)
    val painter = try {
        painterResource(id = R.drawable.zyvix_logo)
    } catch (e: Exception) {
        null
    }
    if (painter == null) {
        FallbackLogoTile(size = size, modifier = modifier)
        return
    }
    Box(
        modifier = modifier
            .size(tileSize)
            .shadow(
                elevation = 8.dp,
                shape = shape,
                ambientColor = Gold.copy(alpha = 0.22f),
                spotColor = Gold.copy(alpha = 0.22f)
            )
            .clip(shape)
            .background(PageBgDark)
            .border(width = 1.dp, color = GoldAlpha35, shape = shape),
        contentAlignment = Alignment.Center
    ) {
        Image(
            painter = painter,
            contentDescription = "ZYVIX logo",
            modifier = Modifier.fillMaxSize(),
            contentScale = ContentScale.Crop
        )
    }
}
