.class public final Lc7/j;
.super Ln4/r;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lf9/s;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lf9/s;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lc7/j;->c:I

    iput-object p1, p0, Lc7/j;->d:Landroid/app/Activity;

    iput-object p2, p0, Lc7/j;->e:Lf9/s;

    iput-object p3, p0, Lc7/j;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lc7/j;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc7/j;->d:Landroid/app/Activity;

    invoke-static {v0}, Li5/a6;->d(Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lc7/j;->d:Landroid/app/Activity;

    invoke-static {v0}, Li5/a6;->d(Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lc7/j;->d:Landroid/app/Activity;

    invoke-static {v0}, Li5/a6;->d(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lc7/j;->f:Ljava/lang/Object;

    iget-object v3, p0, Lc7/j;->e:Lf9/s;

    iget-object v4, p0, Lc7/j;->d:Landroid/app/Activity;

    iget v5, p0, Lc7/j;->c:I

    packed-switch v5, :pswitch_data_0

    sget-boolean v0, Lc7/k;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lc7/k;->r:J

    sput-wide v0, Lc7/k;->s:J

    invoke-static {v4}, Lc7/k;->f(Landroid/content/Context;)V

    iget-boolean v0, v3, Lf9/s;->B:Z

    check-cast v2, Lcom/google/android/gms/internal/ads/tc;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, LI8/e;

    invoke-virtual {v0}, LI8/e;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    check-cast v0, LF7/b;

    invoke-virtual {v0}, LF7/b;->a()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    sput-object v1, Lc7/k;->f:Lz4/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sput-wide v5, Lc7/k;->i:J

    sput-wide v5, Lc7/k;->r:J

    sget-wide v5, Lc7/k;->i:J

    sput-wide v5, Lc7/k;->s:J

    invoke-static {v4}, Lc7/k;->e(Landroid/content/Context;)V

    check-cast v2, Le9/a;

    iget-boolean v1, v3, Lf9/s;->B:Z

    if-nez v1, :cond_1

    iput-boolean v0, v3, Lf9/s;->B:Z

    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    sput-object v1, Lc7/k;->b:Lz4/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sput-wide v5, Lc7/k;->r:J

    sput-wide v5, Lc7/k;->s:J

    invoke-static {v4}, Lc7/k;->c(Landroid/content/Context;)V

    check-cast v2, Le9/a;

    iget-boolean v1, v3, Lf9/s;->B:Z

    if-nez v1, :cond_2

    iput-boolean v0, v3, Lf9/s;->B:Z

    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LW1/o;)V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lc7/j;->e:Lf9/s;

    const/4 v2, 0x0

    iget-object v3, p0, Lc7/j;->f:Ljava/lang/Object;

    iget-object v4, p0, Lc7/j;->d:Landroid/app/Activity;

    const-string v5, "AdManager"

    iget v6, p0, Lc7/j;->c:I

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Watermark rewarded show failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LW1/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean p1, Lc7/k;->a:Z

    invoke-static {v4}, Lc7/k;->f(Landroid/content/Context;)V

    check-cast v3, Lcom/google/android/gms/internal/ads/tc;

    iget-object p1, v3, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast p1, LF7/m;

    sget-object v0, Lc7/e;->I:Lc7/e;

    invoke-virtual {p1, v0}, LF7/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Tools interstitial show failed: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LW1/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sput-object v2, Lc7/k;->f:Lz4/a;

    invoke-static {v4}, Lc7/k;->e(Landroid/content/Context;)V

    check-cast v3, Le9/a;

    iget-boolean p1, v1, Lf9/s;->B:Z

    if-nez p1, :cond_0

    iput-boolean v0, v1, Lf9/s;->B:Z

    invoke-interface {v3}, Le9/a;->a()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Export interstitial show failed: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LW1/o;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sput-object v2, Lc7/k;->b:Lz4/a;

    invoke-static {v4}, Lc7/k;->c(Landroid/content/Context;)V

    check-cast v3, Le9/a;

    iget-boolean p1, v1, Lf9/s;->B:Z

    if-nez p1, :cond_1

    iput-boolean v0, v1, Lf9/s;->B:Z

    invoke-interface {v3}, Le9/a;->a()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lc7/j;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LQ8/g;

    const-string v1, "placement"

    const-string v2, "watermark"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    iget-object v1, p0, Lc7/j;->d:Landroid/app/Activity;

    const-string v2, "ad_shown"

    invoke-static {v1, v2, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void

    :pswitch_0
    new-instance v0, LQ8/g;

    const-string v1, "placement"

    const-string v2, "tools"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    iget-object v1, p0, Lc7/j;->d:Landroid/app/Activity;

    const-string v2, "ad_shown"

    invoke-static {v1, v2, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void

    :pswitch_1
    new-instance v0, LQ8/g;

    const-string v1, "placement"

    const-string v2, "export"

    invoke-direct {v0, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    iget-object v1, p0, Lc7/j;->d:Landroid/app/Activity;

    const-string v2, "ad_shown"

    invoke-static {v1, v2, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
