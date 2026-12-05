.class public final Lcom/google/android/gms/internal/ads/l9;
.super Lz4/a;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu4/X0;

.field public final c:Lu4/K;

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/S9;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/S9;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/l9;->d:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l9;->a:Landroid/content/Context;

    sget-object v0, Lu4/X0;->B:Lu4/X0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l9;->b:Lu4/X0;

    sget-object v0, Lu4/q;->f:Lu4/q;

    iget-object v1, v0, Lu4/q;->b:Lu4/o;

    new-instance v3, Lu4/Y0;

    invoke-direct {v3}, Lu4/Y0;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu4/j;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lu4/j;-><init>(Lu4/o;Landroid/content/Context;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/S9;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p1}, Lu4/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/K;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l9;->c:Lu4/K;

    return-void
.end method


# virtual methods
.method public final b(Ln4/r;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l9;->c:Lu4/K;

    if-eqz v0, :cond_0

    new-instance v1, Lu4/s;

    invoke-direct {v1, p1}, Lu4/s;-><init>(Ln4/r;)V

    invoke-interface {v0, v1}, Lu4/K;->g3(Lu4/W;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v0, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l9;->c:Lu4/K;

    if-eqz v0, :cond_1

    new-instance v1, LZ4/b;

    invoke-direct {v1, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lu4/K;->G2(LZ4/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-void

    :goto_0
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Lu4/A0;Ln4/r;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l9;->c:Lu4/K;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/l9;->d:J

    iput-wide v1, p1, Lu4/A0;->j:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l9;->b:Lu4/X0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l9;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lu4/X0;->a(Landroid/content/Context;Lu4/A0;)Lu4/V0;

    move-result-object p1

    new-instance v1, Lu4/U0;

    invoke-direct {v1, p2, p0}, Lu4/U0;-><init>(Ln4/r;Lcom/google/android/gms/internal/ads/l9;)V

    invoke-interface {v0, p1, v1}, Lu4/K;->I1(Lu4/V0;Lu4/A;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v1, Ln4/j;

    const-string v3, "Internal Error."

    const-string v4, "com.google.android.gms.ads"

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ln4/j;-><init>(ILjava/lang/String;Ljava/lang/String;LW1/o;Ln4/o;)V

    invoke-virtual {p2, v1}, Ln4/r;->c(Ln4/j;)V

    return-void
.end method
