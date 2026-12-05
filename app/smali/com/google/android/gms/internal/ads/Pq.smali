.class public final Lcom/google/android/gms/internal/ads/Pq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/ClientApi;

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:Lcom/google/android/gms/internal/ads/U9;

.field public e:Lu4/P0;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lu4/O;

.field public final h:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final i:Lcom/google/android/gms/internal/ads/Qq;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Lcom/google/android/gms/internal/ads/pp;

.field public final o:LW4/a;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/U9;Lu4/P0;Lu4/O;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Qq;LW4/a;I)V
    .locals 0

    iput p10, p0, Lcom/google/android/gms/internal/ads/Pq;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pq;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pq;->b:Landroid/content/Context;

    iput p3, p0, Lcom/google/android/gms/internal/ads/Pq;->c:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Pq;->d:Lcom/google/android/gms/internal/ads/U9;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Pq;->g:Lu4/O;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pq;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pq;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pq;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Pq;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Pq;->i:Lcom/google/android/gms/internal/ads/Qq;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pq;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pq;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Pq;->o:LW4/a;

    return-void
.end method

.method public static g(Lcom/google/android/gms/internal/ads/Pq;Lu4/u0;)V
    .locals 4

    const-string v0, "Preloading "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pq;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget p1, p1, Lu4/u0;->B:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/16 v3, 0x8

    if-eq p1, v3, :cond_0

    const/16 v3, 0xa

    if-eq p1, v3, :cond_0

    const/16 v3, 0xb

    if-eq p1, v3, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Pq;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iget v1, p1, Lu4/P0;->C:I

    iget-object p1, p1, Lu4/P0;->B:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", for adUnitId:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Ad load failed. Stop preloading due to non-retriable error:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Pq;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Xq;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Xq;->c:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/Xq;->b:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/Xq;->d:J

    add-long/2addr v4, v6

    cmp-long v1, v2, v4

    if-ltz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->i:Lcom/google/android/gms/internal/ads/Qq;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Qq;->c:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Qq;->d:J

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->z:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Qq;->e:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Qq;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const-wide/16 v0, 0x1

    if-eqz p1, :cond_1

    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Pq;->i:Lcom/google/android/gms/internal/ads/Qq;

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/Qq;->e:J

    long-to-double v2, v2

    add-double/2addr v2, v2

    double-to-long v2, v2

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/Qq;->b:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, p1, Lcom/google/android/gms/internal/ads/Qq;->e:J

    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/Qq;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/google/android/gms/internal/ads/Qq;->c:J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Pq;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/google/android/gms/internal/ads/Yq;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/Yq;-><init>(Lcom/google/android/gms/internal/ads/Pq;I)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Pq;->i:Lcom/google/android/gms/internal/ads/Qq;

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/Qq;->e:J

    long-to-double v4, v4

    const-wide v6, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v6, v4

    add-double v8, v4, v6

    double-to-long v8, v8

    sub-double/2addr v4, v6

    double-to-long v4, v4

    sub-long/2addr v8, v4

    add-long/2addr v8, v0

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Qq;->f:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    long-to-double v6, v8

    mul-double/2addr v0, v6

    double-to-long v0, v0

    add-long/2addr v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c()Lcom/google/android/gms/internal/ads/sv;
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pq;->p:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/sv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LZ4/b;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pq;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iget v3, p0, Lcom/google/android/gms/internal/ads/Pq;->c:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Pq;->d:Lcom/google/android/gms/internal/ads/U9;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Pq;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v2, v2, Lu4/P0;->B:Ljava/lang/String;

    invoke-virtual {v5, v1, v2, v4, v3}, Lcom/google/android/gms/ads/internal/ClientApi;->y2(LZ4/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lcom/google/android/gms/internal/ads/Ub;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/cr;

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/up;

    invoke-direct {v2, p0, v0, v3}, Lcom/google/android/gms/internal/ads/cr;-><init>(Lcom/google/android/gms/internal/ads/Pq;Lcom/google/android/gms/internal/ads/sv;Lcom/google/android/gms/internal/ads/up;)V

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iget-object v3, v3, Lu4/P0;->D:Lu4/V0;

    check-cast v1, Lcom/google/android/gms/internal/ads/up;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/up;->m0(Lu4/V0;Lcom/google/android/gms/internal/ads/bc;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "Failed to load rewarded ad."

    invoke-static {v1}, Ly4/j;->i(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfjc;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfjc;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ku;->g(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfjc;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfjc;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ku;->g(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v1, Lcom/google/android/gms/internal/ads/sv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LZ4/b;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->b:Landroid/content/Context;

    invoke-direct {v3, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lu4/Y0;

    invoke-direct {v4}, Lu4/Y0;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iget v7, p0, Lcom/google/android/gms/internal/ads/Pq;->c:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Pq;->d:Lcom/google/android/gms/internal/ads/U9;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pq;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v5, v0, Lu4/P0;->B:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/ClientApi;->s3(LZ4/a;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/K;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iget-object v2, v2, Lu4/P0;->D:Lu4/V0;

    new-instance v3, Lcom/google/android/gms/internal/ads/Rq;

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/tn;

    invoke-direct {v3, p0, v1, v4}, Lcom/google/android/gms/internal/ads/Rq;-><init>(Lcom/google/android/gms/internal/ads/Pq;Lcom/google/android/gms/internal/ads/sv;Lcom/google/android/gms/internal/ads/tn;)V

    check-cast v0, Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/tn;->I1(Lu4/V0;Lu4/A;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v2, "Failed to load interstitial ad."

    invoke-static {v2, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfjc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfjc;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Ku;->g(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfjc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfjc;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Ku;->g(Ljava/lang/Throwable;)Z

    :goto_1
    return-object v1

    :pswitch_1
    new-instance v1, Lcom/google/android/gms/internal/ads/sv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LZ4/b;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->b:Landroid/content/Context;

    invoke-direct {v3, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lu4/Y0;->c()Lu4/Y0;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iget v7, p0, Lcom/google/android/gms/internal/ads/Pq;->c:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Pq;->d:Lcom/google/android/gms/internal/ads/U9;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pq;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    iget-object v5, v0, Lu4/P0;->B:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/ClientApi;->p1(LZ4/a;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;I)Lu4/K;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    new-instance v3, Lcom/google/android/gms/internal/ads/Oq;

    invoke-direct {v3, p0, v1, v2}, Lcom/google/android/gms/internal/ads/Oq;-><init>(Lcom/google/android/gms/internal/ads/Pq;Lcom/google/android/gms/internal/ads/sv;Lu4/P0;)V

    check-cast v0, Lcom/google/android/gms/internal/ads/So;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/So;->p3(Lcom/google/android/gms/internal/ads/v5;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iget-object v2, v2, Lu4/P0;->D:Lu4/V0;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/So;->s0(Lu4/V0;)Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    const-string v2, "Failed to load app open ad."

    invoke-static {v2, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfjc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfjc;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Ku;->g(Ljava/lang/Throwable;)Z

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfjc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfjc;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Ku;->g(Ljava/lang/Throwable;)Z

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge d(Ljava/lang/Object;)Ljava/util/Optional;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Pq;->p:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Ub;

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Ub;->h()Lu4/s0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Failed to get response info for the rewarded ad."

    invoke-static {v0, p1}, Ly4/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lu4/K;

    :try_start_1
    invoke-interface {p1}, Lu4/K;->k()Lu4/s0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v0, "Failed to get response info for  the interstitial ad."

    invoke-static {v0, p1}, Ly4/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/s5;

    :try_start_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/s5;->b()Lu4/s0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    const-string v0, "Failed to get response info for the app open ad."

    invoke-static {v0, p1}, Ly4/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized e()Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->i:Lcom/google/android/gms/internal/ads/Qq;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Qq;->a:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Qq;->e:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Qq;->c:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Xq;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pq;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Pq;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xq;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()Ljava/util/Optional;
    .locals 3

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Xq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xq;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Pq;->d(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Zq;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Zq;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/kj;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/kj;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/kj;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/kj;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Pq;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Pq;->l()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iget v1, v1, Lu4/P0;->E:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Pq;->c()Lcom/google/android/gms/internal/ads/sv;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/en;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pq;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/google/android/gms/internal/ads/fv;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Yq;-><init>(Lcom/google/android/gms/internal/ads/Pq;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pq;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(I)V
    .locals 5

    monitor-enter p0

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-static {v0}, LQ4/z;->b(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iget-object v1, v0, Lu4/P0;->B:Ljava/lang/String;

    iget v2, v0, Lu4/P0;->C:I

    iget-object v3, v0, Lu4/P0;->D:Lu4/V0;

    new-instance v4, Lu4/P0;

    if-gtz p1, :cond_1

    iget p1, v0, Lu4/P0;->E:I

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-direct {v4, v1, v2, v3, p1}, Lu4/P0;-><init>(Ljava/lang/String;ILu4/V0;I)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(Ljava/lang/Object;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Xq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pq;->o:LW4/a;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Xq;-><init>(Ljava/lang/Object;LW4/a;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pq;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pq;->o:LW4/a;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Pq;->d(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lx4/H;->l:Lx4/D;

    new-instance v5, Lcom/google/android/gms/internal/ads/Yq;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lcom/google/android/gms/internal/ads/Yq;-><init>(Lcom/google/android/gms/internal/ads/Pq;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v4, Lcom/google/android/gms/internal/ads/n;

    invoke-direct {v4, p0, v2, v3, p1}, Lcom/google/android/gms/internal/ads/n;-><init>(Lcom/google/android/gms/internal/ads/Pq;JLjava/util/Optional;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Pq;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Yq;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/google/android/gms/internal/ads/Yq;-><init>(Lcom/google/android/gms/internal/ads/Pq;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->v:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v4, -0xdbba0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x2710

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Xq;->d:J

    add-long/2addr v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/Xq;->b:J

    sub-long/2addr v1, v6

    sub-long/2addr v4, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->k:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p1, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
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

.method public final declared-synchronized l()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yq;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Yq;-><init>(Lcom/google/android/gms/internal/ads/Pq;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pq;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yq;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Yq;-><init>(Lcom/google/android/gms/internal/ads/Pq;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
