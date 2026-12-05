.class public final Lcom/google/android/gms/internal/ads/tv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/tv;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/tv;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Y2;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v1, LC0/c;

    iget-boolean v2, v1, LC0/c;->B:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, LC0/c;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/V4;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v2, [B

    check-cast v1, Lcom/google/android/gms/internal/ads/T4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v2, 0x5

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v1, LC0/c;

    iget-object v1, v1, LC0/c;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/V4;

    check-cast v1, Lcom/google/android/gms/internal/ads/T4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x6

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v1, LC0/c;

    iget-object v1, v1, LC0/c;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/V4;

    iget v2, v0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    check-cast v1, Lcom/google/android/gms/internal/ads/T4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v1, LC0/c;

    iget-object v1, v1, LC0/c;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/V4;

    check-cast v1, Lcom/google/android/gms/internal/ads/T4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeIntArray([I)V

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v1, LC0/c;

    iget-object v1, v1, LC0/c;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/V4;

    check-cast v1, Lcom/google/android/gms/internal/ads/T4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    const-string v2, "Clearcut log failed"

    invoke-static {v2, v1}, Ly4/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private final b()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lb4/s;

    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, v0, Lb4/s;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/V6;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/V6;->a()Lcom/google/android/gms/internal/ads/U6;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/U6;->B:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lb4/s;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/V6;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    sget-object v5, Lt4/i;->B:Lt4/i;

    iget-object v5, v5, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Oc;->c()Lb4/s;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/V6;->b:Ljava/util/LinkedHashMap;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v3, v1}, Lb4/s;->e(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lb4/s;->g(Ljava/util/LinkedHashMap;Lcom/google/android/gms/internal/ads/U6;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    const-string v1, "CsiReporter:reporter interrupted"

    invoke-static {v1, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final c()V
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/Kd;

    const-string v0, "Timeout reached. Limit: "

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/Kd;->F:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Kd;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v19, "error"

    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->B:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v6, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->s:Lcom/google/android/gms/internal/ads/N6;

    iget-object v8, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v8, v2

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->P1:Lcom/google/android/gms/internal/ads/N6;

    iget-object v10, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v10, Lt4/i;->B:Lt4/i;

    iget-object v10, v10, Lt4/i;->j:LW4/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/Kd;->J:J

    sub-long/2addr v10, v12

    cmp-long v10, v10, v6

    if-gtz v10, :cond_d

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/Kd;->G:Z

    if-nez v0, :cond_c

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/Kd;->H:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    goto/16 :goto_8

    :cond_0
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Kd;->E:Lcom/google/android/gms/internal/ads/Sd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    move v10, v7

    goto :goto_0

    :cond_1
    move v10, v6

    :goto_0
    if-eqz v10, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->s1()J

    move-result-wide v10

    const-wide/16 v20, 0x0

    cmp-long v0, v10, v20

    if-lez v0, :cond_9

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Kd;->E:Lcom/google/android/gms/internal/ads/Sd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sd;->H:Lcom/google/android/gms/internal/ads/UC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UC;->q1()J

    move-result-wide v12

    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/Kd;->K:J

    cmp-long v0, v12, v14

    if-eqz v0, :cond_7

    cmp-long v0, v12, v20

    if-lez v0, :cond_2

    move/from16 v16, v7

    :goto_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    move/from16 v16, v6

    goto :goto_1

    :goto_2
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Kd;->F:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/Kd;->E:Lcom/google/android/gms/internal/ads/Sd;

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    if-eqz v15, :cond_3

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/Sd;->T:Lcom/google/android/gms/internal/ads/Od;

    iget-boolean v15, v15, Lcom/google/android/gms/internal/ads/Od;->P:Z

    if-eqz v15, :cond_3

    move-wide/from16 v14, v20

    goto :goto_3

    :cond_3
    iget v14, v14, Lcom/google/android/gms/internal/ads/Sd;->L:I

    int-to-long v14, v14

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_4
    const-wide/16 v14, -0x1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Kd;->E:Lcom/google/android/gms/internal/ads/Sd;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Sd;->s()J

    move-result-wide v6

    goto :goto_4

    :cond_5
    const-wide/16 v6, -0x1

    :goto_4
    if-eqz v2, :cond_6

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/Kd;->E:Lcom/google/android/gms/internal/ads/Sd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Sd;->o()J

    move-result-wide v17

    goto :goto_5

    :cond_6
    const-wide/16 v17, -0x1

    :goto_5
    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sget-object v22, Lcom/google/android/gms/internal/ads/Sd;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v22

    move-object/from16 v23, v0

    sget-object v0, Ly4/e;->b:Lcom/google/android/gms/internal/ads/os;

    move-wide/from16 v24, v8

    move-wide v8, v10

    move-wide v10, v14

    move-wide/from16 v14, v17

    move/from16 v17, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/Bd;

    move-wide/from16 v26, v12

    move-wide v12, v6

    move-wide/from16 v6, v26

    move/from16 v18, v22

    move-object/from16 v1, v23

    invoke-direct/range {v2 .. v18}, Lcom/google/android/gms/internal/ads/Bd;-><init>(Lcom/google/android/gms/internal/ads/Gd;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/Kd;->K:J

    goto :goto_6

    :cond_7
    move-object v1, v4

    move-wide/from16 v24, v8

    move-wide v8, v10

    move-wide v6, v12

    :goto_6
    cmp-long v0, v6, v8

    if-ltz v0, :cond_8

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Kd;->F:Ljava/lang/String;

    sget-object v0, Ly4/e;->b:Lcom/google/android/gms/internal/ads/os;

    new-instance v2, Lcom/google/android/gms/internal/ads/Fd;

    move-wide v6, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Fd;-><init>(Lcom/google/android/gms/internal/ads/Gd;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v3

    goto/16 :goto_8

    :cond_8
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Kd;->E:Lcom/google/android/gms/internal/ads/Sd;

    iget v0, v0, Lcom/google/android/gms/internal/ads/Sd;->L:I

    int-to-long v8, v0

    cmp-long v0, v8, v24

    if-ltz v0, :cond_a

    cmp-long v0, v6, v20

    if-lez v0, :cond_a

    monitor-exit v3

    goto/16 :goto_8

    :cond_9
    move-object v1, v4

    :cond_a
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->C:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lx4/H;->l:Lx4/D;

    new-instance v4, Lcom/google/android/gms/internal/ads/tv;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_b
    :try_start_2
    const-string v19, "exoPlayerReleased"

    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExoPlayer was released during preloading."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v19, "externalAbort"

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Abort requested before buffering finished. "

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v19, "downloadTimeout"

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    move-object/from16 v1, v19

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/Kd;->F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to preload url "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Exception: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly4/j;->i(Ljava/lang/String;)V

    const-string v2, "VideoStreamExoPlayerCache.preload"

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Kd;->i()V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Kd;->u(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/Kd;->F:Ljava/lang/String;

    invoke-virtual {v3, v2, v5, v1, v0}, Lcom/google/android/gms/internal/ads/Gd;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->z:Lcom/google/android/gms/internal/ads/zd;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Kd;->I:Lcom/google/android/gms/internal/ads/yd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zd;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wf;->C:Lcom/google/android/gms/internal/ads/xf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xf;->d:Lcom/google/android/gms/internal/ads/Bf;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->c()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Bf;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final e()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fg;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fg;->F:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ku;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fg;->F:Lcom/google/android/gms/internal/ads/sv;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Ku;->f(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Zg;

    monitor-enter v0

    :try_start_0
    const-string v1, "Timeout waiting for show call succeed to be called."

    invoke-static {v1}, Ly4/j;->f(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdgb;

    const-string v2, "Timeout for show call succeed."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Zg;->D(Lcom/google/android/gms/internal/ads/zzdgb;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Zg;->F:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/tv;->B:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Aj;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "#008 Must be called on the main UI thread."

    invoke-static {v3}, LQ4/z;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Aj;->e4()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Aj;->D:Lcom/google/android/gms/internal/ads/Fi;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Fi;->p()V

    :cond_0
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Aj;->D:Lcom/google/android/gms/internal/ads/Fi;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Aj;->B:Landroid/view/View;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Aj;->C:Lu4/w0;

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Aj;->E:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ri;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ri;->H:Landroid/view/View;

    if-nez v2, :cond_1

    new-instance v2, Landroid/view/View;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ri;->E:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ri;->H:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ri;->E:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ri;->H:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v1, v2, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ri;->E:Landroid/widget/FrameLayout;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ri;->H:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mi;->t()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/tv;->f()V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/tv;->e()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ag;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ag;->D:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->V(Landroid/content/Context;)V

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Ag;->I:Z

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/og;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/og;->c:Z

    return-void

    :pswitch_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lf;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Lf;->o:Lcom/google/android/gms/internal/ads/Ni;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ni;->d:Lcom/google/android/gms/internal/ads/l8;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    :try_start_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Lf;->q:Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/K;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Lf;->j:Landroid/content/Context;

    new-instance v4, LZ4/b;

    invoke-direct {v4, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "RemoteException when notifyAdLoad is called"

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/tv;->d()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wf;->C:Lcom/google/android/gms/internal/ads/xf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xf;->d:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bf;->a()V

    return-void

    :pswitch_a
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/cm;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/cm;->a:Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Zl;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Zl;-><init>(Lcom/google/android/gms/internal/ads/fr;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uh;->r(Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    sget v1, Lcom/google/android/gms/internal/ads/ne;->i0:I

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oc;->c()Lb4/s;

    move-result-object v1

    iget-object v2, v1, Lb4/s;->I:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v1, Lb4/s;->H:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "sdkVersion"

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ue"

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lb4/s;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3, v2}, Lb4/s;->e(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lb4/s;->g(Ljava/util/LinkedHashMap;Lcom/google/android/gms/internal/ads/U6;)V

    :goto_2
    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ne;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ne;->B:Lcom/google/android/gms/internal/ads/he;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/je;->t0:Ll3/e;

    iput-boolean v2, v1, Ll3/e;->c:Z

    iget-boolean v3, v1, Ll3/e;->b:Z

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ll3/e;->e()V

    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->Y()Lcom/google/android/gms/ads/internal/overlay/b;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/b;->G:Lw4/j;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/internal/overlay/b;->i4(Z)V

    :cond_7
    return-void

    :pswitch_d
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/tv;->c()V

    return-void

    :pswitch_e
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->z:Lcom/google/android/gms/internal/ads/zd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zd;->B:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/yd;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ed;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ed;->x()V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, LN4/h;

    iget-object v1, v0, LN4/h;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/C5;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v0, LN4/h;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {v0}, LQ4/e;->k()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    :goto_3
    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, LJ7/M;

    invoke-virtual {v0}, LJ7/M;->f()V

    return-void

    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z6;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Z6;->D:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Z6;->G:Lq/i;

    if-nez v2, :cond_b

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lq/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, Lq/j;->B:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    const/16 v2, 0x21

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_b
    :goto_4
    return-void

    :pswitch_13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/tv;->b()V

    return-void

    :pswitch_14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/tv;->a()V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/A5;->r(Lcom/google/android/gms/internal/ads/A5;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/e5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e5;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/e5;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/e5;->E:Z

    if-eqz v3, :cond_c

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/e5;->F:Z

    if-eqz v3, :cond_c

    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/e5;->E:Z

    const-string v2, "App went background"

    invoke-static {v2}, Ly4/j;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/e5;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/e5;->G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/f5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/f5;->a(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v1

    goto :goto_6

    :catch_2
    move-exception v3

    :try_start_4
    const-string v4, ""

    invoke-static {v4, v3}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    const-string v1, "App is still foreground"

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :cond_d
    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :pswitch_17
    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Z4;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Z4;->c(I)V

    return-void

    :pswitch_18
    const-string v0, "UTF-8"

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/K4;

    :try_start_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/K4;->a:Lcom/google/android/gms/internal/ads/s4;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/s4;->c:Ldalvik/system/DexClassLoader;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/s4;->e:[B

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/K4;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/s4;->d:Lcom/google/android/gms/internal/ads/p1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/p1;->y(Ljava/lang/String;[B)[B

    move-result-object v2

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/K4;->a:Lcom/google/android/gms/internal/ads/s4;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/s4;->e:[B

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/K4;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/s4;->d:Lcom/google/android/gms/internal/ads/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/p1;->y(Ljava/lang/String;[B)[B

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/K4;->e:[Ljava/lang/Class;

    invoke-virtual {v2, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/K4;->d:Ljava/lang/reflect/Method;
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzavh; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/K4;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_3
    :cond_e
    :goto_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/K4;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w4;->c()V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/e4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/e4;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    sget-object v0, Lcom/google/android/gms/internal/ads/e4;->c:Landroid/os/ConditionVariable;

    monitor-enter v0

    :try_start_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/e4;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/e4;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v1

    goto :goto_a

    :cond_10
    :try_start_7
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->w2:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_8

    :catch_4
    move v2, v1

    :goto_8
    if-eqz v2, :cond_11

    :try_start_8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/e4;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/e4;->a:Lcom/google/android/gms/internal/ads/s4;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/s4;->a:Landroid/content/Context;

    const-string v4, "ADSHIELD"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/hs;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hs;

    move-result-object v3

    sput-object v3, Lcom/google/android/gms/internal/ads/e4;->d:Lcom/google/android/gms/internal/ads/hs;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_11
    move v1, v2

    :catchall_3
    :try_start_9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/e4;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/e4;->b:Ljava/lang/Boolean;

    sget-object v1, Lcom/google/android/gms/internal/ads/e4;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v0

    :goto_9
    return-void

    :goto_a
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v1

    :pswitch_1b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/d4;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/d4;->O:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/d4;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/d4;->P:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/d4;

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/d4;->P:Z

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/d4;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/d4;->j(Lcom/google/android/gms/internal/ads/d4;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_b

    :catch_5
    move-exception v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/d4;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/d4;->G:LN3/b;

    const/16 v3, 0x7e7

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v3, v4, v5, v0}, LN3/b;->p(IJLjava/lang/Exception;)V

    :goto_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/d4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/d4;->O:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/d4;

    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/d4;->P:Z

    monitor-exit v0

    goto :goto_c

    :catchall_4
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v1

    :catchall_5
    move-exception v0

    goto :goto_d

    :cond_12
    :try_start_d
    monitor-exit v3

    :goto_c
    return-void

    :goto_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :pswitch_1c
    const-string v1, "Timed out (timeout delayed by "

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/uv;

    if-nez v3, :cond_13

    goto/16 :goto_11

    :cond_13
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/uv;->I:LH5/c;

    if-eqz v4, :cond_16

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tv;->C:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Ku;->l(LH5/c;)V

    goto :goto_11

    :cond_14
    :try_start_e
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/uv;->J:Ljava/util/concurrent/ScheduledFuture;

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/uv;->J:Ljava/util/concurrent/ScheduledFuture;

    const-string v0, "Timed out"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-eqz v5, :cond_15

    :try_start_f
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v7, 0xa

    cmp-long v7, v5, v7

    if-lez v7, :cond_15

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms after scheduled time)"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :catchall_6
    move-exception v1

    goto :goto_f

    :cond_15
    :goto_e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgdd;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/Ku;->g(Ljava/lang/Throwable;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_11

    :catchall_7
    move-exception v0

    goto :goto_10

    :goto_f
    :try_start_11
    new-instance v5, Lcom/google/android/gms/internal/ads/zzgdd;

    invoke-direct {v5, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/Ku;->g(Ljava/lang/Throwable;)Z

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_10
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :cond_16
    :goto_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
