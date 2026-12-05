.class public final synthetic LF7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/a;

.field public final synthetic D:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Le9/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LF7/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/b;->D:Landroid/content/Context;

    iput-object p2, p0, LF7/b;->C:Le9/a;

    return-void
.end method

.method public synthetic constructor <init>(Le9/a;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p3, p0, LF7/b;->B:I

    iput-object p1, p0, LF7/b;->C:Le9/a;

    iput-object p2, p0, LF7/b;->D:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LF7/b;->B:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "context"

    iget-object v1, p0, LF7/b;->D:Landroid/content/Context;

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "kinecut_consent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "policy_version"

    const-string v2, "2026-10-04"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "accepted_at_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_version"

    const-string v2, "3.9.16"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, LF7/b;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LF7/b;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    const-string v0, "Watch the whole ad to remove the watermark."

    const/4 v1, 0x0

    iget-object v2, p0, LF7/b;->D:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    const-string v0, "setup_key"

    iget-object v1, p0, LF7/b;->D:Landroid/content/Context;

    invoke-static {v1, v0}, LF7/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LF7/b;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    const-string v0, "close"

    iget-object v1, p0, LF7/b;->D:Landroid/content/Context;

    invoke-static {v1, v0}, LF7/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LF7/b;->C:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
