.class public final LJ7/a;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LJ7/G;

.field public final synthetic D:Ljava/io/File;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;

.field public final synthetic F:I


# direct methods
.method public constructor <init>(LJ7/G;Ljava/io/File;Lkotlin/jvm/functions/Function1;ILV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/a;->C:LJ7/G;

    iput-object p2, p0, LJ7/a;->D:Ljava/io/File;

    iput-object p3, p0, LJ7/a;->E:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LJ7/a;->F:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LJ7/a;

    iget-object v3, p0, LJ7/a;->E:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LJ7/a;->F:I

    iget-object v1, p0, LJ7/a;->C:LJ7/G;

    iget-object v2, p0, LJ7/a;->D:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LJ7/a;-><init>(LJ7/G;Ljava/io/File;Lkotlin/jvm/functions/Function1;ILV8/c;)V

    iput-object p1, v0, LJ7/a;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/a;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/a;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/4 v2, 0x1

    iget-object v3, v1, LJ7/a;->B:Ljava/lang/Object;

    check-cast v3, Lp9/u;

    sget-object v4, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v4, v1, LJ7/a;->C:LJ7/G;

    invoke-virtual {v4}, LJ7/G;->a()I

    move-result v5

    if-lez v5, :cond_18

    iget v5, v4, LJ7/G;->c:I

    const/4 v6, 0x0

    if-le v5, v0, :cond_3

    if-gt v5, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, LJ7/G;->a()I

    move-result v7

    new-array v8, v7, [S

    move v9, v6

    :goto_0
    if-ge v9, v7, :cond_2

    mul-int v10, v9, v5

    move v11, v6

    move v12, v11

    :goto_1
    if-ge v11, v5, :cond_1

    add-int v13, v10, v11

    iget-object v14, v4, LJ7/G;->a:[S

    aget-short v13, v14, v13

    add-int/2addr v12, v13

    add-int/2addr v11, v2

    goto :goto_1

    :cond_1
    div-int/2addr v12, v5

    const/16 v10, -0x8000

    const/16 v11, 0x7fff

    invoke-static {v12, v10, v11}, Lj5/C;->d(III)I

    move-result v10

    int-to-short v10, v10

    aput-short v10, v8, v9

    add-int/2addr v9, v2

    goto :goto_0

    :cond_2
    new-instance v5, LJ7/G;

    iget v4, v4, LJ7/G;->b:I

    invoke-direct {v5, v8, v4, v2}, LJ7/G;-><init>([SII)V

    move-object v4, v5

    :cond_3
    :goto_2
    sget-object v5, LJ7/c;->b:[I

    iget v7, v4, LJ7/G;->b:I

    invoke-static {v5, v7}, LR8/l;->c([II)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v7

    goto :goto_4

    :cond_4
    aget v8, v5, v6

    const v9, 0x7fffffff

    move v10, v6

    :goto_3
    const/16 v11, 0x9

    if-ge v10, v11, :cond_6

    aget v11, v5, v10

    sub-int v12, v11, v7

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-ge v12, v9, :cond_5

    move v8, v11

    move v9, v12

    :cond_5
    add-int/2addr v10, v2

    goto :goto_3

    :cond_6
    :goto_4
    if-eq v8, v7, :cond_7

    invoke-static {v4, v8}, Lh5/W2;->b(LJ7/G;I)LJ7/G;

    move-result-object v4

    :cond_7
    iget v5, v4, LJ7/G;->b:I

    const/16 v7, 0x1f40

    if-ge v5, v7, :cond_8

    move v5, v7

    :cond_8
    iget v7, v4, LJ7/G;->c:I

    if-ge v7, v2, :cond_9

    move v7, v2

    :cond_9
    const-string v8, "audio/mp4a-latm"

    invoke-static {v8, v5, v7}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v9

    const-string v10, "aac-profile"

    invoke-virtual {v9, v10, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v10, "bitrate"

    iget v11, v1, LJ7/a;->F:I

    invoke-virtual {v9, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v10, "max-input-size"

    const/high16 v11, 0x20000

    invoke-virtual {v9, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v8}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v12

    const-string v8, "createEncoderByType(...)"

    invoke-static {v12, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/media/MediaMuxer;

    iget-object v10, v1, LJ7/a;->D:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v11, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v12, v9, v11, v11, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v12}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v4, v4, LJ7/G;->a:[S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    array-length v9, v4

    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/4 v13, -0x1

    move v14, v6

    move/from16 v19, v14

    move/from16 v20, v19

    move/from16 v21, v20

    :goto_5
    move/from16 v22, v0

    iget-object v0, v1, LJ7/a;->E:Lkotlin/jvm/functions/Function1;

    if-nez v19, :cond_15

    :try_start_3
    invoke-static {v3}, Lp9/w;->j(Lp9/u;)V

    const/16 v23, 0x4

    move-object/from16 v24, v3

    const-wide/16 v2, 0x2710

    if-nez v20, :cond_e

    move/from16 v16, v13

    invoke-virtual {v12, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v13

    if-ltz v13, :cond_d

    invoke-virtual {v12, v13}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static {v15}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v15}, Ljava/nio/Buffer;->capacity()I

    move-result v17

    div-int/lit8 v6, v17, 0x2

    sub-int v2, v9, v14

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_c

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    invoke-virtual {v3, v4, v14, v2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    div-int v3, v14, v7

    move v6, v2

    int-to-long v1, v3

    const-wide/32 v17, 0xf4240

    mul-long v1, v1, v17

    move-wide/from16 v17, v1

    int-to-long v1, v5

    div-long v1, v17, v1

    add-int v3, v14, v6

    if-lt v3, v9, :cond_a

    const/16 v25, 0x1

    goto :goto_6

    :cond_a
    const/16 v25, 0x0

    :goto_6
    mul-int/lit8 v15, v6, 0x2

    if-eqz v25, :cond_b

    move/from16 v18, v23

    goto :goto_7

    :cond_b
    const/16 v18, 0x0

    :goto_7
    const/4 v14, 0x0

    move-wide/from16 v26, v1

    move/from16 v1, v16

    move-wide/from16 v16, v26

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move v14, v3

    const-wide/16 v2, 0x2710

    if-eqz v25, :cond_f

    :goto_8
    const/16 v20, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v1, v0

    move/from16 v6, v21

    goto/16 :goto_13

    :cond_c
    move v6, v14

    move/from16 v1, v16

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x4

    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move v14, v6

    const-wide/16 v2, 0x2710

    goto :goto_8

    :cond_d
    move/from16 v1, v16

    :goto_9
    move v6, v14

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_e
    move v1, v13

    goto :goto_9

    :goto_a
    move v14, v6

    const-wide/16 v2, 0x2710

    :cond_f
    :goto_b
    invoke-virtual {v12, v11, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, -0x2

    if-ne v2, v3, :cond_10

    invoke-virtual {v12}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v13

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->start()V

    move-object/from16 v1, p0

    move/from16 v0, v22

    move-object/from16 v3, v24

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/16 v21, 0x1

    goto/16 :goto_5

    :cond_10
    if-ltz v2, :cond_14

    invoke-virtual {v12, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v6, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_12

    :cond_11
    :goto_c
    const/4 v3, 0x0

    goto :goto_d

    :cond_12
    iget v6, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v6, :cond_11

    if-eqz v21, :cond_11

    iget v6, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v6, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v13

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v1, v3, v11}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_c

    :goto_d
    invoke-virtual {v12, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v2, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_13

    const/16 v19, 0x1

    :cond_13
    int-to-float v2, v14

    int-to-float v6, v9

    div-float/2addr v2, v6

    const/4 v6, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v13}, Lj5/C;->c(FFF)F

    move-result v2

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v13, v1

    move v6, v3

    move/from16 v0, v22

    move-object/from16 v3, v24

    const/4 v2, 0x1

    :goto_e
    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_14
    move v13, v1

    move/from16 v0, v22

    move-object/from16 v3, v24

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto :goto_e

    :cond_15
    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_f
    :try_start_5
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_10
    if-eqz v21, :cond_16

    :try_start_6
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_11

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_16
    :goto_11
    :try_start_7
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_12

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_12
    return-object v10

    :catchall_5
    move-exception v0

    move v3, v6

    move-object v1, v0

    goto :goto_13

    :catchall_6
    move-exception v0

    move v3, v6

    move-object v1, v0

    move v6, v3

    :goto_13
    :try_start_8
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    :try_start_9
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_14
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    goto :goto_15

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_15
    :try_start_b
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_16

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_16
    if-eqz v6, :cond_17

    :try_start_c
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->stop()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    goto :goto_17

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_17
    :goto_17
    :try_start_d
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    goto :goto_18

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_18
    throw v1

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nothing to encode."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
