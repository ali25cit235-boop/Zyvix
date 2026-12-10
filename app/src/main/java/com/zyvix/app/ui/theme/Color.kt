package com.zyvix.app.ui.theme

import androidx.compose.ui.graphics.Color

// Core palette — design-tokens.md section 1.1. All hex values copied verbatim.
val Gold = Color(0xFFE3A72F) // Gold (primary)
val GoldLight = Color(0xFFF5C963) // Gold light / highlight ("Magic" word, particle core dark)
val GoldDeep = Color(0xFFB87E14) // Gold deep (light-mode headings / active nav)
val GoldMid = Color(0xFFC88A14) // Gold mid (Coming Soon Sparkles icon, light mode)
val GoldDarkText = Color(0xFF9A680C) // Gold dark text (Back buttons, roadmap index numbers)
val GoldDarkerText = Color(0xFF8A6420) // Gold darker text (Coming Soon eyebrow, light mode)
val GoldBrownText = Color(0xFF8C6214) // Gold brown text ("English" value, update message, light)
val GoldBorderToggleOff = Color(0xFFC8962E) // Gold border (toggle OFF track)
val PageBgDark = Color(0xFF050810) // Page bg — dark
val PageBgLight = Color(0xFFF7F4EC) // Page bg — light
val CardBgDarkBase = Color(0xFF0D1322) // Card bg — dark (base; used at 75% opacity)
val NavBgDarkBase = Color(0xFF080C16) // Nav bg — dark (base; used at 90% opacity)
val OuterBg = Color(0xFF03050A) // Outer bg (page behind the phone frame — preview chrome)
val LogoGradientStart = Color(0xFF141926) // Logo fallback gradient start
val Ink = Color(0xFF111520) // Ink (primary text, light)
val Ink2 = Color(0xFF2A3040) // Ink 2 (roadmap list items, light)
val BodyTextLight = Color(0xFF2D3342) // Body text (info-doc paragraphs, light)
val SecondaryTextLight = Color(0xFF4C5263) // Secondary text (card subtitles, light)
val SecondaryText2Light = Color(0xFF555B6C) // Secondary text 2 (Settings row sublabels, light)
val MutedTextLight = Color(0xFF6E6755) // Muted text (section headings, version line, light)
val MutedText2Light = Color(0xFF7D7055) // Muted text 2 (nav inactive label, light)
val MutedText3Light = Color(0xFF8E7D5A) // Muted text 3 (nav inactive icon, light)
val ChevronLight = Color(0xFF8A7750) // Chevron (Settings chevrons / external-link icons, light)
val ToggleOffTrackLight = Color(0xFFE6DFCE) // Toggle OFF track (light)
val ToggleOffTrackDarkNotifications = Color(0xFF192136) // Toggle OFF track (dark, notifications only)
val SecondaryTextDark = Color(0xFFB3B9C7) // Secondary text (card subtitles, dark)
val SecondaryText2Dark = Color(0xFFA3AAB9) // Secondary text 2 (Settings row sublabels, dark)
val BodyTextDark = Color(0xFFD1D6E2) // Body text (info-doc paragraphs, dark)
val MutedTextDark = Color(0xFF988B6E) // Muted text (section headings, dark)
val MutedText2Dark = Color(0xFF8E95A8) // Muted text 2 (version line, dark)
val MutedGoldDark = Color(0xFF7E6C42) // Muted gold (nav inactive icon + label, dark)
val ToggleKnobOffDark = Color(0xFF9BA3B5) // Toggle knob OFF (dark)
val ParticleCoreDark = Color(0xFFF5C963) // Particle core — dark (rgb 245,201,99)
val ParticleHaloDark = Color(0xFFE3A72F) // Particle halo — dark (rgb 227,167,47)
val ParticleCoreLight = Color(0xFFC48812) // Particle core — light (rgb 196,136,18)
val ParticleHaloLight = Color(0xFFD49820) // Particle halo — light (rgb 212,152,32)
val White = Color(0xFFFFFFFF) // White (primary text, dark)

// Per-surface colours — design-tokens.md section 1.2. Opacity is baked in here so
// every call site uses one named colour instead of repeating copy(alpha = ...).
val CardBackgroundDark = CardBgDarkBase.copy(alpha = 0.75f) // #0D1322 at 75%
val CardBackgroundLight = White.copy(alpha = 0.80f) // white at 80%
val SettingsGroupBackgroundDark = CardBgDarkBase.copy(alpha = 0.75f) // #0D1322 at 75%
val SettingsGroupBackgroundLight = White.copy(alpha = 0.80f) // white at 80%
val NavBackgroundDark = NavBgDarkBase.copy(alpha = 0.90f) // #080C16 at 90%
val NavBackgroundLight = White.copy(alpha = 0.85f) // white at 85%
val ComingSoonTileBackgroundDark = CardBgDarkBase.copy(alpha = 0.85f) // #0D1322 at 85%
val ComingSoonTileBackgroundLight = White.copy(alpha = 0.80f) // white at 80%

// Gold at the opacities the spec uses (design-tokens.md section 1.4). Kept as named
// vals because the same opacities recur on many elements.
val GoldAlpha08 = Gold.copy(alpha = 0.08f)
val GoldAlpha10 = Gold.copy(alpha = 0.10f)
val GoldAlpha12 = Gold.copy(alpha = 0.12f)
val GoldAlpha14 = Gold.copy(alpha = 0.14f)
val GoldAlpha15 = Gold.copy(alpha = 0.15f)
val GoldAlpha20 = Gold.copy(alpha = 0.20f)
val GoldAlpha22 = Gold.copy(alpha = 0.22f)
val GoldAlpha25 = Gold.copy(alpha = 0.25f)
val GoldAlpha30 = Gold.copy(alpha = 0.30f)
val GoldAlpha35 = Gold.copy(alpha = 0.35f)
val GoldAlpha40 = Gold.copy(alpha = 0.40f)
val GoldAlpha45 = Gold.copy(alpha = 0.45f)
val GoldAlpha60 = Gold.copy(alpha = 0.60f)
val GoldAlpha65 = Gold.copy(alpha = 0.65f)
val GoldAlpha70 = Gold.copy(alpha = 0.70f)
val GoldAlpha75 = Gold.copy(alpha = 0.75f)
val GoldAlpha80 = Gold.copy(alpha = 0.80f)
val GoldAlpha85 = Gold.copy(alpha = 0.85f)
