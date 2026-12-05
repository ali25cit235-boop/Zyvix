.class public abstract Lh5/K2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/MediaExtractor;)[S
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "pcm-encoding"

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lj5/C;->k(II)Lk9/j;

    move-result-object v2

    invoke-virtual {v2}, Lk9/h;->i()Lk9/i;

    move-result-object v2

    :cond_0
    iget-boolean v4, v2, Lk9/i;->D:Z

    if-eqz v4, :cond_12

    invoke-virtual {v2}, LR8/C;->a()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "mime"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v7, "audio/"

    invoke-static {v5, v7, v3}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_0

    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v0, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v4, "getTrackFormat(...)"

    invoke-static {v2, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sample-rate"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const-string v8, "channel-count"

    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v6}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v10

    const-string v6, "createDecoderByType(...)"

    invoke-static {v10, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v10, v2, v11, v11, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v10}, Landroid/media/MediaCodec;->start()V

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move/from16 v17, v3

    move/from16 v18, v17

    move/from16 v19, v18

    :goto_0
    if-nez v17, :cond_b

    const-wide/16 v11, 0x2710

    if-nez v18, :cond_3

    move-wide v12, v11

    invoke-virtual {v10, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v11

    if-ltz v11, :cond_2

    invoke-virtual {v10, v11}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-static {v14}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v14, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v14

    if-gez v14, :cond_1

    move-wide v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v20, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x4

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-wide/from16 v7, v20

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move/from16 v18, v22

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_c

    :cond_1
    move/from16 v22, v7

    move-object/from16 v23, v8

    move-wide v7, v12

    move v13, v14

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    const/16 v16, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_1

    :cond_2
    move/from16 v22, v7

    move-object/from16 v23, v8

    move-wide v7, v12

    goto :goto_1

    :cond_3
    move/from16 v22, v7

    move-object/from16 v23, v8

    move-wide v7, v11

    :goto_1
    invoke-virtual {v10, v2, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    const/4 v8, -0x2

    const/4 v11, 0x4

    if-ne v7, v8, :cond_6

    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    const-string v7, "getOutputFormat(...)"

    invoke-static {v5, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    move-object/from16 v8, v23

    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v11, :cond_4

    move/from16 v19, v22

    goto :goto_2

    :cond_4
    move/from16 v19, v3

    :goto_2
    move v5, v7

    :cond_5
    move/from16 v7, v22

    goto/16 :goto_0

    :cond_6
    move-object/from16 v8, v23

    if-ltz v7, :cond_5

    invoke-virtual {v10, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    iget v13, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v13, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v14, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v13, v14

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    if-eqz v19, :cond_8

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v12

    :goto_3
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    if-lt v13, v9, :cond_a

    const/4 v13, 0x0

    move v14, v3

    :goto_4
    if-ge v14, v9, :cond_7

    invoke-virtual {v12}, Ljava/nio/FloatBuffer;->get()F

    move-result v15

    add-float/2addr v13, v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_7
    int-to-float v14, v9

    div-float/2addr v13, v14

    const/16 v14, 0x7fff

    int-to-float v15, v14

    mul-float/2addr v13, v15

    float-to-int v13, v13

    const/16 v15, -0x8000

    invoke-static {v13, v15, v14}, Lj5/C;->d(III)I

    move-result v13

    int-to-short v13, v13

    invoke-static {v13}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v12

    :goto_5
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    if-lt v13, v9, :cond_a

    move v13, v3

    move v14, v13

    :goto_6
    if-ge v13, v9, :cond_9

    invoke-virtual {v12}, Ljava/nio/ShortBuffer;->get()S

    move-result v15

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_9
    div-int/2addr v14, v9

    int-to-short v13, v14

    invoke-static {v13}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v10, v7, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/2addr v7, v11

    if-eqz v7, :cond_5

    move/from16 v7, v22

    move/from16 v17, v7

    goto/16 :goto_0

    :cond_b
    move/from16 v22, v7

    :try_start_1
    invoke-virtual {v10}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_7
    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [S

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->shortValue()S

    move-result v6

    add-int/lit8 v7, v4, 0x1

    aput-short v6, v1, v4

    move v4, v7

    goto :goto_8

    :cond_c
    const v2, 0xac44

    if-eq v5, v2, :cond_11

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    int-to-long v6, v0

    int-to-long v8, v2

    mul-long/2addr v6, v8

    int-to-long v8, v5

    div-long/2addr v6, v8

    long-to-int v4, v6

    new-array v6, v4, [S

    :goto_9
    if-ge v3, v4, :cond_10

    int-to-double v7, v3

    int-to-double v9, v5

    mul-double/2addr v7, v9

    int-to-double v9, v2

    div-double/2addr v7, v9

    double-to-int v9, v7

    add-int/lit8 v10, v0, -0x1

    if-le v9, v10, :cond_e

    move v9, v10

    :cond_e
    add-int/lit8 v11, v9, 0x1

    if-le v11, v10, :cond_f

    goto :goto_a

    :cond_f
    move v10, v11

    :goto_a
    int-to-double v11, v9

    sub-double/2addr v7, v11

    aget-short v9, v1, v9

    int-to-double v11, v9

    move/from16 v9, v22

    int-to-double v13, v9

    sub-double/2addr v13, v7

    mul-double/2addr v13, v11

    aget-short v10, v1, v10

    int-to-double v10, v10

    mul-double/2addr v10, v7

    add-double/2addr v10, v13

    double-to-int v7, v10

    int-to-short v7, v7

    aput-short v7, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    move-object v1, v6

    :cond_11
    :goto_b
    return-object v1

    :goto_c
    :try_start_2
    invoke-virtual {v10}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_d
    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V

    throw v1

    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Landroid/media/MediaExtractor;)V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, p2

    :try_start_2
    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p2, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, p2

    goto :goto_0

    :goto_1
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v1, p2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    move-object v2, p2

    :catch_1
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-static {p1, v1, p1}, Ln9/e;->O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x20

    const/16 v4, 0x5f

    invoke-static {v1, v3, v4}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    const-string v3, "vfx_sound_src_"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_6
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {p0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Li5/b6;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p2, v0

    :try_start_9
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {p1, p2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    move-object p1, v0

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    :goto_2
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    return-void
.end method
