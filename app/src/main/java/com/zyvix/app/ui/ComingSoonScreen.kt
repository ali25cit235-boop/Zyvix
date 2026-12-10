package com.zyvix.app.ui

import androidx.compose.animation.core.Animatable
import androidx.compose.animation.core.FastOutSlowInEasing
import androidx.compose.animation.core.RepeatMode
import androidx.compose.animation.core.animateFloat
import androidx.compose.animation.core.infiniteRepeatable
import androidx.compose.animation.core.rememberInfiniteTransition
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.AutoAwesome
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
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import com.zyvix.app.ComingSoonContext
import com.zyvix.app.ui.theme.BackLabelStyle
import com.zyvix.app.ui.theme.CardBackgroundDark
import com.zyvix.app.ui.theme.CardBackgroundLight
import com.zyvix.app.ui.theme.ComingSoonEyebrowStyle
import com.zyvix.app.ui.theme.ComingSoonSublineStyle
import com.zyvix.app.ui.theme.ComingSoonTileBackgroundDark
import com.zyvix.app.ui.theme.ComingSoonTileBackgroundLight
import com.zyvix.app.ui.theme.ComingSoonTitleStyle
import com.zyvix.app.ui.theme.Gold
import com.zyvix.app.ui.theme.GoldAlpha15
import com.zyvix.app.ui.theme.GoldAlpha22
import com.zyvix.app.ui.theme.GoldAlpha30
import com.zyvix.app.ui.theme.GoldAlpha40
import com.zyvix.app.ui.theme.GoldDarkText
import com.zyvix.app.ui.theme.GoldDarkerText
import com.zyvix.app.ui.theme.GoldDeep
import com.zyvix.app.ui.theme.GoldMid
import com.zyvix.app.ui.theme.Ink
import com.zyvix.app.ui.theme.Ink2
import com.zyvix.app.ui.theme.PageBgDark
import com.zyvix.app.ui.theme.PageBgLight
import com.zyvix.app.ui.theme.RoadmapHeadingStyle
import com.zyvix.app.ui.theme.RoadmapIndexStyle
import com.zyvix.app.ui.theme.RoadmapItemStyle
import com.zyvix.app.ui.theme.SecondaryTextDark
import com.zyvix.app.ui.theme.SecondaryTextLight
import com.zyvix.app.ui.theme.White
import java.util.Locale

// Exact port of src/components/ComingSoonScreen.tsx.
// Roadmap items (src/state/navigation.ts:22-27), in order. Shown only when
// opened from the Coming Soon tab (showRoadmap = context.source === 'tab').
private val UpcomingFeatures = listOf(
    "Full video editing",
    "100+ sound effects",
    "114+ stickers",
    "More styles"
)

@Composable
fun ComingSoonScreen(
    darkMode: Boolean,
    context: ComingSoonContext,
    onBack: () -> Unit,
    modifier: Modifier = Modifier
) {
    val density = LocalDensity.current
    val showRoadmap = context is ComingSoonContext.Tab

    // Icon tile: logo-enter 0.7s (scale 0.78 -> 1) + float 3.4s (-7dp).
    val tileEnterProgress = remember { Animatable(0f) }
    LaunchedEffect(Unit) {
        tileEnterProgress.animateTo(
            targetValue = 1f,
            animationSpec = tween(durationMillis = 700, easing = ZyvixEasing)
        )
    }
    val tileScale = 0.78f + 0.22f * tileEnterProgress.value

    val floatTransition = rememberInfiniteTransition(label = "comingSoonFloat")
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

    Box(
        modifier = modifier
            .fillMaxSize()
            .background(if (darkMode) PageBgDark else PageBgLight)
    ) {
        GoldParticles(darkMode = darkMode, density = 30, speedMultiplier = 1.05f)

        Column(modifier = Modifier.fillMaxSize()) {
            // Top bar: padding left/right 16dp, top 24dp, bottom 8dp, gap 8dp.
            Row(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(start = 16.dp, end = 16.dp, top = 24.dp, bottom = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
                horizontalArrangement = Arrangement.spacedBy(8.dp)
            ) {
                // Back button: min 44x44dp touch target, padding-x 10dp,
                // gap 8dp, radius 12dp, ArrowLeft 20dp + "Back" 14sp medium,
                // #9A680C light / #E3A72F dark. Tap -> always Home.
                Row(
                    modifier = Modifier
                        .heightIn(min = 44.dp)
                        .widthIn(min = 44.dp)
                        .clip(RoundedCornerShape(12.dp))
                        .clickable(onClick = onBack)
                        .padding(horizontal = 10.dp),
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Icon(
                        imageVector = Icons.AutoMirrored.Filled.ArrowBack,
                        contentDescription = "Back to Home",
                        tint = if (darkMode) Gold else GoldDarkText,
                        modifier = Modifier.size(20.dp)
                    )
                    Text(
                        text = "Back",
                        style = BackLabelStyle,
                        color = if (darkMode) Gold else GoldDarkText
                    )
                }
            }

            // Content: centred column, padding left/right 24dp, bottom 32dp.
            Column(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .padding(start = 24.dp, end = 24.dp, bottom = 32.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
                verticalArrangement = Arrangement.Center
            ) {
                // Icon tile: 64x64dp, radius 16dp, border #E3A72F/40,
                // bg white/80 light / #0D1322/85 dark, shadow
                // 0 10px 32px rgba(227,167,47,0.22) (both modes).
                // Sparkles icon 32dp, #C88A14 light / #E3A72F dark.
                Box(
                    modifier = Modifier
                        .graphicsLayer {
                            scaleX = tileScale
                            scaleY = tileScale
                            alpha = tileEnterProgress.value
                        }
                ) {
                    Box(
                        modifier = Modifier
                            .size(64.dp)
                            .graphicsLayer { translationY = floatYPx }
                            .shadow(
                                elevation = 10.dp,
                                shape = RoundedCornerShape(16.dp),
                                ambientColor = Gold.copy(alpha = 0.22f),
                                spotColor = Gold.copy(alpha = 0.22f)
                            )
                            .clip(RoundedCornerShape(16.dp))
                            .background(
                                if (darkMode) {
                                    ComingSoonTileBackgroundDark
                                } else {
                                    ComingSoonTileBackgroundLight
                                }
                            )
                            .border(
                                width = 1.dp,
                                color = GoldAlpha40,
                                shape = RoundedCornerShape(16.dp)
                            ),
                        contentAlignment = Alignment.Center
                    ) {
                        Icon(
                            imageVector = Icons.Filled.AutoAwesome,
                            contentDescription = null,
                            tint = if (darkMode) Gold else GoldMid,
                            modifier = Modifier.size(32.dp)
                        )
                    }
                }

                // Eyebrow — card source only: the feature title, 12sp
                // semibold, tracking 0.18em, UPPERCASE, #8A6420 light /
                // #E3A72F/85 dark, margin-top 20dp.
                if (context is ComingSoonContext.Card) {
                    Text(
                        text = context.featureTitle.uppercase(Locale.ROOT),
                        style = ComingSoonEyebrowStyle,
                        color = if (darkMode) {
                            Gold.copy(alpha = 0.85f)
                        } else {
                            GoldDarkerText
                        },
                        textAlign = TextAlign.Center,
                        modifier = Modifier.padding(top = 20.dp)
                    )
                }

                Text(
                    text = "Coming Soon",
                    style = ComingSoonTitleStyle,
                    color = if (darkMode) Gold else GoldDeep,
                    textAlign = TextAlign.Center,
                    modifier = Modifier.padding(top = 12.dp)
                )

                Text(
                    text = "This feature is on its way. Stay tuned!",
                    style = ComingSoonSublineStyle,
                    color = if (darkMode) SecondaryTextDark else SecondaryTextLight,
                    textAlign = TextAlign.Center,
                    modifier = Modifier
                        .padding(top = 12.dp)
                        .widthIn(max = 280.dp)
                )

                if (showRoadmap) {
                    SlideUpEntrance(delayMillis = 90) {
                        // Roadmap card: margin-top 28dp, radius 24dp, border
                        // #E3A72F/30 light / /22 dark, bg white/80 /
                        // #0D1322/75, padding 20dp.
                        Column(
                            modifier = Modifier
                                .fillMaxWidth()
                                .padding(top = 28.dp)
                                .shadow(
                                    elevation = 12.dp,
                                    shape = RoundedCornerShape(24.dp),
                                    ambientColor = if (darkMode) {
                                        Color.Black.copy(alpha = 0.4f)
                                    } else {
                                        Ink.copy(alpha = 0.06f)
                                    },
                                    spotColor = if (darkMode) {
                                        Color.Black.copy(alpha = 0.4f)
                                    } else {
                                        Ink.copy(alpha = 0.06f)
                                    }
                                )
                                .clip(RoundedCornerShape(24.dp))
                                .background(
                                    if (darkMode) CardBackgroundDark else CardBackgroundLight
                                )
                                .border(
                                    width = 1.dp,
                                    color = if (darkMode) GoldAlpha22 else GoldAlpha30,
                                    shape = RoundedCornerShape(24.dp)
                                )
                                .padding(20.dp)
                        ) {
                            Text(
                                text = "What is coming next",
                                style = RoadmapHeadingStyle,
                                color = if (darkMode) White else Ink
                            )
                            Column(modifier = Modifier.padding(top = 12.dp)) {
                                UpcomingFeatures.forEachIndexed { index, item ->
                                    if (index > 0) {
                                        Box(
                                            modifier = Modifier
                                                .fillMaxWidth()
                                                .height(1.dp)
                                                .background(GoldAlpha15)
                                        )
                                    }
                                    Row(
                                        modifier = Modifier
                                            .fillMaxWidth()
                                            // Row padding-y 10dp; first row top
                                            // 4dp, last row bottom 4dp.
                                            .padding(
                                                top = if (index == 0) 4.dp else 10.dp,
                                                bottom = if (index == UpcomingFeatures.lastIndex) {
                                                    4.dp
                                                } else {
                                                    10.dp
                                                }
                                            ),
                                        horizontalArrangement = Arrangement.SpaceBetween,
                                        verticalAlignment = Alignment.CenterVertically
                                    ) {
                                        Text(
                                            text = item,
                                            style = RoadmapItemStyle,
                                            color = if (darkMode) {
                                                White.copy(alpha = 0.90f)
                                            } else {
                                                Ink2
                                            }
                                        )
                                        Text(
                                            text = "%02d".format(index + 1),
                                            style = RoadmapIndexStyle,
                                            color = if (darkMode) {
                                                Gold.copy(alpha = 0.80f)
                                            } else {
                                                GoldDarkText
                                            }
                                        )
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
