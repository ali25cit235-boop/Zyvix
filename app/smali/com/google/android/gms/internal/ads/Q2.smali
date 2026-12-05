.class public final Lcom/google/android/gms/internal/ads/Q2;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final B:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final C:Lcom/google/android/gms/internal/ads/si;

.field public final D:Lcom/google/android/gms/internal/ads/c3;

.field public volatile E:Z

.field public final F:Lcom/google/android/gms/internal/ads/l4;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/c3;Lcom/google/android/gms/internal/ads/l4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Q2;->E:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Q2;->B:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Q2;->C:Lcom/google/android/gms/internal/ads/si;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Q2;->D:Lcom/google/android/gms/internal/ads/c3;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Q2;->F:Lcom/google/android/gms/internal/ads/l4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Q2;->F:Lcom/google/android/gms/internal/ads/l4;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Q2;->B:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/S2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/S2;->i()V

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "network-queue-take"

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/S2;->d(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/S2;->F:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzapv; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v3, v1, Lcom/google/android/gms/internal/ads/S2;->E:I

    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Q2;->C:Lcom/google/android/gms/internal/ads/si;

    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/P2;->f(Lcom/google/android/gms/internal/ads/S2;)Lcom/google/android/gms/internal/ads/R2;

    move-result-object v3

    const-string v4, "network-http-complete"

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/S2;->d(Ljava/lang/String;)V

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/R2;->e:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/S2;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v3, "not-modified"

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/S2;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/S2;->g()V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/S2;->a(Lcom/google/android/gms/internal/ads/R2;)LN3/b;

    move-result-object v3

    const-string v4, "network-parse-complete"

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/S2;->d(Ljava/lang/String;)V

    iget-object v4, v3, LN3/b;->D:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/L2;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Q2;->D:Lcom/google/android/gms/internal/ads/c3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/S2;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, LN3/b;->D:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/L2;

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/c3;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/L2;)V

    const-string v4, "network-cache-written"

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/S2;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/S2;->F:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzapv; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x1

    :try_start_3
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/S2;->J:Z

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/l4;->e(Lcom/google/android/gms/internal/ads/S2;LN3/b;Lcom/google/android/gms/internal/ads/fv;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/S2;->h(LN3/b;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzapv; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v3
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzapv; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v4

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v4
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzapv; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_0
    :try_start_9
    const-string v4, "Unhandled exception %s"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/X2;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Volley"

    invoke-static {v5, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v4, Lcom/google/android/gms/internal/ads/zzapv;

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "post-error"

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/S2;->d(Ljava/lang/String;)V

    new-instance v3, LN3/b;

    invoke-direct {v3, v4}, LN3/b;-><init>(Lcom/google/android/gms/internal/ads/zzapv;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/o;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v3, v2, v5}, Lcom/google/android/gms/internal/ads/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/N2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/N2;->C:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/S2;->g()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "post-error"

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/S2;->d(Ljava/lang/String;)V

    new-instance v4, LN3/b;

    invoke-direct {v4, v3}, LN3/b;-><init>(Lcom/google/android/gms/internal/ads/zzapv;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/o;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v2, v5}, Lcom/google/android/gms/internal/ads/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/N2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/N2;->C:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/S2;->g()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/S2;->i()V

    return-void

    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/S2;->i()V

    throw v0
.end method

.method public final run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Q2;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Q2;->E:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/X2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
