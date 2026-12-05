.class public abstract LI8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf0/a;

.field public static final b:Lf0/a;

.field public static final c:Lf0/a;

.field public static final d:Lf0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LA8/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x10a43784

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LI8/a;->a:Lf0/a;

    new-instance v0, LA8/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x1799e8ba

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LI8/a;->b:Lf0/a;

    new-instance v0, LB8/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LB8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, -0x6beca32b

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LI8/a;->c:Lf0/a;

    new-instance v0, LB8/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LB8/a;-><init>(I)V

    new-instance v1, Lf0/a;

    const v2, 0x28326cf4

    invoke-direct {v1, v0, v3, v2}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, LI8/a;->d:Lf0/a;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Le9/a;Le9/a;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ8/g;

    const-string v1, "feature"

    invoke-direct {v0, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object v0

    const-string v1, "watermark_remove_tap"

    invoke-static {p0, v1, v0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    new-instance v4, LI8/e;

    invoke-direct {v4, p3, p0, p1}, LI8/e;-><init>(Le9/a;Landroid/content/Context;Ljava/lang/String;)V

    new-instance v5, LF7/m;

    const/4 v0, 0x1

    invoke-direct {v5, v0, p3, p0, p1}, LF7/m;-><init>(ILe9/a;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LF7/b;

    const/4 p1, 0x2

    invoke-direct {v6, p3, p0, p1}, LF7/b;-><init>(Le9/a;Landroid/content/Context;I)V

    invoke-static {p0}, Lc7/k;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object p0, Lc7/e;->I:Lc7/e;

    invoke-virtual {v5, p0}, LF7/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v3}, Li5/a6;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lc7/e;->D:Lc7/e;

    invoke-virtual {v5, p0}, LF7/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p0, Lc7/k;->p:Lcom/google/android/gms/internal/ads/tc;

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/tc;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/tc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    new-instance p3, Lc7/b;

    invoke-direct {p3, p0, p1}, Lc7/b;-><init>(J)V

    sget-object p0, Lc7/k;->j:LR8/k;

    invoke-static {p0, p3}, LR8/s;->t(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LR8/k;->isEmpty()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    move-object p0, p3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LR8/k;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lc7/f;

    if-eqz p0, :cond_4

    iget-object p3, p0, Lc7/f;->a:Lcom/google/android/gms/internal/ads/dc;

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {v2, p3}, Lc7/k;->i(Lcom/google/android/gms/internal/ads/tc;Lcom/google/android/gms/internal/ads/dc;)V

    return-void

    :cond_5
    invoke-interface {p2}, Le9/a;->a()Ljava/lang/Object;

    sput-object v2, Lc7/k;->p:Lcom/google/android/gms/internal/ads/tc;

    const/4 p0, 0x0

    sput p0, Lc7/k;->n:I

    invoke-static {v3}, Lc7/k;->f(Landroid/content/Context;)V

    sget-object p0, Lc7/k;->m:Landroid/os/Handler;

    sget-object p1, Lc7/k;->u:Lc7/a;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 p2, 0x2710

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
