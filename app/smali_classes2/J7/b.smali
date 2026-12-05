.class public final LJ7/b;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/io/File;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Ljava/io/File;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:I


# direct methods
.method public constructor <init>(Ljava/io/File;IILjava/io/File;Lkotlin/jvm/functions/Function1;ILV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/b;->C:Ljava/io/File;

    iput p2, p0, LJ7/b;->D:I

    iput p3, p0, LJ7/b;->E:I

    iput-object p4, p0, LJ7/b;->F:Ljava/io/File;

    iput-object p5, p0, LJ7/b;->G:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LJ7/b;->H:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 8

    new-instance v0, LJ7/b;

    iget-object v5, p0, LJ7/b;->G:Lkotlin/jvm/functions/Function1;

    iget v6, p0, LJ7/b;->H:I

    iget-object v1, p0, LJ7/b;->C:Ljava/io/File;

    iget v2, p0, LJ7/b;->D:I

    iget v3, p0, LJ7/b;->E:I

    iget-object v4, p0, LJ7/b;->F:Ljava/io/File;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LJ7/b;-><init>(Ljava/io/File;IILjava/io/File;Lkotlin/jvm/functions/Function1;ILV8/c;)V

    iput-object p1, v0, LJ7/b;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/b;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/b;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    const/4 v0, 0x2

    iget-object v2, v1, LJ7/b;->B:Ljava/lang/Object;

    check-cast v2, Lp9/u;

    sget-object v3, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v3, v1, LJ7/b;->C:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_e

    iget v8, v1, LJ7/b;->D:I

    const/16 v9, 0x1f40

    if-ge v8, v9, :cond_0

    move v8, v9

    :cond_0
    iget v9, v1, LJ7/b;->E:I

    const/4 v10, 0x1

    invoke-static {v9, v10, v0}, Lj5/C;->d(III)I

    move-result v9

    mul-int/lit8 v11, v9, 0x2

    const-string v12, "audio/mp4a-latm"

    invoke-static {v12, v8, v9}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v9

    const-string v13, "aac-profile"

    invoke-virtual {v9, v13, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v13, "bitrate"

    iget v14, v1, LJ7/b;->H:I

    invoke-virtual {v9, v13, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v13, "max-input-size"

    const/high16 v14, 0x20000

    invoke-virtual {v9, v13, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v12}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v15

    const-string v12, "createEncoderByType(...)"

    invoke-static {v15, v12}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Landroid/media/MediaMuxer;

    iget-object v13, v1, LJ7/b;->F:Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    invoke-direct {v12, v14, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v15, v9, v7, v7, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v15}, Landroid/media/MediaCodec;->start()V

    const/16 v7, 0x2000

    new-array v7, v7, [B

    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v14, Ljava/io/BufferedInputStream;

    move/from16 v22, v0

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 v3, 0x10000

    invoke-direct {v14, v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/4 v0, -0x1

    move v3, v6

    move/from16 v25, v3

    move/from16 v26, v25

    const-wide/16 v23, 0x0

    :goto_0
    iget-object v10, v1, LJ7/b;->G:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_b

    :try_start_1
    invoke-static {v2}, Lp9/w;->j(Lp9/u;)V

    move-object/from16 v16, v7

    const-wide/16 v6, 0x2710

    if-nez v25, :cond_5

    invoke-virtual {v15, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    if-ltz v1, :cond_5

    invoke-virtual {v15, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    div-int/2addr v7, v11

    mul-int/2addr v7, v11

    move/from16 v17, v1

    move-object/from16 v27, v2

    move-object/from16 v1, v16

    array-length v2, v1

    if-ge v2, v7, :cond_1

    new-array v1, v7, [B

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_9

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_2

    move/from16 v28, v3

    sub-int v3, v7, v2

    invoke-virtual {v14, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ltz v3, :cond_3

    add-int/2addr v2, v3

    move/from16 v3, v28

    goto :goto_2

    :cond_2
    move/from16 v28, v3

    :cond_3
    const-wide/32 v18, 0xf4240

    if-gtz v2, :cond_4

    int-to-long v2, v11

    div-long v2, v23, v2

    mul-long v2, v2, v18

    int-to-long v6, v8

    div-long v19, v2, v6

    move/from16 v16, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x4

    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move-object v3, v1

    move-wide/from16 v1, v23

    const-wide/16 v6, 0x2710

    const/16 v25, 0x1

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    const/4 v3, 0x0

    invoke-virtual {v6, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    int-to-long v6, v11

    div-long v6, v23, v6

    mul-long v6, v6, v18

    move-wide/from16 v17, v6

    int-to-long v6, v8

    div-long v19, v17, v6

    int-to-long v6, v2

    add-long v23, v23, v6

    const/16 v17, 0x0

    const/16 v21, 0x0

    move/from16 v18, v2

    invoke-virtual/range {v15 .. v21}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :goto_3
    move-object v3, v1

    move-wide/from16 v1, v23

    const-wide/16 v6, 0x2710

    goto :goto_4

    :cond_5
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-object/from16 v1, v16

    goto :goto_3

    :goto_4
    invoke-virtual {v15, v9, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const/4 v7, -0x2

    if-ne v6, v7, :cond_6

    invoke-virtual {v15}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    invoke-virtual {v12}, Landroid/media/MediaMuxer;->start()V

    move-wide/from16 v23, v1

    move-object v7, v3

    move-object/from16 v2, v27

    move/from16 v3, v28

    const/4 v6, 0x0

    const/16 v26, 0x1

    :goto_5
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_6
    if-ltz v6, :cond_a

    invoke-virtual {v15, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    iget v3, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_8

    :cond_7
    :goto_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_8
    iget v3, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_7

    if-eqz v26, :cond_7

    iget v3, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v3, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    move/from16 v17, v3

    iget v3, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int v3, v17, v3

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v0, v7, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_6

    :goto_7
    invoke-virtual {v15, v6, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v6, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_9

    const/16 v28, 0x1

    :cond_9
    long-to-float v6, v1

    long-to-float v7, v4

    div-float/2addr v6, v7

    const/4 v7, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v3}, Lj5/C;->c(FFF)F

    move-result v3

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v10, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    move-wide/from16 v23, v1

    move-object/from16 v7, v16

    move-object/from16 v2, v27

    move/from16 v3, v28

    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    move-object/from16 v16, v3

    goto :goto_8

    :goto_9
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v14, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object v1, v0

    move/from16 v6, v26

    goto :goto_e

    :cond_b
    invoke-virtual {v14}, Ljava/io/BufferedInputStream;->close()V

    new-instance v0, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v15}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_a
    :try_start_5
    invoke-virtual {v15}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_b
    if-eqz v26, :cond_c

    :try_start_6
    invoke-virtual {v12}, Landroid/media/MediaMuxer;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_c
    :goto_c
    :try_start_7
    invoke-virtual {v12}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_d
    return-object v13

    :catchall_7
    move-exception v0

    move-object v1, v0

    const/4 v6, 0x0

    :goto_e
    :try_start_8
    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_f

    :catchall_8
    move-exception v0

    :try_start_9
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_f
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-virtual {v15}, Landroid/media/MediaCodec;->stop()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_10

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_10
    :try_start_b
    invoke-virtual {v15}, Landroid/media/MediaCodec;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_11
    if-eqz v6, :cond_d

    :try_start_c
    invoke-virtual {v12}, Landroid/media/MediaMuxer;->stop()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    goto :goto_12

    :catchall_c
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_d
    :goto_12
    :try_start_d
    invoke-virtual {v12}, Landroid/media/MediaMuxer;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_13

    :catchall_d
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_13
    throw v1

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nothing to encode."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
