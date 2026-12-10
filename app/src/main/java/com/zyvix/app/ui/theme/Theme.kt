package com.zyvix.app.ui.theme

import android.app.Activity
import androidx.compose.foundation.isSystemInDarkTheme
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.darkColorScheme
import androidx.compose.material3.lightColorScheme
import androidx.compose.runtime.Composable
import androidx.compose.runtime.SideEffect
import androidx.compose.ui.platform.LocalView
import androidx.core.view.WindowCompat

private val DarkColorScheme = darkColorScheme(
    primary = Gold,
    onPrimary = PageBgDark,
    primaryContainer = GoldDeep,
    onPrimaryContainer = GoldLight,
    secondary = GoldLight,
    onSecondary = PageBgDark,
    background = PageBgDark,
    onBackground = White,
    surface = CardBgDarkBase,
    onSurface = White,
    surfaceVariant = NavBgDarkBase,
    onSurfaceVariant = SecondaryTextDark,
    outline = GoldAlpha25,
    outlineVariant = GoldAlpha15
)

private val LightColorScheme = lightColorScheme(
    primary = GoldDeep,
    onPrimary = White,
    primaryContainer = Gold,
    onPrimaryContainer = Ink,
    secondary = GoldMid,
    onSecondary = White,
    background = PageBgLight,
    onBackground = Ink,
    surface = White,
    onSurface = Ink,
    surfaceVariant = ToggleOffTrackLight,
    onSurfaceVariant = SecondaryTextLight,
    outline = GoldAlpha35,
    outlineVariant = GoldAlpha15
)

@Composable
fun ZyvixTheme(
    darkTheme: Boolean = isSystemInDarkTheme(),
    content: @Composable () -> Unit
) {
    val colorScheme = if (darkTheme) DarkColorScheme else LightColorScheme
    val view = LocalView.current
    if (!view.isInEditMode) {
        SideEffect {
            // The preview has no status bar at all (spec section 9.2: colours and
            // translucency unspecified). enableEdgeToEdge() in MainActivity makes
            // the bars transparent; this only picks light/dark system icons so
            // they stay readable on the gold/dark backgrounds.
            val window = (view.context as Activity).window
            val insetsController = WindowCompat.getInsetsController(window, view)
            insetsController.isAppearanceLightStatusBars = !darkTheme
            insetsController.isAppearanceLightNavigationBars = !darkTheme
        }
    }
    MaterialTheme(
        colorScheme = colorScheme,
        typography = ZyvixTypography,
        content = content
    )
}
