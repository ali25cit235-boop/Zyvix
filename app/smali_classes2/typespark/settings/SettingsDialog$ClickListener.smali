.class public final Ltypespark/settings/SettingsDialog$ClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Landroid/app/Dialog;

.field public final synthetic C:Le9/a;

.field public final synthetic D:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Dialog;Le9/a;I)V
    .locals 0

    iput-object p1, p0, Ltypespark/settings/SettingsDialog$ClickListener;->A:Landroid/content/Context;

    iput-object p2, p0, Ltypespark/settings/SettingsDialog$ClickListener;->B:Landroid/app/Dialog;

    iput-object p3, p0, Ltypespark/settings/SettingsDialog$ClickListener;->C:Le9/a;

    iput p4, p0, Ltypespark/settings/SettingsDialog$ClickListener;->D:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->D:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_update

    const/4 v1, 0x2

    if-eq v0, v1, :cond_whatsapp

    const/4 v1, 0x3

    if-eq v0, v1, :cond_privacy

    const/4 v1, 0x4

    if-eq v0, v1, :cond_cache

    const/4 v1, 0x5

    if-eq v0, v1, :cond_share

    const/4 v1, 0x7

    if-eq v0, v1, :cond_setup

    const/16 v1, 0x8

    if-eq v0, v1, :cond_tutorials

    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->B:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_setup
    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->B:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Ltypespark/ui/NavHolder;->goSetup()V

    return-void

    :cond_tutorials
    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->B:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Ltypespark/ui/NavHolder;->goTutorials()V

    return-void

    :cond_update
    :try_upd
    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->A:Landroid/content/Context;

    const-string v1, "You are up to date"

    invoke-static {v0, v1}, Ltypespark/settings/SettingsDialog;->toast(Landroid/content/Context;Ljava/lang/String;)V

    :try_upd_end
    return-void

    :catch_upd
    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->A:Landroid/content/Context;

    const-string v1, "Update check is not available right now"

    invoke-static {v0, v1}, Ltypespark/settings/SettingsDialog;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_whatsapp
    :try_tg
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://wa.me/923104834956"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000    # FLAG_ACTIVITY_NEW_TASK

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Ltypespark/settings/SettingsDialog$ClickListener;->A:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_tg_end
    return-void

    :catch_tg
    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->A:Landroid/content/Context;

    const-string v1, "Could not open WhatsApp"

    invoke-static {v0, v1}, Ltypespark/settings/SettingsDialog;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_privacy
    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->B:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    return-void

    :cond_cache
    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->A:Landroid/content/Context;

    invoke-static {v0}, Ltypespark/settings/SettingsDialog;->deleteCache(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cache cleared — "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MB freed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltypespark/settings/SettingsDialog$ClickListener;->A:Landroid/content/Context;

    invoke-static {v1, v0}, Ltypespark/settings/SettingsDialog;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_share
    iget-object v0, p0, Ltypespark/settings/SettingsDialog$ClickListener;->A:Landroid/content/Context;

    invoke-static {v0}, Ltypespark/settings/SettingsDialog;->versionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Zyvix "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " — Free forever. Your keys, your files."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "Share Zyvix"

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000    # FLAG_ACTIVITY_NEW_TASK

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, p0, Ltypespark/settings/SettingsDialog$ClickListener;->A:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .catch Ljava/lang/Throwable; {:try_upd .. :try_upd_end} :catch_upd
    .catch Ljava/lang/Exception; {:try_tg .. :try_tg_end} :catch_tg
.end method
