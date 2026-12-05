.class public final synthetic Lu7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:LX2/C;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX2/C;I)V
    .locals 0

    iput p3, p0, Lu7/a;->B:I

    iput-object p1, p0, Lu7/a;->C:Landroid/content/Context;

    iput-object p2, p0, Lu7/a;->D:LX2/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    const-string v0, "navController"

    const-string v1, "context"

    const/4 v2, 0x6

    const/4 v3, 0x0

    const-string v4, "feature_open"

    const-string v5, "feature"

    sget-object v6, LQ8/o;->a:LQ8/o;

    iget-object v7, p0, Lu7/a;->D:LX2/C;

    iget-object v8, p0, Lu7/a;->C:Landroid/content/Context;

    iget v9, p0, Lu7/a;->B:I

    packed-switch v9, :pswitch_data_0

    new-instance v0, LQ8/g;

    const-string v1, "bg_remover"

    invoke-direct {v0, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    invoke-static {v8, v4, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    invoke-static {v7, v1, v3, v2}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    return-object v6

    :pswitch_0
    new-instance v0, LQ8/g;

    const-string v1, "audio_editor"

    invoke-direct {v0, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    invoke-static {v8, v4, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    invoke-static {v7, v1, v3, v2}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    return-object v6

    :pswitch_1
    invoke-static {v8, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ8/g;

    const-string v1, "viral_effects"

    invoke-direct {v0, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    invoke-static {v8, v4, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    const-string v0, "vfx_hub"

    invoke-static {v7, v0, v3, v2}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    return-object v6

    :pswitch_2
    invoke-static {v8, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ8/g;

    const-string v1, "text_to_voice"

    invoke-direct {v0, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    invoke-static {v8, v4, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    const-string v0, "sv_tts"

    invoke-static {v7, v0, v3, v2}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    return-object v6

    :pswitch_3
    invoke-static {v8, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ8/g;

    const-string v1, "script_voice"

    invoke-direct {v0, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    invoke-static {v8, v4, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    const-string v0, "sv_script"

    invoke-static {v7, v0, v3, v2}, LX2/C;->o(LX2/C;Ljava/lang/String;LX2/F;I)V

    return-object v6

    :pswitch_4
    sget-boolean v0, Lc7/k;->a:Z

    new-instance v0, Lj8/b;

    const/4 v2, 0x4

    invoke-direct {v0, v7, v2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-static {v8, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lc7/k;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lj8/b;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Lc7/k;->d:Lz4/a;

    if-eqz v4, :cond_1

    invoke-static {v1}, Li5/a6;->b(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-wide v7, Lc7/k;->q:J

    sub-long v7, v2, v7

    const-wide/32 v9, 0x2bf20

    cmp-long v5, v7, v9

    if-ltz v5, :cond_1

    sget-wide v7, Lc7/k;->r:J

    sub-long/2addr v2, v7

    const-wide/32 v7, 0x1d4c0

    cmp-long v2, v2, v7

    if-ltz v2, :cond_1

    new-instance v2, Lc7/g;

    invoke-direct {v2, v1, v0}, Lc7/g;-><init>(Landroid/app/Activity;Lj8/b;)V

    invoke-virtual {v4, v2}, Lz4/a;->b(Ln4/r;)V

    invoke-virtual {v4, v1}, Lz4/a;->c(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lj8/b;->a()Ljava/lang/Object;

    invoke-static {v1}, Lc7/k;->d(Landroid/content/Context;)V

    :goto_0
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
