.class public final Lcom/google/android/gms/internal/ads/dc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Ub;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/ic;

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lu4/q;->f:Lu4/q;

    iget-object v1, v1, Lu4/q;->b:Lu4/o;

    new-instance v2, Lcom/google/android/gms/internal/ads/S9;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/S9;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu4/b;

    invoke-direct {v1, p1, p2, v2}, Lu4/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/S9;)V

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Lu4/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ub;

    new-instance p2, Lcom/google/android/gms/internal/ads/ic;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/Wb;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/dc;->d:J

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dc;->b:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dc;->a:Lcom/google/android/gms/internal/ads/Ub;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dc;->c:Lcom/google/android/gms/internal/ads/ic;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ln4/e;LH4/b;)V
    .locals 7

    const-string v0, "Context cannot be null."

    invoke-static {p0, v0}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdUnitId cannot be null."

    invoke-static {p1, v0}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/o7;->k:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->La:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ly4/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LE4/b;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    const-string p0, "Loading on UI thread"

    invoke-static {p0}, Ly4/j;->d(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/dc;

    invoke-direct {p0, v2, v3}, Lcom/google/android/gms/internal/ads/dc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v4, Ln4/e;->a:Lu4/A0;

    invoke-virtual {p0, p1, v5}, Lcom/google/android/gms/internal/ads/dc;->c(Lu4/A0;LH4/b;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Ln4/m;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dc;->c:Lcom/google/android/gms/internal/ads/ic;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/ic;->C:Ln4/m;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/dc;->a:Lcom/google/android/gms/internal/ads/Ub;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/Ub;->C3(Lcom/google/android/gms/internal/ads/Xb;)V

    new-instance v0, LZ4/b;

    invoke-direct {v0, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/Ub;->f2(LZ4/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final c(Lu4/A0;LH4/b;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dc;->a:Lcom/google/android/gms/internal/ads/Ub;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/dc;->d:J

    iput-wide v1, p1, Lu4/A0;->j:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dc;->b:Landroid/content/Context;

    invoke-static {v1, p1}, Lu4/X0;->a(Landroid/content/Context;Lu4/A0;)Lu4/V0;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/fc;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ln4/r;Ljava/lang/Object;I)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Ub;->m0(Lu4/V0;Lcom/google/android/gms/internal/ads/bc;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
