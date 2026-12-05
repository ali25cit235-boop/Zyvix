.class public final Ltypespark/settings/ThemePrefs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static lightMode:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isLightMode()Z
    .locals 1

    sget-boolean v0, Ltypespark/settings/ThemePrefs;->lightMode:Z

    return v0
.end method

.method public static load(Landroid/content/Context;)V
    .locals 3

    const-string v0, "typespark_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "light_mode"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Ltypespark/settings/ThemePrefs;->lightMode:Z

    return-void
.end method

.method public static setLightMode(Landroid/content/Context;Z)V
    .locals 3

    sput-boolean p1, Ltypespark/settings/ThemePrefs;->lightMode:Z

    const-string v0, "typespark_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "light_mode"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static homeBackground()J
    .locals 2

    const-wide v0, 0x0

    return-wide v0
.end method
