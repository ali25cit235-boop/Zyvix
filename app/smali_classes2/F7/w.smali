.class public final synthetic LF7/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LF7/w;->B:I

    iput-object p1, p0, LF7/w;->C:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    sget-object v1, LQ8/o;->a:LQ8/o;

    iget-object v2, p0, LF7/w;->C:Landroid/content/Context;

    iget v3, p0, LF7/w;->B:I

    packed-switch v3, :pswitch_data_0

    const/high16 v0, 0x10000000

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.panel.action.INTERNET_CONNECTIVITY"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.WIFI_SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "addFlags(...)"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    goto :goto_2

    :goto_1
    invoke-static {v3}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_1
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_1
    :goto_3
    return-object v1

    :pswitch_0
    const-string v3, ""

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    move-object v0, v3

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v2, v0}, Le8/u;->j(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-object v1

    :pswitch_1
    const-string v3, ""

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    move-object v0, v3

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v2, v0}, Le8/u;->j(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    return-object v1

    :pswitch_2
    sget-object v0, Lr7/m;->a:Ljava/util/Set;

    const-string v0, "kinetic_typography"

    invoke-static {v2, v0}, Lr7/m;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lr7/m;->a:Ljava/util/Set;

    const-string v0, "auto_captions"

    invoke-static {v2, v0}, Lr7/m;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/M;->G:LX/M;

    invoke-static {v0, v1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LC7/d;->a:Lu9/c;

    invoke-static {v2}, LC7/d;->c(Landroid/content/Context;)V

    return-object v1

    :pswitch_5
    sget-object v0, LC7/d;->a:Lu9/c;

    invoke-static {v2}, LC7/d;->c(Landroid/content/Context;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
