.class public final Lcom/kinecut/voice/engine/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/kinecut/voice/engine/b;

.field public static volatile b:Z

.field public static volatile c:I

.field public static final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kinecut/voice/engine/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kinecut/voice/engine/b;->a:Lcom/kinecut/voice/engine/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kinecut/voice/engine/b;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static d(Landroid/os/HandlerThread;Lcom/kinecut/voice/engine/a;Landroid/media/MediaCodec;Landroid/media/MediaExtractor;)V
    .locals 7

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LL8/a;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LL8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 p1, 0x7d0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0

    :cond_0
    move-object v2, p2

    move-object v3, p3

    :cond_1
    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public static e(I)V
    .locals 0

    sput p0, Lcom/kinecut/voice/engine/b;->c:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    monitor-enter p0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    sget-object v0, Lcom/kinecut/voice/engine/b;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    :try_start_2
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    const-string v3, "getCodecInfos(...)"

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v0

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_6

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    const-string v7, "getSupportedTypes(...)"

    invoke-static {v6, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v6

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_5

    aget-object v9, v6, v8

    const/4 v10, 0x1

    invoke-static {v9, p1, v10}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_4

    :try_start_3
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v6

    const-string v7, "multiple-frames"

    invoke-virtual {v6, v7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v6

    :try_start_4
    invoke-static {v6}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v6

    :goto_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v6, LQ8/i;

    if-eqz v8, :cond_3

    move-object v6, v7

    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_7
    :try_start_5
    sget-object v0, Lcom/kinecut/voice/engine/b;->d:Ljava/util/HashMap;

    if-nez v2, :cond_8

    const-string v1, ""

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_6
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final b(Ljava/io/File;LB7/j;LB8/Q;LB8/Q;Z)Lcom/kinecut/voice/engine/a;
    .locals 19

    move-object/from16 v0, p4

    const-string v1, " "

    const-string v2, "durationUs"

    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v9, Landroid/os/HandlerThread;

    const-string v3, "voice-decode"

    invoke-direct {v9, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x0

    move v4, v11

    :goto_0
    const-string v12, ""

    const-string v5, "mime"

    if-ge v4, v3, :cond_2

    :try_start_1
    invoke-virtual {v6, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7

    const-string v8, "getTrackFormat(...)"

    invoke-static {v7, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v12

    :cond_0
    const-string v14, "audio/"

    invoke-static {v8, v14, v11}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    move-object v15, v9

    :goto_2
    move-object v13, v10

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    move-object v7, v10

    const/4 v4, -0x1

    :goto_3
    if-ltz v4, :cond_10

    if-eqz v7, :cond_10

    invoke-virtual {v6, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v7, v2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_4

    :cond_3
    const-wide/16 v2, -0x1

    :goto_4
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_4

    long-to-double v2, v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v4

    const/16 v4, 0x3e80

    int-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-int v2, v2

    goto :goto_5

    :cond_4
    move v2, v11

    :goto_5
    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LB8/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p5, :cond_6

    :try_start_2
    sget v0, Lcom/kinecut/voice/engine/b;->c:I

    if-ltz v0, :cond_6

    const-string v0, "audio/raw"

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_6

    move-object/from16 v2, p0

    :try_start_3
    invoke-virtual {v2, v14}, Lcom/kinecut/voice/engine/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_6
    move-object/from16 v2, p0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_1

    :goto_6
    move-object v0, v10

    :goto_7
    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    goto :goto_8

    :cond_7
    invoke-static {v14}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    :goto_8
    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    move v8, v0

    :goto_9
    move-object v4, v3

    goto :goto_a

    :cond_8
    move v8, v11

    goto :goto_9

    :goto_a
    :try_start_4
    new-instance v3, Lcom/kinecut/voice/engine/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    const/16 v5, 0x7d00

    move-object v13, v4

    move-object v4, v7

    move-object/from16 v7, p3

    :try_start_5
    invoke-direct/range {v3 .. v8}, Lcom/kinecut/voice/engine/a;-><init>(Landroid/media/MediaFormat;ILandroid/media/MediaExtractor;LB8/Q;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v9}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v13, v3, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v8, :cond_9

    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v0, v5, :cond_9

    invoke-static {v4}, LL7/o0;->h(Landroid/media/MediaFormat;)Landroid/media/MediaFormat;

    move-result-object v7

    const-string v0, "buffer-batch-max-output-size"

    const/high16 v4, 0x40000

    invoke-virtual {v7, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "buffer-batch-threshold-output-size"

    const/high16 v4, 0x10000

    invoke-virtual {v7, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_d

    :goto_b
    move-object v10, v3

    :goto_c
    move-object v15, v9

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_9
    move-object v7, v4

    :goto_d
    :try_start_8
    invoke-virtual {v13, v7, v10, v10, v11}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v13}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v0, -0x1

    :goto_e
    iget-object v7, v3, Lcom/kinecut/voice/engine/a;->d:Ljava/util/concurrent/CountDownLatch;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 p3, v4

    const-wide/16 v4, 0x32

    invoke-virtual {v7, v4, v5, v10}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-nez v4, :cond_d

    :try_start_9
    invoke-virtual/range {p2 .. p2}, LB7/j;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget v7, v3, Lcom/kinecut/voice/engine/a;->g:I

    if-eq v7, v0, :cond_a

    iget v0, v3, Lcom/kinecut/voice/engine/a;->g:I

    goto :goto_e

    :cond_a
    sub-long v4, v4, p3

    const-wide/16 v10, 0x7530

    cmp-long v4, v4, v10

    if-gtz v4, :cond_b

    move-wide/from16 v4, p3

    goto :goto_e

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The audio decoder stopped responding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lcom/kinecut/voice/engine/VoiceCancelled;

    invoke-direct {v0}, Lcom/kinecut/voice/engine/VoiceCancelled;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_d
    :try_start_a
    iget-object v0, v3, Lcom/kinecut/voice/engine/a;->f:Ljava/lang/Throwable;

    if-nez v0, :cond_f

    invoke-virtual {v3}, Lcom/kinecut/voice/engine/a;->a()V

    const-string v0, "OfflineVoice"

    invoke-virtual {v13}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v4

    iget v5, v3, Lcom/kinecut/voice/engine/a;->h:I

    iget v7, v3, Lcom/kinecut/voice/engine/a;->i:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v8, :cond_e

    :try_start_b
    iget v8, v3, Lcom/kinecut/voice/engine/a;->p:I

    iget v10, v3, Lcom/kinecut/voice/engine/a;->q:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "batched "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " frames in "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " buffers, "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_e
    :try_start_c
    iget v8, v3, Lcom/kinecut/voice/engine/a;->g:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    sub-long/2addr v10, v15

    move-object v15, v9

    move-wide/from16 p1, v10

    :try_start_d
    iget-wide v9, v3, Lcom/kinecut/voice/engine/a;->l:J

    const v11, 0xf4240

    move-wide/from16 p3, v9

    int-to-long v9, v11

    move-wide/from16 v17, v9

    div-long v9, p3, v17

    move-wide/from16 p3, v9

    iget-wide v9, v3, Lcom/kinecut/voice/engine/a;->m:J

    div-long v9, v9, v17

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decode: "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "Hz x"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " outputs, total "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p1

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms [file "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p3

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms, convert "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms]"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-static {v15, v3, v13, v6}, Lcom/kinecut/voice/engine/b;->d(Landroid/os/HandlerThread;Lcom/kinecut/voice/engine/a;Landroid/media/MediaCodec;Landroid/media/MediaExtractor;)V

    return-object v3

    :catchall_3
    move-exception v0

    :goto_f
    move-object v10, v3

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v15, v9

    goto :goto_f

    :cond_f
    move-object v15, v9

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_5
    move-exception v0

    goto/16 :goto_c

    :catchall_6
    move-exception v0

    move-object v13, v4

    goto/16 :goto_c

    :cond_10
    move-object v15, v9

    :try_start_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This file has no sound track"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    goto/16 :goto_2

    :goto_10
    invoke-static {v15, v10, v13, v6}, Lcom/kinecut/voice/engine/b;->d(Landroid/os/HandlerThread;Lcom/kinecut/voice/engine/a;Landroid/media/MediaCodec;Landroid/media/MediaExtractor;)V

    throw v0
.end method

.method public final c(Ljava/io/File;LB7/j;LB8/Q;LB8/Q;)I
    .locals 8

    const-string v0, "file"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    sget-boolean v0, Lcom/kinecut/voice/engine/b;->b:Z
    :try_end_0
    .catch Lcom/kinecut/voice/engine/AudioDecode$PackingUnsupported; {:try_start_0 .. :try_end_0} :catch_1

    xor-int/lit8 v7, v0, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lcom/kinecut/voice/engine/b;->b(Ljava/io/File;LB7/j;LB8/Q;LB8/Q;Z)Lcom/kinecut/voice/engine/a;

    move-result-object p1
    :try_end_1
    .catch Lcom/kinecut/voice/engine/AudioDecode$PackingUnsupported; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    :goto_0
    move-object p1, v0

    sput-boolean v1, Lcom/kinecut/voice/engine/b;->b:Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Batched decoding failed here ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "); decoding frame by frame"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OfflineVoice"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kinecut/voice/engine/b;->b(Ljava/io/File;LB7/j;LB8/Q;LB8/Q;Z)Lcom/kinecut/voice/engine/a;

    move-result-object p1

    :goto_1
    iget p1, p1, Lcom/kinecut/voice/engine/a;->k:I

    return p1
.end method
