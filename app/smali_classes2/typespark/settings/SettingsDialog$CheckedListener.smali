.class public final Ltypespark/settings/SettingsDialog$CheckedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ltypespark/settings/SettingsDialog$CheckedListener;->A:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, Ltypespark/settings/SettingsDialog$CheckedListener;->A:Landroid/content/Context;

    invoke-static {v0, p2}, Ltypespark/settings/ThemePrefs;->setLightMode(Landroid/content/Context;Z)V

    iget-object v0, p0, Ltypespark/settings/SettingsDialog$CheckedListener;->A:Landroid/content/Context;

    const-string v1, "Light mode will apply when you reopen Home"

    invoke-static {v0, v1}, Ltypespark/settings/SettingsDialog;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
