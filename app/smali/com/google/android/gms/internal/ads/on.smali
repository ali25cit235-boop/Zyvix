.class public final Lcom/google/android/gms/internal/ads/on;
.super Lu4/C;
.source "SourceFile"


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/Np;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/He;Lcom/google/android/gms/internal/ads/Gp;Lcom/google/android/gms/internal/ads/Ni;Lu4/x;)V
    .locals 2

    invoke-direct {p0}, Lu4/C;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/He;->x:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/qk;

    invoke-direct {v0, p4, v1}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Ni;Lcom/google/android/gms/internal/ads/qk;)V

    iget-object p4, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/gms/internal/ads/qn;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/qn;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4, p5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p4, Lcom/google/android/gms/internal/ads/A5;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    iput-object p1, p4, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    iput-object v0, p4, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    iput-object p3, p4, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/He;->C()Lcom/google/android/gms/internal/ads/uq;

    move-result-object p1

    iput-object p1, p4, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/qn;

    iput-object p1, p3, Lcom/google/android/gms/internal/ads/Gp;->r:Lcom/google/android/gms/internal/ads/qn;

    new-instance p1, Lcom/google/android/gms/internal/ads/Np;

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/Gp;->c:Ljava/lang/String;

    const/16 p3, 0x15

    invoke-direct {p1, p3, p4, p2}, Lcom/google/android/gms/internal/ads/Np;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/on;->B:Lcom/google/android/gms/internal/ads/Np;

    return-void
.end method


# virtual methods
.method public final declared-synchronized O0(Lu4/V0;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/on;->B:Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Np;->z(Lu4/V0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/on;->B:Lcom/google/android/gms/internal/ads/Np;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Pg;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v2}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/on;->B:Lcom/google/android/gms/internal/ads/Np;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Pg;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v2}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized e()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/on;->B:Lcom/google/android/gms/internal/ads/Np;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/A5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/og;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/og;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final q1(Lu4/V0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/on;->B:Lcom/google/android/gms/internal/ads/Np;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Np;->z(Lu4/V0;I)V

    return-void
.end method
