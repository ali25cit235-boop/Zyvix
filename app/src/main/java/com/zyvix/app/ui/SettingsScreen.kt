package com.zyvix.app.ui

import android.content.ActivityNotFoundException
import android.content.Intent
import android.net.Uri
import androidx.compose.animation.core.animateColorAsState
import androidx.compose.animation.core.animateDpAsState
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.selection.toggleable
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material.icons.filled.ChevronRight
import androidx.compose.material.icons.filled.DarkMode
import androidx.compose.material.icons.filled.LightMode
import androidx.compose.material.icons.filled.Refresh
import androidx.compose.material.icons.outlined.Description
import androidx.compose.material.icons.outlined.Info
import androidx.compose.material.icons.outlined.Language
import androidx.compose.material.icons.outlined.Message
import androidx.compose.material.icons.outlined.Notifications
import androidx.compose.material.icons.outlined.OpenInNew
import androidx.compose.material.icons.outlined.Shield
import androidx.compose.material.icons.outlined.Translate
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.semantics.Role
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import com.zyvix.app.InfoDocId
import com.zyvix.app.ui.theme.BackLabelStyle
import com.zyvix.app.ui.theme.BodyTextDark
import com.zyvix.app.ui.theme.BodyTextLight
import com.zyvix.app.ui.theme.CardBackgroundDark
import com.zyvix.app.ui.theme.CardBackgroundLight
import com.zyvix.app.ui.theme.ChevronLight
import com.zyvix.app.ui.theme.EnglishValueStyle
import com.zyvix.app.ui.theme.Gold
import com.zyvix.app.ui.theme.GoldAlpha14
import com.zyvix.app.ui.theme.GoldAlpha15
import com.zyvix.app.ui.theme.GoldAlpha20
import com.zyvix.app.ui.theme.GoldAlpha25
import com.zyvix.app.ui.theme.GoldAlpha70
import com.zyvix.app.ui.theme.GoldBorderToggleOff
import com.zyvix.app.ui.theme.GoldBrownText
import com.zyvix.app.ui.theme.GoldDarkText
import com.zyvix.app.ui.theme.GoldDeep
import com.zyvix.app.ui.theme.Ink
import com.zyvix.app.ui.theme.InfoDocBodyStyle
import com.zyvix.app.ui.theme.InfoDocTitleStyle
import com.zyvix.app.ui.theme.MutedText2Dark
import com.zyvix.app.ui.theme.MutedTextDark
import com.zyvix.app.ui.theme.MutedTextLight
import com.zyvix.app.ui.theme.PageBgDark
import com.zyvix.app.ui.theme.PageBgLight
import com.zyvix.app.ui.theme.RowLabelStyle
import com.zyvix.app.ui.theme.RowSublabelStyle
import com.zyvix.app.ui.theme.SecondaryText2Dark
import com.zyvix.app.ui.theme.SecondaryText2Light
import com.zyvix.app.ui.theme.SectionLabelStyle
import com.zyvix.app.ui.theme.SettingsGroupBackgroundDark
import com.zyvix.app.ui.theme.SettingsGroupBackgroundLight
import com.zyvix.app.ui.theme.SettingsTitleStyle
import com.zyvix.app.ui.theme.ToggleKnobOffDark
import com.zyvix.app.ui.theme.ToggleOffTrackDarkNotifications
import com.zyvix.app.ui.theme.ToggleOffTrackLight
import com.zyvix.app.ui.theme.UpdateMessageStyle
import com.zyvix.app.ui.theme.VersionLineStyle
import com.zyvix.app.ui.theme.White

// Exact port of src/components/SettingsScreen.tsx.
// Info-doc copy is verbatim from src/state/navigation.ts:28-62 (INFO_DOCUMENTS).
// Version string: APP_VERSION = '1.0.0'.

private data class InfoDocument(
    val title: String,
    val paragraphs: List<String>
)

private val InfoDocuments: Map<InfoDocId, InfoDocument> = mapOf(
    InfoDocId.About to InfoDocument(
        title = "About ZYVIX",
        paragraphs = listOf(
            "ZYVIX is a focused mobile creation studio designed for expressive typography reels and accurate, voice-synced auto captions.",
            "Built around a clean black-and-gold Liquid Glass experience, ZYVIX helps creators turn spoken words and short scripts into crisp motion graphics without clutter, paywalls, or unnecessary complexity.",
            "Version 1.0.0 includes the foundational Phase 1 navigation shell. Creative editing suites and style packs are arriving in upcoming releases."
        )
    ),
    InfoDocId.Privacy to InfoDocument(
        title = "Privacy Policy",
        paragraphs = listOf(
            "ZYVIX respects your privacy. No account registration, login, or personal profile is required to use the app.",
            "In Phase 1, all interface preferences such as theme appearance and notification settings stay on your device.",
            "ZYVIX does not display third-party advertisements or sell personal information."
        )
    ),
    InfoDocId.Terms to InfoDocument(
        title = "Terms of Use",
        paragraphs = listOf(
            "ZYVIX is provided free of charge for personal and creative video typography workflows.",
            "Upcoming editing tools, audio packs, and sticker libraries are subject to updates as new releases roll out.",
            "For support or questions, you can reach the ZYVIX team directly through the official WhatsApp or website links in Settings."
        )
    )
)

private const val WhatsAppUrl = "https://wa.me/923104834956"
private const val WebsiteUrl = "https://zyvix.pages.dev"
private const val AppVersion = "1.0.0"

// Toggle switch — design-tokens.md section 6.7. Track 48x28dp pill, border
// 1dp, 200ms transitions. Knob 20x20dp circle: ON translate-x 24dp, knob
// #050810; OFF translate-x 4dp. ON track (both toggles): border #E3A72F,
// bg #E3A72F. OFF colours differ per toggle and are passed in.
@Composable
private fun ZyvixSwitch(
    checked: Boolean,
    onCheckedChange: () -> Unit,
    offTrackBorder: Color,
    offTrackBackground: Color,
    offKnobColor: Color,
    modifier: Modifier = Modifier
) {
    val knobOffset by animateDpAsState(
        targetValue = if (checked) 24.dp else 4.dp,
        animationSpec = tween(durationMillis = 200),
        label = "switchKnobOffset"
    )
    val trackBackground by animateColorAsState(
        targetValue = if (checked) Gold else offTrackBackground,
        animationSpec = tween(durationMillis = 200),
        label = "switchTrackBackground"
    )
    val trackBorder by animateColorAsState(
        targetValue = if (checked) Gold else offTrackBorder,
        animationSpec = tween(durationMillis = 200),
        label = "switchTrackBorder"
    )
    val knobColor by animateColorAsState(
        targetValue = if (checked) PageBgDark else offKnobColor,
        animationSpec = tween(durationMillis = 200),
        label = "switchKnobColor"
    )
    Box(
        modifier = modifier
            .size(width = 48.dp, height = 28.dp)
            .clip(CircleShape)
            .background(trackBackground)
            .border(width = 1.dp, color = trackBorder, shape = CircleShape)
            .toggleable(
                value = checked,
                role = Role.Switch,
                onValueChange = { onCheckedChange() }
            ),
        contentAlignment = Alignment.CenterStart
    ) {
        Box(
            modifier = Modifier
                .offset(x = knobOffset)
                .size(20.dp)
                .shadow(elevation = 1.dp, shape = CircleShape)
                .background(knobColor, CircleShape)
        )
    }
}

// Row icon tile: 32x32dp, radius 12dp, bg #E3A72F/14, icon 16dp,
// colour #B87E14 light / #E3A72F dark.
@Composable
private fun SettingsIconTile(
    icon: ImageVector,
    darkMode: Boolean,
    contentDescription: String? = null
) {
    Box(
        modifier = Modifier
            .size(32.dp)
            .clip(RoundedCornerShape(12.dp))
            .background(GoldAlpha14),
        contentAlignment = Alignment.Center
    ) {
        Icon(
            imageVector = icon,
            contentDescription = contentDescription,
            tint = if (darkMode) Gold else GoldDeep,
            modifier = Modifier.size(16.dp)
        )
    }
}

// Group container: radius 20dp, border #E3A72F/25 light / /20 dark,
// bg white/80 / #0D1322/75. Rows separated by 1dp dividers #E3A72F/15.
@Composable
private fun SettingsGroup(
    darkMode: Boolean,
    modifier: Modifier = Modifier,
    content: @Composable ColumnScope.() -> Unit
) {
    val groupShape = RoundedCornerShape(20.dp)
    Column(
        modifier = modifier
            .fillMaxWidth()
            .clip(groupShape)
            .background(
                if (darkMode) {
                    SettingsGroupBackgroundDark
                } else {
                    SettingsGroupBackgroundLight
                }
            )
            .border(
                width = 1.dp,
                color = if (darkMode) GoldAlpha20 else GoldAlpha25,
                shape = groupShape
            ),
        content = content
    )
}

@Composable
private fun GroupDivider() {
    Box(
        modifier = Modifier
            .fillMaxWidth()
            .height(1.dp)
            .background(GoldAlpha15)
    )
}

@Composable
private fun SectionHeading(text: String, darkMode: Boolean) {
    Text(
        text = text.uppercase(),
        style = SectionLabelStyle,
        color = if (darkMode) MutedTextDark else MutedTextLight,
        modifier = Modifier.padding(start = 4.dp, end = 4.dp, bottom = 6.dp)
    )
}

@Composable
private fun SettingsScreenContent(
    darkMode: Boolean,
    notificationsEnabled: Boolean,
    updateCheckMessage: String?,
    onToggleDarkMode: () -> Unit,
    onToggleNotifications: () -> Unit,
    onOpenInfoDoc: (InfoDocId) -> Unit,
    onCheckForUpdate: () -> Unit,
    modifier: Modifier = Modifier
) {
    val context = LocalContext.current
    val labelColor = if (darkMode) White else Ink
    val sublabelColor = if (darkMode) SecondaryText2Dark else SecondaryText2Light
    val chevronColor = if (darkMode) GoldAlpha70 else ChevronLight

    fun openUrl(url: String) {
        try {
            context.startActivity(Intent(Intent.ACTION_VIEW, Uri.parse(url)))
        } catch (e: ActivityNotFoundException) {
            // No browser installed — stay on the screen; the preview has no
            // failure path for these links either.
        }
    }

    Box(
        modifier = modifier
            .fillMaxSize()
            .background(if (darkMode) PageBgDark else PageBgLight)
    ) {
        GoldParticles(darkMode = darkMode, density = 18, speedMultiplier = 0.6f)

        Column(modifier = Modifier.fillMaxSize()) {
            // Header: padding left/right 24dp, top 24dp, bottom 8dp.
            Text(
                text = "Settings",
                style = SettingsTitleStyle,
                color = if (darkMode) Gold else GoldDeep,
                modifier = Modifier.padding(
                    start = 24.dp,
                    end = 24.dp,
                    top = 24.dp,
                    bottom = 8.dp
                )
            )

            // Main: scrollable, padding left/right 20dp, bottom 20dp,
            // sections 14dp apart.
            Column(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState())
                    .padding(start = 20.dp, end = 20.dp, bottom = 20.dp),
                verticalArrangement = Arrangement.spacedBy(14.dp)
            ) {
                // Section "Preferences".
                Column {
                    SectionHeading(text = "Preferences", darkMode = darkMode)
                    SettingsGroup(darkMode = darkMode) {
                        // Appearance row (min height 52dp).
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .heightIn(min = 52.dp)
                                .padding(horizontal = 16.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(12.dp)
                            ) {
                                SettingsIconTile(
                                    icon = if (darkMode) {
                                        Icons.Filled.DarkMode
                                    } else {
                                        Icons.Filled.LightMode
                                    },
                                    darkMode = darkMode
                                )
                                Column {
                                    Text(
                                        text = "Appearance",
                                        style = RowLabelStyle,
                                        color = labelColor
                                    )
                                    Text(
                                        text = if (darkMode) "Dark mode" else "Light mode",
                                        style = RowSublabelStyle,
                                        color = sublabelColor
                                    )
                                }
                            }
                            // Dark-mode toggle OFF: track border #C8962E/50,
                            // bg #E6DFCE, knob #B87E14. (No dark variant — the
                            // OFF state is only ever visible in light mode.)
                            ZyvixSwitch(
                                checked = darkMode,
                                onCheckedChange = onToggleDarkMode,
                                offTrackBorder = GoldBorderToggleOff.copy(alpha = 0.50f),
                                offTrackBackground = ToggleOffTrackLight,
                                offKnobColor = GoldDeep
                            )
                        }

                        GroupDivider()

                        // Notifications row (min height 52dp).
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .heightIn(min = 52.dp)
                                .padding(horizontal = 16.dp, vertical = 10.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(12.dp)
                            ) {
                                SettingsIconTile(
                                    icon = Icons.Outlined.Notifications,
                                    darkMode = darkMode
                                )
                                Column {
                                    Text(
                                        text = "Notifications",
                                        style = RowLabelStyle,
                                        color = labelColor
                                    )
                                    Text(
                                        text = if (notificationsEnabled) "On" else "Off",
                                        style = RowSublabelStyle,
                                        color = sublabelColor
                                    )
                                }
                            }
                            // Notifications toggle OFF: border #C8962E/40 light /
                            // #E3A72F/25 dark; bg #E6DFCE light / #192136 dark;
                            // knob #6E6755 light / #9BA3B5 dark.
                            ZyvixSwitch(
                                checked = notificationsEnabled,
                                onCheckedChange = onToggleNotifications,
                                offTrackBorder = if (darkMode) {
                                    GoldAlpha25
                                } else {
                                    GoldBorderToggleOff.copy(alpha = 0.40f)
                                },
                                offTrackBackground = if (darkMode) {
                                    ToggleOffTrackDarkNotifications
                                } else {
                                    ToggleOffTrackLight
                                },
                                offKnobColor = if (darkMode) {
                                    ToggleKnobOffDark
                                } else {
                                    MutedTextLight
                                }
                            )
                        }

                        GroupDivider()

                        // Language row (min height 48dp). Not tappable — no
                        // chevron, no onClick in the source. Value "English".
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .heightIn(min = 48.dp)
                                .padding(horizontal = 16.dp, vertical = 8.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(12.dp)
                            ) {
                                SettingsIconTile(
                                    icon = Icons.Outlined.Translate,
                                    darkMode = darkMode
                                )
                                Text(
                                    text = "Language",
                                    style = RowLabelStyle,
                                    color = labelColor
                                )
                            }
                            Text(
                                text = "English",
                                style = EnglishValueStyle,
                                color = if (darkMode) Gold else GoldBrownText
                            )
                        }
                    }
                }

                // Section "Information".
                Column {
                    SectionHeading(text = "Information", darkMode = darkMode)
                    SettingsGroup(darkMode = darkMode) {
                        val infoRows = listOf(
                            Triple(InfoDocId.About, "About ZYVIX", Icons.Outlined.Info),
                            Triple(InfoDocId.Privacy, "Privacy Policy", Icons.Outlined.Shield),
                            Triple(InfoDocId.Terms, "Terms of Use", Icons.Outlined.Description)
                        )
                        infoRows.forEachIndexed { index, (docId, label, icon) ->
                            if (index > 0) GroupDivider()
                            Row(
                                modifier = Modifier
                                    .fillMaxWidth()
                                    .heightIn(min = 48.dp)
                                    .clickable(onClick = { onOpenInfoDoc(docId) })
                                    .padding(horizontal = 16.dp, vertical = 8.dp),
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.SpaceBetween
                            ) {
                                Row(
                                    verticalAlignment = Alignment.CenterVertically,
                                    horizontalArrangement = Arrangement.spacedBy(12.dp)
                                ) {
                                    SettingsIconTile(icon = icon, darkMode = darkMode)
                                    Text(
                                        text = label,
                                        style = RowLabelStyle,
                                        color = labelColor
                                    )
                                }
                                Icon(
                                    imageVector = Icons.Filled.ChevronRight,
                                    contentDescription = null,
                                    tint = chevronColor,
                                    modifier = Modifier.size(16.dp)
                                )
                            }
                        }
                    }
                }

                // Section "Contact".
                Column {
                    SectionHeading(text = "Contact", darkMode = darkMode)
                    SettingsGroup(darkMode = darkMode) {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .heightIn(min = 48.dp)
                                .clickable(onClick = { openUrl(WhatsAppUrl) })
                                .padding(horizontal = 16.dp, vertical = 8.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(12.dp)
                            ) {
                                SettingsIconTile(
                                    icon = Icons.Outlined.Message,
                                    darkMode = darkMode
                                )
                                Text(
                                    text = "WhatsApp",
                                    style = RowLabelStyle,
                                    color = labelColor
                                )
                            }
                            Icon(
                                imageVector = Icons.Outlined.OpenInNew,
                                contentDescription = null,
                                tint = chevronColor,
                                modifier = Modifier.size(16.dp)
                            )
                        }

                        GroupDivider()

                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .heightIn(min = 48.dp)
                                .clickable(onClick = { openUrl(WebsiteUrl) })
                                .padding(horizontal = 16.dp, vertical = 8.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(12.dp)
                            ) {
                                SettingsIconTile(
                                    icon = Icons.Outlined.Language,
                                    darkMode = darkMode
                                )
                                Text(
                                    text = "Website",
                                    style = RowLabelStyle,
                                    color = labelColor
                                )
                            }
                            Icon(
                                imageVector = Icons.Outlined.OpenInNew,
                                contentDescription = null,
                                tint = chevronColor,
                                modifier = Modifier.size(16.dp)
                            )
                        }
                    }
                }

                // Section "App version" (no heading).
                Column {
                    SettingsGroup(darkMode = darkMode) {
                        Row(
                            modifier = Modifier
                                .fillMaxWidth()
                                .heightIn(min = 48.dp)
                                .clickable(onClick = onCheckForUpdate)
                                .padding(horizontal = 16.dp, vertical = 8.dp),
                            verticalAlignment = Alignment.CenterVertically,
                            horizontalArrangement = Arrangement.SpaceBetween
                        ) {
                            Row(
                                verticalAlignment = Alignment.CenterVertically,
                                horizontalArrangement = Arrangement.spacedBy(12.dp)
                            ) {
                                SettingsIconTile(
                                    icon = Icons.Filled.Refresh,
                                    darkMode = darkMode
                                )
                                Column {
                                    Text(
                                        text = "Check for Update",
                                        style = RowLabelStyle,
                                        color = labelColor
                                    )
                                    if (updateCheckMessage != null) {
                                        Text(
                                            text = updateCheckMessage,
                                            style = UpdateMessageStyle,
                                            color = if (darkMode) {
                                                Gold
                                            } else {
                                                GoldBrownText
                                            }
                                        )
                                    }
                                }
                            }
                            Icon(
                                imageVector = Icons.Filled.ChevronRight,
                                contentDescription = null,
                                tint = chevronColor,
                                modifier = Modifier.size(16.dp)
                            )
                        }
                    }

                    Text(
                        text = "App version $AppVersion",
                        style = VersionLineStyle,
                        color = if (darkMode) MutedText2Dark else MutedTextLight,
                        textAlign = TextAlign.Center,
                        modifier = Modifier
                            .fillMaxWidth()
                            .padding(top = 12.dp)
                    )
                }
            }
        }
    }
}

@Composable
private fun InfoDocView(
    docId: InfoDocId,
    darkMode: Boolean,
    onCloseInfoDoc: () -> Unit,
    modifier: Modifier = Modifier
) {
    val doc = InfoDocuments.getValue(docId)
    Box(
        modifier = modifier
            .fillMaxSize()
            .background(if (darkMode) PageBgDark else PageBgLight)
    ) {
        GoldParticles(darkMode = darkMode, density = 16, speedMultiplier = 0.55f)

        Column(modifier = Modifier.fillMaxSize()) {
            // Header: bottom border 1dp #E3A72F/15, padding-x 16dp, top 24dp,
            // bottom 12dp, gap 8dp. Back button: min 44x44dp, gap 6dp,
            // padding-x 8dp, ArrowLeft 20dp + "Back" 14sp medium,
            // #9A680C light / #E3A72F dark. Doc title: Poppins 700, 18sp.
            Column(
                modifier = Modifier
                    .fillMaxWidth()
                    .padding(start = 16.dp, end = 16.dp, top = 24.dp, bottom = 12.dp)
            ) {
                Row(
                    verticalAlignment = Alignment.CenterVertically,
                    horizontalArrangement = Arrangement.spacedBy(8.dp)
                ) {
                    Row(
                        modifier = Modifier
                            .heightIn(min = 44.dp)
                            .clip(RoundedCornerShape(12.dp))
                            .clickable(onClick = onCloseInfoDoc)
                            .padding(horizontal = 8.dp),
                        verticalAlignment = Alignment.CenterVertically,
                        horizontalArrangement = Arrangement.spacedBy(6.dp)
                    ) {
                        Icon(
                            imageVector = Icons.AutoMirrored.Filled.ArrowBack,
                            contentDescription = "Back to Settings",
                            tint = if (darkMode) Gold else GoldDarkText,
                            modifier = Modifier.size(20.dp)
                        )
                        Text(
                            text = "Back",
                            style = BackLabelStyle,
                            color = if (darkMode) Gold else GoldDarkText
                        )
                    }
                    Text(
                        text = doc.title,
                        style = InfoDocTitleStyle,
                        color = if (darkMode) White else Ink,
                        maxLines = 1
                    )
                }
            }
            Box(
                modifier = Modifier
                    .fillMaxWidth()
                    .height(1.dp)
                    .background(GoldAlpha15)
            )

            // Main: scrollable, padding 24dp. Doc card: paragraphs 16dp
            // apart, radius 24dp, border #E3A72F/25 light / /20 dark,
            // bg white/80 / #0D1322/75, padding 20dp, 14sp, leading-relaxed
            // (1.625), #2D3342 light / #D1D6E2 dark.
            Column(
                modifier = Modifier
                    .weight(1f)
                    .fillMaxWidth()
                    .verticalScroll(rememberScrollState())
                    .padding(24.dp)
            ) {
                Column(
                    modifier = Modifier
                        .fillMaxWidth()
                        .clip(RoundedCornerShape(24.dp))
                        .background(
                            if (darkMode) {
                                CardBackgroundDark
                            } else {
                                CardBackgroundLight
                            }
                        )
                        .border(
                            width = 1.dp,
                            color = if (darkMode) GoldAlpha20 else GoldAlpha25,
                            shape = RoundedCornerShape(24.dp)
                        )
                        .padding(20.dp),
                    verticalArrangement = Arrangement.spacedBy(16.dp)
                ) {
                    doc.paragraphs.forEach { paragraph ->
                        Text(
                            text = paragraph,
                            style = InfoDocBodyStyle,
                            color = if (darkMode) BodyTextDark else BodyTextLight
                        )
                    }
                }
            }
        }
    }
}

@Composable
fun SettingsScreen(
    darkMode: Boolean,
    notificationsEnabled: Boolean,
    activeInfoDoc: InfoDocId?,
    updateCheckMessage: String?,
    onToggleDarkMode: () -> Unit,
    onToggleNotifications: () -> Unit,
    onOpenInfoDoc: (InfoDocId) -> Unit,
    onCloseInfoDoc: () -> Unit,
    onCheckForUpdate: () -> Unit,
    modifier: Modifier = Modifier
) {
    // When a doc is open the doc view replaces the whole Settings list
    // (same screen id 'settings', activeInfoDoc != null).
    if (activeInfoDoc != null) {
        InfoDocView(
            docId = activeInfoDoc,
            darkMode = darkMode,
            onCloseInfoDoc = onCloseInfoDoc,
            modifier = modifier
        )
        return
    }
    SettingsScreenContent(
        darkMode = darkMode,
        notificationsEnabled = notificationsEnabled,
        updateCheckMessage = updateCheckMessage,
        onToggleDarkMode = onToggleDarkMode,
        onToggleNotifications = onToggleNotifications,
        onOpenInfoDoc = onOpenInfoDoc,
        onCheckForUpdate = onCheckForUpdate,
        modifier = modifier
    )
}
