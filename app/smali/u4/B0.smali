.class public final Lu4/B0;
.super Ln4/b;
.source "SourceFile"


# instance fields
.field public final B:Ljava/lang/Object;

.field public C:Ln4/b;

.field public final synthetic D:Lcom/google/android/gms/internal/ads/T2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/T2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/B0;->D:Lcom/google/android/gms/internal/ads/T2;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/B0;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lu4/B0;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu4/B0;->C:Ln4/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ln4/b;->a()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Ln4/j;)V
    .locals 4

    iget-object v0, p0, Lu4/B0;->D:Lcom/google/android/gms/internal/ads/T2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/T2;->c:Ljava/lang/Object;

    check-cast v1, LK/t;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lu4/K;->m()Lu4/w0;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, LK/t;->m(Lu4/w0;)V

    iget-object v0, p0, Lu4/B0;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lu4/B0;->C:Ln4/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ln4/b;->c(Ln4/j;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lu4/B0;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu4/B0;->C:Ln4/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ln4/b;->d()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lu4/B0;->D:Lcom/google/android/gms/internal/ads/T2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/T2;->c:Ljava/lang/Object;

    check-cast v1, LK/t;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lu4/K;->m()Lu4/w0;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, LK/t;->m(Lu4/w0;)V

    iget-object v0, p0, Lu4/B0;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lu4/B0;->C:Ln4/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ln4/b;->h()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lu4/B0;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu4/B0;->C:Ln4/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ln4/b;->i()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lu4/B0;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu4/B0;->C:Ln4/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ln4/b;->y()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
