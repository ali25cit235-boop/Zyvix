.class public final LJ7/j;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Landroid/net/Uri;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/j;->C:Landroid/content/Context;

    iput-object p2, p0, LJ7/j;->D:Landroid/net/Uri;

    iput-object p3, p0, LJ7/j;->E:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LJ7/j;

    iget-object v1, p0, LJ7/j;->D:Landroid/net/Uri;

    iget-object v2, p0, LJ7/j;->E:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LJ7/j;->C:Landroid/content/Context;

    invoke-direct {v0, v3, v1, v2, p2}, LJ7/j;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, LJ7/j;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/j;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/j;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    const-string v3, ".raw"

    const-string v4, "pcm_"

    const-string v5, "channel-count"

    const-string v6, "sample-rate"

    iget-object v7, v1, LJ7/j;->C:Landroid/content/Context;

    iget-object v0, v1, LJ7/j;->B:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lp9/u;

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v9, Landroid/media/MediaExtractor;

    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    iget-object v0, v1, LJ7/j;->D:Landroid/net/Uri;

    const/4 v10, 0x0

    invoke-virtual {v9, v7, v0, v10}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    const-string v13, "mime"

    if-ge v12, v0, :cond_2

    invoke-virtual {v9, v12}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v14

    const-string v15, "getTrackFormat(...)"

    invoke-static {v14, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    const/16 v16, 0x1

    const-string v2, "audio/"

    invoke-static {v15, v2, v11}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    const/16 v16, 0x1

    const/4 v12, -0x1

    move-object v14, v10

    :goto_1
    if-ltz v12, :cond_14

    if-eqz v14, :cond_14

    invoke-virtual {v9, v12}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :try_start_1
    const-string v0, "durationUs"

    invoke-virtual {v14, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_2
    new-instance v10, Ljava/lang/Long;

    const-wide/16 v11, 0x0

    invoke-direct {v10, v11, v12}, Ljava/lang/Long;-><init>(J)V

    instance-of v15, v0, LQ8/i;

    if-eqz v15, :cond_3

    move-object v0, v10

    :cond_3
    check-cast v0, Ljava/lang/Number;

    move-wide/from16 v17, v11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/32 v19, 0x47868c00

    cmp-long v0, v11, v19

    if-gtz v0, :cond_13

    invoke-virtual {v14, v13}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v14, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v13

    :goto_3
    new-instance v0, Ljava/lang/Integer;

    const v15, 0xac44

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    instance-of v15, v13, LQ8/i;

    if-eqz v15, :cond_4

    move-object v13, v0

    :cond_4
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    :try_start_3
    invoke-virtual {v14, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v15

    :goto_4
    new-instance v0, Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    instance-of v2, v15, LQ8/i;

    if-eqz v2, :cond_5

    move-object v15, v0

    :cond_5
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v10}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v10

    const-string v2, "createDecoderByType(...)"

    invoke-static {v10, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v15, 0x0

    invoke-virtual {v10, v14, v15, v15, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v10}, Landroid/media/MediaCodec;->start()V

    new-instance v14, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v14}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/16 v2, 0x2000

    new-array v2, v2, [B

    :try_start_4
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v15

    invoke-static {v4, v3, v15}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    move-object/from16 v20, v2

    :try_start_5
    new-instance v2, Ljava/io/BufferedOutputStream;

    move/from16 v21, v0

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    move-object/from16 v27, v7

    const/high16 v7, 0x10000

    invoke-direct {v2, v0, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iget-object v7, v1, LJ7/j;->E:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    move/from16 v28, v13

    move-wide/from16 v30, v17

    move-object/from16 v1, v20

    move/from16 v13, v21

    const/4 v0, 0x0

    const/16 v29, 0x0

    :goto_5
    if-nez v29, :cond_f

    :try_start_6
    invoke-static {v8}, Lp9/w;->j(Lp9/u;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    const-wide/16 v3, 0x2710

    if-nez v0, :cond_9

    move/from16 p1, v0

    :try_start_7
    invoke-virtual {v10, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v10, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v3, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v23
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-gez v23, :cond_7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x4

    move/from16 v21, v0

    move-object/from16 v20, v10

    :try_start_8
    invoke-virtual/range {v20 .. v26}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v10, v8

    move-object v4, v9

    move/from16 p1, v16

    move-object/from16 v3, v20

    :cond_6
    :goto_6
    move-object v9, v7

    const-wide/16 v7, 0x2710

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object/from16 v3, v20

    move-object/from16 v20, v9

    goto/16 :goto_11

    :cond_7
    move/from16 v21, v0

    move-object/from16 v20, v10

    :try_start_9
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v24

    const/16 v22, 0x0

    const/16 v26, 0x0

    invoke-virtual/range {v20 .. v26}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v10, v8

    move-object v4, v9

    move-object/from16 v3, v20

    move-wide/from16 v8, v24

    :try_start_a
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    cmp-long v0, v11, v17

    if-lez v0, :cond_6

    long-to-float v0, v8

    long-to-float v8, v11

    div-float/2addr v0, v8

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v9}, Lj5/C;->c(FFF)F

    move-result v0

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    :goto_7
    move-object v1, v0

    move-object/from16 v20, v4

    goto/16 :goto_11

    :catchall_5
    move-exception v0

    move-object v4, v9

    move-object/from16 v3, v20

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v4, v9

    move-object v3, v10

    goto :goto_7

    :cond_8
    :goto_8
    move-object v4, v9

    move-object v3, v10

    move-object v10, v8

    goto :goto_6

    :cond_9
    move/from16 p1, v0

    goto :goto_8

    :goto_9
    :try_start_b
    invoke-virtual {v3, v14, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_e

    iget v7, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_c

    invoke-virtual {v3, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object/from16 v20, v4

    :try_start_c
    array-length v4, v1

    if-le v8, v4, :cond_a

    new-array v1, v8, [B

    goto :goto_b

    :catchall_7
    move-exception v0

    :goto_a
    move-object v1, v0

    goto/16 :goto_11

    :cond_a
    :goto_b
    iget v4, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v4, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v8, 0x0

    invoke-virtual {v7, v1, v8, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v4, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v2, v1, v8, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    iget v4, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v7, v4

    add-long v30, v30, v7

    const-wide/32 v7, 0x10000000

    cmp-long v4, v30, v7

    if-gtz v4, :cond_b

    :goto_c
    const/4 v4, 0x0

    goto :goto_d

    :cond_b
    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException;-><init>()V

    throw v0

    :catchall_8
    move-exception v0

    move-object/from16 v20, v4

    goto :goto_a

    :cond_c
    move-object/from16 v20, v4

    goto :goto_c

    :goto_d
    invoke-virtual {v3, v0, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    move/from16 v0, p1

    move-object v7, v9

    move-object v8, v10

    move/from16 v29, v16

    :goto_e
    move-object/from16 v9, v20

    move-object/from16 v4, v33

    move-object v10, v3

    move-object/from16 v3, v32

    goto/16 :goto_5

    :cond_d
    :goto_f
    move/from16 v0, p1

    move-object v7, v9

    move-object v8, v10

    goto :goto_e

    :cond_e
    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/4 v7, -0x2

    if-ne v0, v7, :cond_d

    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v7

    const-string v0, "getOutputFormat(...)"

    invoke-static {v7, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-virtual {v7, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move/from16 v28, v0

    goto :goto_10

    :catchall_9
    move-exception v0

    :try_start_e
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_10
    :try_start_f
    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception v0

    :try_start_10
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_f

    :catchall_b
    move-exception v0

    move-object/from16 v20, v9

    move-object v3, v10

    goto :goto_a

    :goto_11
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_12
    invoke-static {v2, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_d
    move-exception v0

    :goto_12
    move-object v1, v0

    move-object v10, v15

    goto :goto_17

    :cond_f
    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v20, v9

    move-object v3, v10

    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    goto :goto_13

    :catchall_e
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_13
    :try_start_14
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    goto :goto_14

    :catchall_f
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_14
    :try_start_15
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaExtractor;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    goto :goto_15

    :catchall_10
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_15
    if-gtz v13, :cond_10

    move/from16 v23, v16

    goto :goto_16

    :cond_10
    move/from16 v23, v13

    :goto_16
    if-nez v15, :cond_11

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v15

    :cond_11
    move-object/from16 v21, v15

    new-instance v20, LJ7/h;

    invoke-static/range {v21 .. v21}, Lf9/k;->c(Ljava/lang/Object;)V

    move/from16 v22, v28

    move-wide/from16 v24, v30

    invoke-direct/range {v20 .. v25}, LJ7/h;-><init>(Ljava/io/File;IIJ)V

    return-object v20

    :catchall_11
    move-exception v0

    move-object/from16 v20, v9

    move-object v3, v10

    goto :goto_12

    :catchall_12
    move-exception v0

    move-object/from16 v20, v9

    move-object v3, v10

    move-object v1, v0

    const/4 v10, 0x0

    :goto_17
    if-eqz v10, :cond_12

    :try_start_16
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    goto :goto_18

    :catchall_13
    move-exception v0

    :try_start_17
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto :goto_18

    :catchall_14
    move-exception v0

    move-object v1, v0

    goto :goto_19

    :cond_12
    :goto_18
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :goto_19
    :try_start_18
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    goto :goto_1a

    :catchall_15
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_1a
    :try_start_19
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_16

    goto :goto_1b

    :catchall_16
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_1b
    :try_start_1a
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaExtractor;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_17

    goto :goto_1c

    :catchall_17
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_1c
    throw v1

    :cond_13
    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaExtractor;->release()V

    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException;-><init>()V

    throw v0

    :cond_14
    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaExtractor;->release()V

    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;-><init>()V

    throw v0

    :catch_0
    move-exception v0

    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaExtractor;->release()V

    throw v0
.end method
