package com.zyvix.app.ui

import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.interaction.collectIsPressedAsState
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.outlined.ArrowOutward
import androidx.compose.material.icons.outlined.ClosedCaption
import androidx.compose.material.icons.outlined.TextFields
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.unit.dp
import com.zyvix.app.ui.theme.CardBackgroundDark
import com.zyvix.app.ui.theme.CardBackgroundLight
import com.zyvix.app.ui.theme.CardSubtitleStyle
import com.zyvix.app.ui.theme.CardTitleStyle
import com.zyvix.app.ui.theme.Gold
import com.zyvix.app.ui.theme.GoldAlpha12
import com.zyvix.app.ui.theme.GoldAlpha15
import com.zyvix.app.ui.theme.GoldAlpha25
import com.zyvix.app.ui.theme.GoldAlpha35
import com.zyvix.app.ui.theme.GoldAlpha65
import com.zyvix.app.ui.theme.GoldDeep
import com.zyvix.app.ui.theme.HomeHeaderTitleStyle
import com.zyvix.app.ui.theme.Ink
import com.zyvix.app.ui.theme.PageBgDark
import com.zyvix.app.ui.theme.PageBgLight
import com.zyvix.app.ui.theme.SecondaryTextDark
import com.zyvix.app.ui.theme.SecondaryTextLight
import com.zyvix.app.ui.theme.White
import kotlinx.coroutines.delay

// Exact port of src/components/HomeScreen.tsx.
// Cards: min height 164dp, radius 26dp, padding 24dp. Entrance slide-up
// (0.42s) staggered by index x 80ms. Press scale 0.985 (200ms transition).

// Shared slide-up entrance (animate-zyvix-slide-up: from opacity 0 +
// translateY 14px, 0.42s, cubic-bezier(0.16,1,0.3,1)). Also used by the
// Coming Soon roadmap (delay 90ms).
@Composable
internal fun SlideUpEntrance(
    delayMillis: Int,
    modifier: Modifier = Modifier,
    content: @Composable () -> Unit
) {
    val progress = remember { Animatable(0f) }
    LaunchedEffect(Unit) {
        delay(delayMillis.toLong())
        progress.animateTo(
            targetValue = 1f,
            animationSpec = tween(durationMillis = 420, easing = ZyvixEasing)
        )
    }
    val density = LocalDensity.current
    val offsetYPx = with(density) { 14.dp.toPx() } * (1f - progress.value)
    Box(
        modifier = modifier.graphicsLayer {
            alpha = progress.value
            translationY = offsetYPx
        }
    ) {
        content()
    }
}

private data class FeatureCardData(
    val title: String,
    val subtitle: String,
    val icon: ImageVector
)

private val FeatureCards = listOf(
    FeatureCardData(
        title = "Typography Reels",
        subtitle = "Stylish animated text for your reels",
        icon = Icons.Outlined.TextFields // lucide Type
    ),
    FeatureCardData(
        title = "Auto Captions",
        subtitle = "Captions that follow your voice, word by word",
        icon = Icons.Outlined.ClosedCaption // lucide Captions
    )
)

@Composable
private fun FeatureCard(
    card: FeatureCardData,
    darkMode: Boolean,
    onSelectFeature: (String) -> Unit,
    modifier: Modifier = Modifier
) {
    val interactionSource = remember { MutableInteractionSource() }
    val pressed by interactionSource.collectIsPressedAsState()
    // Press scale 0.985 (active:scale-[0.985]); hover lift (-2dp) and border /
    // shadow changes are mouse-hover semantics in the preview and have no
    // touch equivalent — the source defines no separate pressed style for
    // them, so only the press scale is applied on touch (spec section 9.2).
    val pressScale = if (pressed) 0.985f else 1f
    val cardShape = RoundedCornerShape(26.dp)
    val cardBackground = if (darkMode) CardBackgroundDark else CardBackgroundLight
    val cardBorder = if (darkMode) GoldAlpha25 else GoldAlpha35
    val iconTileBackground = if (darkMode) GoldAlpha15 else GoldAlpha12
    val iconTint = if (darkMode) Gold else GoldDeep
    val arrowTint = if (darkMode) {
        Gold.copy(alpha = 0.75f)
    } else {
        GoldDeep.copy(alpha = 0.80f)
    }
    val titleColor = if (darkMode) White else Ink
    val subtitleColor = if (darkMode) SecondaryTextDark else SecondaryTextLight

    Box(
        modifier = modifier
            .fillMaxWidth()
            .heightIn(min = 164.dp)
            .graphicsLayer {
                scaleX = pressScale
                scaleY = pressScale
            }
            // Shadows (design-tokens.md section 1.3): resting light
            // 0 12px 36px rgba(17,21,32,0.06); resting dark
            // 0 14px 40px rgba(0,0,0,0.45). Compose has no px blur radius,
            // so elevation + spot/ambient colour approximate them.
            .shadow(
                elevation = 12.dp,
                shape = cardShape,
                ambientColor = if (darkMode) {
                    Color.Black.copy(alpha = 0.45f)
                } else {
                    Ink.copy(alpha = 0.06f)
                },
                spotColor = if (darkMode) {
                    Color.Black.copy(alpha = 0.45f)
                } else {
                    Ink.copy(alpha = 0.06f)
                }
            )
            .clip(cardShape)
            .background(cardBackground)
            .border(width = 1.dp, color = cardBorder, shape = cardShape)
            .clickable(
                interactionSource = interactionSource,
                onClick = { onSelectFeature(card.title) }
            )
            .padding(24.dp)
    ) {
        // Liquid glass top sheen: 1dp line, transparent -> #E3A72F/65 ->
        // transparent (HomeScreen.tsx:55-58).
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(1.dp)
                .align(Alignment.TopCenter)
                .background(
                    brush = Brush.horizontalGradient(
                        colors = listOf(
                            Color.Transparent,
                            GoldAlpha65,
                            Color.Transparent
                        )
                    )
                )
        )
        // Top-right gold radial glow: 144x144dp circle at offset -48dp top /
        // -48dp right, rgba(227,167,47,0.16) 0% -> transparent 70%.
        // The preview's hover rule changes nothing (no base opacity class —
        // spec section 9.2), so the glow is always fully visible.
        Box(
            modifier = Modifier
                .size(144.dp)
                .align(Alignment.TopEnd)
                .graphicsLayer { translationX = 48.dp.toPx(); translationY = -48.dp.toPx() }
                .background(
                    brush = Brush.radialGradient(
                        colorStops = arrayOf(
                            0.0f to Gold.copy(alpha = 0.16f),
                            0.70f to Color.Transparent
                        )
                    )
                )
        )

        Column(
            modifier = Modifier.fillMaxWidth(),
            verticalArrangement = Arrangement.SpaceBetween
        ) {
            Row(
                modifier = Modifier.fillMaxWidth(),
                horizontalArrangement = Arrangement.SpaceBetween,
                verticalAlignment = Alignment.Top
            ) {
                // Icon tile: 48x48dp, radius 16dp, border #E3A72F/35 (both
                // modes — the border class is unconditional in
                // HomeScreen.tsx:64), bg #E3A72F/12 light / /15 dark.
                // Icon 24dp, strokeWidth 2 in lucide.
                Box(
                    modifier = Modifier
                        .size(48.dp)
                        .clip(RoundedCornerShape(16.dp))
                        .background(iconTileBackground)
                        .border(
                            width = 1.dp,
                            color = GoldAlpha35,
                            shape = RoundedCornerShape(16.dp)
                        ),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = card.icon,
                        contentDescription = null,
                        tint = iconTint,
                        modifier = Modifier.size(24.dp)
                    )
                }

                // Arrow circle: 36x36dp, border #E3A72F/25, ArrowUpRight 16dp.
                Box(
                    modifier = Modifier
                        .size(36.dp)
                        .clip(CircleShape)
                        .border(width = 1.dp, color = GoldAlpha25, shape = CircleShape),
                    contentAlignment = Alignment.Center
                ) {
                    Icon(
                        imageVector = Icons.Outlined.ArrowOutward,
                        contentDescription = null,
                        tint = arrowTint,
                        modifier = Modifier.size(16.dp)
                    )
                }
            }

            Column(modifier = Modifier.padding(top = 20.dp)) {
                Text(
                    text = card.title,
                    style = CardTitleStyle,
                    color = titleColor
                )
                Text(
                    text = card.subtitle,
                    style = CardSubtitleStyle,
                    color = subtitleColor,
                    modifier = Modifier.padding(top = 6.dp)
                )
            }
        }
    }
}

@Composable
fun HomeScreen(
    darkMode: Boolean,
    onSelectFeature: (String) -> Unit,
    modifier: Modifier = Modifier
) {
    Box(
        modifier = modifier
            .fillMaxSize()
            .background(if (darkMode) PageBgDark else PageBgLight)
    ) {
        GoldParticles(darkMode = darkMode, density = 24, speedMultiplier = 0.75f)

        Column(modifier = Modifier.fillMaxSize()) {
            // Header: padding left/right 24dp, top 28dp, bottom 16dp, gap 12dp.
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(start = 24.dp, end = 24.dp, top = 28.dp, bottom = 16.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(12.dp)
            ) {
                ZyvixLogo(size = LogoSize.Sm)
                Text(
                    text = "ZYVIX",
                    style = HomeHeaderTitleStyle,
                    color = if (darkMode) Gold else GoldDeep
                )
            }

            // Cards container: flex-1, vertically centred, gap 20dp,
            // padding left/right 24dp, bottom 24dp.
            Column(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .padding(start = 24.dp, end = 24.dp, bottom = 24.dp),
                verticalArrangement = Arrangement.spacedBy(
                    20.dp,
                    Alignment.CenterVertically
                )
            ) {
                FeatureCards.forEachIndexed { index, card ->
                    SlideUpEntrance(delayMillis = index * 80) {
                        FeatureCard(
                            card = card,
                            darkMode = darkMode,
                            onSelectFeature = onSelectFeature
                        )
                    }
                }
            }
        }
    }
}
