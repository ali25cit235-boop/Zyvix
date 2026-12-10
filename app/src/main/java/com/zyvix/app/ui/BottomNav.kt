package com.zyvix.app.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.AutoAwesome
import androidx.compose.material.icons.filled.Home
import androidx.compose.material.icons.filled.Settings
import androidx.compose.material.icons.outlined.AutoAwesome
import androidx.compose.material.icons.outlined.Home
import androidx.compose.material.icons.outlined.Settings
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import com.zyvix.app.ZyvixScreen
import com.zyvix.app.ui.theme.Gold
import com.zyvix.app.ui.theme.GoldAlpha20
import com.zyvix.app.ui.theme.GoldDeep
import com.zyvix.app.ui.theme.MutedGoldDark
import com.zyvix.app.ui.theme.MutedText2Light
import com.zyvix.app.ui.theme.MutedText3Light
import com.zyvix.app.ui.theme.NavBackgroundDark
import com.zyvix.app.ui.theme.NavBackgroundLight
import com.zyvix.app.ui.theme.NavLabelStyle

// Exact port of src/components/BottomNav.tsx.
// Bar: 68dp high, 3 equal columns, padding-x 8dp, top border 1dp #E3A72F/20
// (both modes), bg white/85 light / #080C16/90 dark. The preview uses
// backdrop-blur-xl (24px); Compose has no backdrop blur, so the background
// is the same colour at the same alpha with no blur — noted as an accepted
// approximation (spec section 9.2: blur radii are Tailwind defaults).
// Hidden on the Welcome screen (handled in MainActivity).

private data class NavTabData(
    val id: ZyvixScreen,
    val label: String,
    val activeIcon: ImageVector,
    val inactiveIcon: ImageVector
)

private val NavTabs = listOf(
    NavTabData(
        id = ZyvixScreen.Home,
        label = "Home",
        activeIcon = Icons.Filled.Home,
        inactiveIcon = Icons.Outlined.Home
    ),
    NavTabData(
        id = ZyvixScreen.ComingSoon,
        label = "Coming Soon",
        activeIcon = Icons.Filled.AutoAwesome,
        inactiveIcon = Icons.Outlined.AutoAwesome
    ),
    NavTabData(
        id = ZyvixScreen.Settings,
        label = "Settings",
        activeIcon = Icons.Filled.Settings,
        inactiveIcon = Icons.Outlined.Settings
    )
)

@Composable
fun ZyvixBottomNav(
    activeScreen: ZyvixScreen,
    darkMode: Boolean,
    onSelectTab: (ZyvixScreen) -> Unit,
    modifier: Modifier = Modifier
) {
    Column(
        modifier = modifier
            .fillMaxWidth()
            .background(if (darkMode) NavBackgroundDark else NavBackgroundLight)
    ) {
        Box(
            modifier = Modifier
                .fillMaxWidth()
                .height(1.dp)
                .background(GoldAlpha20)
        )
        Row(
            modifier = Modifier
                .fillMaxWidth()
                .height(68.dp)
                .padding(horizontal = 8.dp),
            horizontalArrangement = Arrangement.SpaceEvenly,
            verticalAlignment = Alignment.CenterVertically
        ) {
            NavTabs.forEach { tab ->
                // The Coming Soon tab is active whenever the Coming Soon screen
                // is shown, even when reached from a Home card
                // (BottomNav.tsx:31: activeScreen === item.id).
                val isActive = activeScreen == tab.id
                // Active: scale 1.05, strokeWidth 2.3, colour #B87E14 light /
                // #E3A72F dark. Inactive: strokeWidth 1.8, colour #8E7D5A at
                // 70% light / #7E6C42 at 75% dark. Material icons have fixed
                // strokes, so the active/inactive stroke difference is
                // expressed with the filled vs outlined icon variants plus
                // the 1.05x scale; colours and weights match exactly.
                val iconTint = when {
                    isActive && darkMode -> Gold
                    isActive -> GoldDeep
                    darkMode -> MutedGoldDark.copy(alpha = 0.75f)
                    else -> MutedText3Light.copy(alpha = 0.70f)
                }
                val labelColor = when {
                    isActive && darkMode -> Gold
                    isActive -> GoldDeep
                    darkMode -> MutedGoldDark
                    else -> MutedText2Light
                }
                Column(
                    modifier = Modifier
                        .weight(1f)
                        .heightIn(min = 48.dp)
                        .clip(RoundedCornerShape(12.dp))
                        .clickable(onClick = { onSelectTab(tab.id) })
                        .padding(horizontal = 8.dp, vertical = 4.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.Center
                ) {
                    Icon(
                        imageVector = if (isActive) tab.activeIcon else tab.inactiveIcon,
                        contentDescription = null,
                        tint = iconTint,
                        modifier = Modifier
                            .size(20.dp)
                            .graphicsLayer {
                                val tabScale = if (isActive) 1.05f else 1f
                                scaleX = tabScale
                                scaleY = tabScale
                            }
                    )
                    Text(
                        text = tab.label,
                        style = NavLabelStyle.copy(
                            fontWeight = if (isActive) {
                                FontWeight.SemiBold
                            } else {
                                FontWeight.Medium
                            }
                        ),
                        color = labelColor,
                        modifier = Modifier.padding(top = 4.dp),
                        maxLines = 1
                    )
                }
            }
        }
    }
}
