.class public final synthetic LL7/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/T;I)V
    .locals 0

    iput p3, p0, LL7/T0;->B:I

    iput-object p1, p0, LL7/T0;->C:Landroid/content/Context;

    iput-object p2, p0, LL7/T0;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    const-string v0, "auto_captions"

    const-string v1, "setup_help_open"

    const-string v2, "provider"

    const/4 v3, 0x1

    sget-object v4, LQ8/o;->a:LQ8/o;

    iget-object v5, p0, LL7/T0;->D:LX/T;

    iget-object v6, p0, LL7/T0;->C:Landroid/content/Context;

    iget v7, p0, LL7/T0;->B:I

    packed-switch v7, :pswitch_data_0

    const-string v0, "context"

    invoke-static {v6, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "gemini_nudge"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "whats_new_seen"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LQ8/g;

    const-string v7, "groq"

    invoke-direct {v0, v2, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    invoke-static {v6, v1, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_0
    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LQ8/g;

    const-string v7, "gemini"

    invoke-direct {v0, v2, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    invoke-static {v6, v1, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    :cond_1
    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v0, LJ8/c;->a:Ljava/util/LinkedHashSet;

    const-string v0, "yt_home_menu"

    invoke-static {v6, v0}, LJ8/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-object v4

    :pswitch_3
    new-instance v0, LT7/c;

    const/16 v1, 0xe

    invoke-direct {v0, v5, v1}, LT7/c;-><init>(LX/T;I)V

    new-instance v1, LT7/c;

    const/16 v2, 0xf

    invoke-direct {v1, v5, v2}, LT7/c;-><init>(LX/T;I)V

    const-string v2, "kinetic_typography"

    invoke-static {v6, v2, v0, v1}, LI8/a;->a(Landroid/content/Context;Ljava/lang/String;Le9/a;Le9/a;)V

    return-object v4

    :pswitch_4
    new-instance v1, LB8/s;

    const/16 v2, 0x13

    invoke-direct {v1, v5, v2}, LB8/s;-><init>(LX/T;I)V

    new-instance v2, LB8/s;

    const/16 v3, 0x14

    invoke-direct {v2, v5, v3}, LB8/s;-><init>(LX/T;I)V

    invoke-static {v6, v0, v1, v2}, LI8/a;->a(Landroid/content/Context;Ljava/lang/String;Le9/a;Le9/a;)V

    return-object v4

    :pswitch_5
    new-instance v1, LB8/s;

    const/16 v2, 0x11

    invoke-direct {v1, v5, v2}, LB8/s;-><init>(LX/T;I)V

    new-instance v2, LB8/s;

    const/16 v3, 0x12

    invoke-direct {v2, v5, v3}, LB8/s;-><init>(LX/T;I)V

    invoke-static {v6, v0, v1, v2}, LI8/a;->a(Landroid/content/Context;Ljava/lang/String;Le9/a;Le9/a;)V

    return-object v4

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
