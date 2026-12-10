package com.zyvix.app.ui.theme

import androidx.compose.material3.Typography
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.Font
import androidx.compose.ui.text.font.FontFamily
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.sp
import com.zyvix.app.R

// Display font: Poppins (src/index.css:5). Loaded weights 500/600/700 only —
// do not use Poppins 400. Files must exist in app/src/main/res/font/ (see
// section 2 of this file); if the download failed, replace both FontFamily
// definitions with FontFamily.Default as documented there.
val Poppins = FontFamily(
    Font(R.font.poppins_medium, FontWeight.Medium),
    Font(R.font.poppins_semibold, FontWeight.SemiBold),
    Font(R.font.poppins_bold, FontWeight.Bold)
)

// Body font: Plus Jakarta Sans (src/index.css:6). Loaded weights 400/500/600/700.
val PlusJakartaSans = FontFamily(
    Font(R.font.plus_jakarta_sans_regular, FontWeight.Normal),
    Font(R.font.plus_jakarta_sans_medium, FontWeight.Medium),
    Font(R.font.plus_jakarta_sans_semibold, FontWeight.SemiBold),
    Font(R.font.plus_jakarta_sans_bold, FontWeight.Bold)
)

// Letter-spacing conversions (design-tokens.md section 2):
// tracking-tight -0.025em, tracking-wide 0.025em, tracking-wider 0.05em,
// tracking-[0.26em] = 30sp * 0.26 = 7.8sp, [0.2em] at 18sp = 3.6sp,
// [0.18em] at 12sp = 2.16sp. Line height leading-relaxed = 1.625
// (14sp -> 22.75sp), leading-none = 1.0 (11sp -> 11sp).
// Colours are NOT baked into these styles: most text colours change with the
// theme, so each call site passes its own colour.

val WelcomeTitleStyle = TextStyle(
    fontFamily = Poppins,
    fontWeight = FontWeight.Bold,
    fontSize = 30.sp,
    letterSpacing = 7.8.sp
)

val TaglineWordStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Medium,
    fontSize = 16.sp,
    letterSpacing = 0.4.sp
)

val TaglineMagicStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.SemiBold,
    fontSize = 16.sp,
    letterSpacing = 0.4.sp
)

val HomeHeaderTitleStyle = TextStyle(
    fontFamily = Poppins,
    fontWeight = FontWeight.Bold,
    fontSize = 18.sp,
    letterSpacing = 3.6.sp
)

val CardTitleStyle = TextStyle(
    fontFamily = Poppins,
    fontWeight = FontWeight.Bold,
    fontSize = 20.sp,
    letterSpacing = (-0.5).sp
)

val CardSubtitleStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Normal,
    fontSize = 14.sp,
    letterSpacing = 0.sp,
    lineHeight = 22.75.sp
)

val ComingSoonEyebrowStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.SemiBold,
    fontSize = 12.sp,
    letterSpacing = 2.16.sp
)

val ComingSoonTitleStyle = TextStyle(
    fontFamily = Poppins,
    fontWeight = FontWeight.Bold,
    fontSize = 36.sp,
    letterSpacing = (-0.9).sp
)

val ComingSoonSublineStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Normal,
    fontSize = 14.sp,
    letterSpacing = 0.sp,
    lineHeight = 22.75.sp
)

val RoadmapHeadingStyle = TextStyle(
    fontFamily = Poppins,
    fontWeight = FontWeight.SemiBold,
    fontSize = 14.sp,
    letterSpacing = 0.sp
)

val RoadmapItemStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Normal,
    fontSize = 14.sp,
    letterSpacing = 0.sp
)

val RoadmapIndexStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Medium,
    fontSize = 12.sp,
    letterSpacing = 0.sp
)

val NavLabelStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Medium,
    fontSize = 11.sp,
    letterSpacing = 0.sp,
    lineHeight = 11.sp
)

val SettingsTitleStyle = TextStyle(
    fontFamily = Poppins,
    fontWeight = FontWeight.Bold,
    fontSize = 24.sp,
    letterSpacing = (-0.6).sp
)

val SectionLabelStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.SemiBold,
    fontSize = 11.sp,
    letterSpacing = 0.55.sp
)

val RowLabelStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Medium,
    fontSize = 14.sp,
    letterSpacing = 0.sp
)

val RowSublabelStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Normal,
    fontSize = 12.sp,
    letterSpacing = 0.sp
)

val EnglishValueStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Medium,
    fontSize = 14.sp,
    letterSpacing = 0.sp
)

val UpdateMessageStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Medium,
    fontSize = 12.sp,
    letterSpacing = 0.sp
)

val VersionLineStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Normal,
    fontSize = 12.sp,
    letterSpacing = 0.sp
)

val InfoDocTitleStyle = TextStyle(
    fontFamily = Poppins,
    fontWeight = FontWeight.Bold,
    fontSize = 18.sp,
    letterSpacing = 0.sp
)

val InfoDocBodyStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Normal,
    fontSize = 14.sp,
    letterSpacing = 0.sp,
    lineHeight = 22.75.sp
)

val BackLabelStyle = TextStyle(
    fontFamily = PlusJakartaSans,
    fontWeight = FontWeight.Medium,
    fontSize = 14.sp,
    letterSpacing = 0.sp
)

val ZyvixTypography = Typography(
    displayLarge = WelcomeTitleStyle,
    displayMedium = ComingSoonTitleStyle,
    headlineMedium = SettingsTitleStyle,
    titleLarge = CardTitleStyle,
    titleMedium = InfoDocTitleStyle,
    bodyLarge = TaglineWordStyle,
    bodyMedium = CardSubtitleStyle,
    labelMedium = RowLabelStyle,
    labelSmall = SectionLabelStyle
)
