package com.zyvix.app

import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.BackHandler
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.padding
import androidx.compose.material3.Scaffold
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import com.zyvix.app.ui.ComingSoonScreen
import com.zyvix.app.ui.HomeScreen
import com.zyvix.app.ui.SettingsScreen
import com.zyvix.app.ui.WelcomeScreen
import com.zyvix.app.ui.ZyvixBottomNav
import com.zyvix.app.ui.theme.PageBgDark
import com.zyvix.app.ui.theme.PageBgLight
import com.zyvix.app.ui.theme.ZyvixTheme

// Screen ids — mirrors ScreenId in src/state/navigation.ts ('welcome' | 'home' |
// 'coming_soon' | 'settings').
enum class ZyvixScreen {
    Welcome,
    Home,
    ComingSoon,
    Settings
}

// Mirrors ComingSoonContext in src/state/navigation.ts. The 'returnTo' field from the
// preview is intentionally not stored: goBackFromComingSoon always goes to Home.
sealed interface ComingSoonContext {
    data object Tab : ComingSoonContext
    data class Card(val featureTitle: String) : ComingSoonContext
}

// Mirrors InfoDocId in src/state/navigation.ts ('about' | 'privacy' | 'terms').
enum class InfoDocId {
    About,
    Privacy,
    Terms
}

class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        enableEdgeToEdge()
        setContent {
            // Initial state mirrors createInitialAppState (navigation.ts:71-81):
            // screen 'welcome', darkMode true, notificationsEnabled true,
            // comingSoonContext { source: 'tab' }, activeInfoDoc null,
            // updateCheckMessage null. The preview keeps state only in memory;
            // rememberSaveable additionally survives configuration change and
            // process death, but nothing here persists across app restarts
            // (theme persistence is unspecified in the spec, section 9.2).
            var screen by rememberSaveable { mutableStateOf(ZyvixScreen.Welcome) }
            var darkMode by rememberSaveable { mutableStateOf(true) }
            var notificationsEnabled by rememberSaveable { mutableStateOf(true) }
            var updateCheckMessage by rememberSaveable { mutableStateOf<String?>(null) }
            var comingSoonContext by remember {
                mutableStateOf<ComingSoonContext>(ComingSoonContext.Tab)
            }
            var activeInfoDoc by remember { mutableStateOf<InfoDocId?>(null) }

            ZyvixTheme(darkTheme = darkMode) {
                // System-back mapping is NOT in the preview source (no back handling
                // there at all). This follows the suggested mapping in spec section
                // 9.2: back on Coming Soon -> Home; back on an open info doc ->
                // Settings list; otherwise the system default. Confirm with Ali.
                BackHandler(enabled = screen == ZyvixScreen.ComingSoon) {
                    screen = ZyvixScreen.Home
                    comingSoonContext = ComingSoonContext.Tab
                }
                BackHandler(
                    enabled = screen == ZyvixScreen.Settings && activeInfoDoc != null
                ) {
                    activeInfoDoc = null
                }

                Scaffold(
                    // BottomNav is rendered whenever screen != 'welcome'
                    // (src/App.tsx:65, 99-104).
                    bottomBar = {
                        if (screen != ZyvixScreen.Welcome) {
                            ZyvixBottomNav(
                                activeScreen = screen,
                                darkMode = darkMode,
                                onSelectTab = { tab ->
                                    // openTab (navigation.ts:88-95): sets screen, always
                                    // clears activeInfoDoc; coming_soon tab sets the
                                    // tab context, other tabs preserve the context.
                                    screen = tab
                                    activeInfoDoc = null
                                    if (tab == ZyvixScreen.ComingSoon) {
                                        comingSoonContext = ComingSoonContext.Tab
                                    }
                                }
                            )
                        }
                    },
                    containerColor = if (darkMode) PageBgDark else PageBgLight
                ) { innerPadding ->
                    Box(
                        modifier = Modifier
                            .fillMaxSize()
                            .padding(innerPadding)
                    ) {
                        when (screen) {
                            ZyvixScreen.Welcome -> WelcomeScreen(
                                // finishWelcome (navigation.ts:83-86): welcome -> home.
                                onComplete = { screen = ZyvixScreen.Home }
                            )

                            ZyvixScreen.Home -> HomeScreen(
                                darkMode = darkMode,
                                // openFeatureComingSoon (navigation.ts:97-106).
                                onSelectFeature = { featureTitle ->
                                    comingSoonContext =
                                        ComingSoonContext.Card(featureTitle)
                                    screen = ZyvixScreen.ComingSoon
                                }
                            )

                            ZyvixScreen.ComingSoon -> ComingSoonScreen(
                                darkMode = darkMode,
                                context = comingSoonContext,
                                // goBackFromComingSoon (navigation.ts:108-114):
                                // always Home, context reset to tab.
                                onBack = {
                                    screen = ZyvixScreen.Home
                                    comingSoonContext = ComingSoonContext.Tab
                                }
                            )

                            ZyvixScreen.Settings -> SettingsScreen(
                                darkMode = darkMode,
                                notificationsEnabled = notificationsEnabled,
                                activeInfoDoc = activeInfoDoc,
                                updateCheckMessage = updateCheckMessage,
                                onToggleDarkMode = { darkMode = !darkMode },
                                onToggleNotifications = {
                                    notificationsEnabled = !notificationsEnabled
                                },
                                onOpenInfoDoc = { docId -> activeInfoDoc = docId },
                                onCloseInfoDoc = { activeInfoDoc = null },
                                // checkForUpdate (navigation.ts:132-134): sets the
                                // message 'You are on the latest version'. Nothing
                                // ever clears it; there is no network call.
                                onCheckForUpdate = {
                                    updateCheckMessage = "You are on the latest version"
                                }
                            )
                        }
                    }
                }
            }
        }
    }
}
