.class public final synthetic Ln5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/C;
.implements Lo2/n;
.implements Lt5/s;
.implements Lu5/f;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln5/w;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide v2, 0x6fc23ac00L

    add-long/2addr v0, v2

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    const-wide/16 v2, 0x2710

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {p0, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "getOutputFormat(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    if-ne v2, v3, :cond_5

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-gtz v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Encoder stalled while finishing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-ltz v2, :cond_0

    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    move v3, v4

    :goto_2
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v5, :cond_7

    if-nez v3, :cond_7

    new-array v3, v5, [B

    invoke-virtual {p0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v6, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v6, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v5, Lr8/f;

    iget-wide v6, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, -0x5

    invoke-direct {v5, v3, v6, v7, v8}, Lr8/f;-><init>([BJI)V

    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_0

    :goto_3
    return-void
.end method

.method public static d(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide v2, 0x6fc23ac00L

    add-long/2addr v0, v2

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    const-wide/16 v2, 0x2710

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {p0, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "getOutputFormat(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    if-ne v2, v3, :cond_5

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-gtz v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Encoder stalled while finishing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    if-ltz v2, :cond_0

    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    move v3, v4

    :goto_2
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v5, :cond_7

    if-nez v3, :cond_7

    new-array v3, v5, [B

    invoke-virtual {p0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v6, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v6, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v5, Ly8/j;

    iget-wide v6, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, -0x5

    invoke-direct {v5, v3, v6, v7, v8}, Ly8/j;-><init>([BJI)V

    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_0

    :goto_3
    return-void
.end method

.method public static e([SI)Lr8/g;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "encoder-delay"

    const-string v3, "audio/mp4a-latm"

    const/4 v4, 0x1

    invoke-static {v3, v1, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "bitrate"

    const v7, 0x1f400

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "aac-profile"

    const/4 v7, 0x2

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "max-input-size"

    const/16 v8, 0x4000

    invoke-virtual {v5, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v9

    const-string v3, "createEncoderByType(...)"

    invoke-static {v9, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v9, v5, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    const-wide v12, 0x6fc23ac00L

    add-long v16, v10, v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    move/from16 v18, v11

    :goto_1
    if-nez v18, :cond_1

    const-wide/16 v13, 0x0

    invoke-virtual {v9, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v13

    if-ltz v13, :cond_1

    invoke-virtual {v9, v13}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-static {v14}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    array-length v15, v0

    sub-int/2addr v15, v10

    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    move-result v19

    div-int/lit8 v4, v19, 0x2

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const-wide/32 v20, 0xf4240

    int-to-long v11, v10

    mul-long v11, v11, v20

    move/from16 v19, v7

    int-to-long v7, v1

    div-long/2addr v11, v7

    if-gtz v4, :cond_0

    const/4 v15, 0x4

    move v4, v10

    move v10, v13

    move-wide v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v7, v4

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move v10, v7

    move/from16 v7, v19

    const/4 v4, 0x1

    const/16 v18, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_d

    :cond_0
    move v7, v10

    move v10, v13

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v8

    invoke-virtual {v8, v0, v7, v4}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    move-wide v13, v11

    mul-int/lit8 v12, v4, 0x2

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    add-int v10, v7, v4

    move/from16 v7, v19

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move/from16 v19, v7

    move v7, v10

    const-wide/32 v20, 0xf4240

    if-eqz v18, :cond_2

    const-wide/16 v10, 0x2710

    goto :goto_2

    :cond_2
    const-wide/16 v10, 0x3e8

    :goto_2
    invoke-virtual {v9, v5, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v8, -0x2

    if-ne v4, v8, :cond_3

    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    :goto_3
    move v10, v7

    move/from16 v11, v18

    move/from16 v7, v19

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_3
    if-ltz v4, :cond_10

    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    iget v10, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v10, :cond_5

    if-nez v8, :cond_5

    new-array v8, v10, [B

    invoke-virtual {v9, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v11, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v11, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v12, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v11, v12

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v10, Lr8/f;

    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v13, 0x0

    invoke-direct {v10, v8, v11, v12, v13}, Lr8/f;-><init>([BJI)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {v9, v4, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v4, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_f

    if-eqz v3, :cond_e

    :try_start_1
    invoke-virtual {v9}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_5
    const-string v4, ""

    instance-of v5, v0, LQ8/i;

    if-eqz v5, :cond_6

    move-object v0, v4

    :cond_6
    const-string v4, "getOrDefault(...)"

    invoke-static {v0, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    goto :goto_7

    :cond_7
    const-string v2, "android.aac"

    const/4 v13, 0x0

    invoke-static {v0, v2, v13}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "google.aac"

    invoke-static {v0, v2, v13}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    move v8, v13

    goto :goto_7

    :cond_9
    :goto_6
    const/16 v8, 0x800

    :goto_7
    const-string v2, "VfxCmapExport"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AAC encoder "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " delay: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " samples"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz v8, :cond_a

    new-instance v1, Lr8/g;

    invoke-direct {v1, v3, v6}, Lr8/g;-><init>(Landroid/media/MediaFormat;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_8
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    return-object v1

    :cond_a
    int-to-long v4, v8

    mul-long v4, v4, v20

    int-to-long v0, v1

    :try_start_4
    div-long/2addr v4, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lr8/f;

    iget-wide v6, v6, Lr8/f;->b:J

    cmp-long v6, v6, v4

    if-ltz v6, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr8/f;

    new-instance v6, Lr8/f;

    iget-object v7, v2, Lr8/f;->a:[B

    iget-wide v10, v2, Lr8/f;->b:J

    sub-long/2addr v10, v4

    iget v2, v2, Lr8/f;->c:I

    invoke-direct {v6, v7, v10, v11, v2}, Lr8/f;-><init>([BJI)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v2, Lr8/g;

    invoke-direct {v2, v3, v1}, Lr8/g;-><init>(Landroid/media/MediaFormat;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_b
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    return-object v2

    :cond_e
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AAC encoder gave no format"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v13, 0x0

    goto :goto_c

    :cond_10
    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    cmp-long v4, v10, v16

    if-gtz v4, :cond_11

    :goto_c
    goto/16 :goto_3

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AAC encoder stalled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_d
    :try_start_7
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_e
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    throw v1
.end method

.method public static g([SI)Ly8/k;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "encoder-delay"

    const-string v3, "audio/mp4a-latm"

    const/4 v4, 0x1

    invoke-static {v3, v1, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "bitrate"

    const v7, 0x1f400

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "aac-profile"

    const/4 v7, 0x2

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "max-input-size"

    const/16 v8, 0x4000

    invoke-virtual {v5, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v9

    const-string v3, "createEncoderByType(...)"

    invoke-static {v9, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v9, v5, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    const-wide v12, 0x6fc23ac00L

    add-long v16, v10, v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    move/from16 v18, v11

    :goto_1
    if-nez v18, :cond_1

    const-wide/16 v13, 0x0

    invoke-virtual {v9, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v13

    if-ltz v13, :cond_1

    invoke-virtual {v9, v13}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-static {v14}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    array-length v15, v0

    sub-int/2addr v15, v10

    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    move-result v19

    div-int/lit8 v4, v19, 0x2

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const-wide/32 v20, 0xf4240

    int-to-long v11, v10

    mul-long v11, v11, v20

    move/from16 v19, v7

    int-to-long v7, v1

    div-long/2addr v11, v7

    if-gtz v4, :cond_0

    const/4 v15, 0x4

    move v4, v10

    move v10, v13

    move-wide v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v7, v4

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move v10, v7

    move/from16 v7, v19

    const/4 v4, 0x1

    const/16 v18, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_d

    :cond_0
    move v7, v10

    move v10, v13

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v8

    invoke-virtual {v8, v0, v7, v4}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    move-wide v13, v11

    mul-int/lit8 v12, v4, 0x2

    const/4 v15, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    add-int v10, v7, v4

    move/from16 v7, v19

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move/from16 v19, v7

    move v7, v10

    const-wide/32 v20, 0xf4240

    if-eqz v18, :cond_2

    const-wide/16 v10, 0x2710

    goto :goto_2

    :cond_2
    const-wide/16 v10, 0x3e8

    :goto_2
    invoke-virtual {v9, v5, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v8, -0x2

    if-ne v4, v8, :cond_3

    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    :goto_3
    move v10, v7

    move/from16 v11, v18

    move/from16 v7, v19

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_3
    if-ltz v4, :cond_10

    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    iget v10, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v10, :cond_5

    if-nez v8, :cond_5

    new-array v8, v10, [B

    invoke-virtual {v9, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v11, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v11, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v12, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v11, v12

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v10, Ly8/j;

    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v13, 0x0

    invoke-direct {v10, v8, v11, v12, v13}, Ly8/j;-><init>([BJI)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {v9, v4, v13}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v4, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_f

    if-eqz v3, :cond_e

    :try_start_1
    invoke-virtual {v9}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_5
    const-string v4, ""

    instance-of v5, v0, LQ8/i;

    if-eqz v5, :cond_6

    move-object v0, v4

    :cond_6
    const-string v4, "getOrDefault(...)"

    invoke-static {v0, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    goto :goto_7

    :cond_7
    const-string v2, "android.aac"

    const/4 v13, 0x0

    invoke-static {v0, v2, v13}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "google.aac"

    invoke-static {v0, v2, v13}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    move v8, v13

    goto :goto_7

    :cond_9
    :goto_6
    const/16 v8, 0x800

    :goto_7
    const-string v2, "VfxMapExport"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AAC encoder "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " delay: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " samples"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz v8, :cond_a

    new-instance v1, Ly8/k;

    invoke-direct {v1, v3, v6}, Ly8/k;-><init>(Landroid/media/MediaFormat;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_8
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    return-object v1

    :cond_a
    int-to-long v4, v8

    mul-long v4, v4, v20

    int-to-long v0, v1

    :try_start_4
    div-long/2addr v4, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ly8/j;

    iget-wide v6, v6, Ly8/j;->b:J

    cmp-long v6, v6, v4

    if-ltz v6, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly8/j;

    new-instance v6, Ly8/j;

    iget-object v7, v2, Ly8/j;->a:[B

    iget-wide v10, v2, Ly8/j;->b:J

    sub-long/2addr v10, v4

    iget v2, v2, Ly8/j;->c:I

    invoke-direct {v6, v7, v10, v11, v2}, Ly8/j;-><init>([BJI)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v2, Ly8/k;

    invoke-direct {v2, v3, v1}, Ly8/k;-><init>(Landroid/media/MediaFormat;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_b
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    return-object v2

    :cond_e
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AAC encoder gave no format"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v13, 0x0

    goto :goto_c

    :cond_10
    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    cmp-long v4, v10, v16

    if-gtz v4, :cond_11

    :goto_c
    goto/16 :goto_3

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AAC encoder stalled"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_d
    :try_start_7
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_e
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V

    throw v1
.end method

.method public static j(Ljava/io/File;Lr8/g;Lr8/g;)V
    .locals 13

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    new-instance v1, Landroid/media/MediaMuxer;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    :try_start_0
    iget-object p0, p1, Lr8/g;->a:Landroid/media/MediaFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lr8/g;->b:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v1, p0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lr8/g;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v3, p2, Lr8/g;->a:Landroid/media/MediaFormat;

    invoke-virtual {v1, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    if-eqz v2, :cond_2

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v2, p2, Lr8/g;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    move v5, v0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-lt v0, v6, :cond_4

    if-ge v5, v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    return-void

    :cond_4
    :goto_4
    if-ge v5, v2, :cond_6

    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr8/f;

    iget-wide v6, v6, Lr8/f;->b:J

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v8, p2, Lr8/g;->b:Ljava/util/ArrayList;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr8/f;

    iget-wide v8, v8, Lr8/f;->b:J

    cmp-long v6, v6, v8

    if-gtz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v7, p2, Lr8/g;->b:Ljava/util/ArrayList;

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    new-instance v7, LQ8/g;

    invoke-direct {v7, v6, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v10, v8

    goto :goto_6

    :cond_6
    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v7, v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v8, LQ8/g;

    invoke-direct {v8, v6, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v10, v5

    move v0, v7

    move-object v7, v8

    :goto_6
    iget-object v5, v7, LQ8/g;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v5, v7, LQ8/g;->C:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Lr8/f;

    iget-object v5, v12, Lr8/f;->a:[B

    array-length v6, v5

    iget-wide v7, v12, Lr8/f;->b:J

    iget v9, v12, Lr8/f;->c:I

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v5, v12, Lr8/f;->a:[B

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v1, v11, v5, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v5, v10

    goto :goto_3

    :goto_7
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    throw p0
.end method

.method public static k(Ljava/io/File;Ly8/k;Ly8/k;)V
    .locals 13

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    new-instance v1, Landroid/media/MediaMuxer;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    :try_start_0
    iget-object p0, p1, Ly8/k;->a:Landroid/media/MediaFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Ly8/k;->b:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v1, p0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p0

    if-eqz p2, :cond_0

    iget-object v2, p2, Ly8/k;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v3, p2, Ly8/k;->a:Landroid/media/MediaFormat;

    invoke-virtual {v1, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    if-eqz v2, :cond_2

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v2, p2, Ly8/k;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    move v5, v0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-lt v0, v6, :cond_4

    if-ge v5, v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    return-void

    :cond_4
    :goto_4
    if-ge v5, v2, :cond_6

    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly8/j;

    iget-wide v6, v6, Ly8/j;->b:J

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v8, p2, Ly8/k;->b:Ljava/util/ArrayList;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly8/j;

    iget-wide v8, v8, Ly8/j;->b:J

    cmp-long v6, v6, v8

    if-gtz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v7, p2, Ly8/k;->b:Ljava/util/ArrayList;

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    new-instance v7, LQ8/g;

    invoke-direct {v7, v6, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v10, v8

    goto :goto_6

    :cond_6
    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v7, v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v8, LQ8/g;

    invoke-direct {v8, v6, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v10, v5

    move v0, v7

    move-object v7, v8

    :goto_6
    iget-object v5, v7, LQ8/g;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v5, v7, LQ8/g;->C:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ly8/j;

    iget-object v5, v12, Ly8/j;->a:[B

    array-length v6, v5

    iget-wide v7, v12, Ly8/j;->b:J

    iget v9, v12, Ly8/j;->c:I

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v5, v12, Ly8/j;->a:[B

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v1, v11, v5, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v5, v10

    goto :goto_3

    :goto_7
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln5/w;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/v3;->C:Lcom/google/android/gms/internal/measurement/v3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/x3;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/f4;->C:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/h4;->e:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/f4;->C:Lcom/google/android/gms/internal/measurement/f4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f4;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/h4;->b:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/W2;->C:Lcom/google/android/gms/internal/measurement/W2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/W2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/Y2;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/measurement/N3;->C:Lcom/google/android/gms/internal/measurement/N3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/N3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/P3;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->c:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->u:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->i:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->g:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->d:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->q:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/google/android/gms/internal/measurement/S3;->C:Lcom/google/android/gms/internal/measurement/S3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/S3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/U3;->f:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->r:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b0:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_d
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->F:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/X2;->C:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/Z2;->b:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_f
    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->l:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_10
    sget-object v0, Lcom/google/android/gms/internal/measurement/q4;->C:Lcom/google/android/gms/internal/measurement/q4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q4;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/r4;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_11
    sget-object v0, Lcom/google/android/gms/internal/measurement/B3;->C:Lcom/google/android/gms/internal/measurement/B3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/B3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/D3;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public synthetic c()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ls1/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls1/h;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lj5/a5;->a(Ljava/lang/Object;)V

    return-object v0
.end method

.method public f()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public h(IIIZLr8/d;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 41

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v0, p7

    const-string v3, " "

    const-string v4, "also(...)"

    const-string v5, "Video encoder refused "

    instance-of v6, v0, Lr8/h;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lr8/h;

    iget v7, v6, Lr8/h;->a0:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lr8/h;->a0:I

    move-object/from16 v7, p0

    goto :goto_0

    :cond_0
    new-instance v6, Lr8/h;

    move-object/from16 v7, p0

    invoke-direct {v6, v7, v0}, Lr8/h;-><init>(Ln5/w;LX8/c;)V

    :goto_0
    iget-object v0, v6, Lr8/h;->Y:Ljava/lang/Object;

    invoke-static {}, Li5/s5;->b()V

    sget-object v8, LW8/a;->B:LW8/a;

    iget v9, v6, Lr8/h;->a0:I

    const/4 v11, 0x1

    const-string v12, " settings): "

    const-string v13, "x"

    if-eqz v9, :cond_2

    if-ne v9, v11, :cond_1

    iget-wide v1, v6, Lr8/h;->X:J

    iget v4, v6, Lr8/h;->G:I

    iget v5, v6, Lr8/h;->F:I

    iget-wide v14, v6, Lr8/h;->W:J

    iget-wide v10, v6, Lr8/h;->V:J

    move-wide/from16 p1, v10

    iget-wide v9, v6, Lr8/h;->U:J

    move-wide/from16 p3, v1

    iget-wide v1, v6, Lr8/h;->T:J

    iget v11, v6, Lr8/h;->E:I

    move-wide/from16 p5, v1

    iget-boolean v1, v6, Lr8/h;->H:Z

    iget v2, v6, Lr8/h;->D:I

    move/from16 v17, v1

    iget v1, v6, Lr8/h;->C:I

    move/from16 v18, v1

    iget v1, v6, Lr8/h;->B:I

    move/from16 v19, v1

    iget-object v1, v6, Lr8/h;->S:Lf9/x;

    move-object/from16 v20, v1

    iget-object v1, v6, Lr8/h;->R:Ljava/util/ArrayList;

    move-object/from16 v21, v1

    iget-object v1, v6, Lr8/h;->Q:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v22, v1

    iget-object v1, v6, Lr8/h;->P:Lr8/a;

    move-object/from16 v23, v1

    iget-object v1, v6, Lr8/h;->O:Landroid/media/MediaCodec;

    move-object/from16 v24, v1

    iget-object v1, v6, Lr8/h;->N:Lf9/x;

    move-object/from16 v25, v1

    iget-object v1, v6, Lr8/h;->M:Lf9/x;

    move-object/from16 v26, v1

    iget-object v1, v6, Lr8/h;->L:Lf9/x;

    move-object/from16 v27, v1

    iget-object v1, v6, Lr8/h;->K:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v6, Lr8/h;->J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v1

    iget-object v1, v6, Lr8/h;->I:Lr8/d;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v30, p1

    move/from16 p2, v2

    move v7, v5

    move-object/from16 p1, v6

    move v2, v11

    move-wide/from16 v35, v14

    move/from16 v6, v18

    move-object/from16 v15, v20

    move-object/from16 v14, v21

    move-object/from16 v11, v23

    move-object/from16 v20, v3

    move-object v3, v8

    move-object/from16 v18, v12

    move/from16 v23, v17

    move-object/from16 v17, v27

    move-object/from16 v8, v29

    move v12, v4

    move/from16 v27, v19

    move-wide/from16 v4, p3

    move-object/from16 v19, v13

    move-object/from16 v13, v28

    move-wide/from16 v28, v9

    move-object/from16 v10, v22

    move-object/from16 v9, v24

    move-wide/from16 v21, p5

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v7, v25

    move-object/from16 v13, v26

    move-object/from16 v15, v27

    goto/16 :goto_33

    :catch_0
    move-exception v0

    move-object/from16 v18, v12

    move-object/from16 v13, v26

    move-object/from16 v15, v27

    move-object/from16 v1, v28

    :goto_1
    move-object/from16 v26, v25

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object/from16 v18, v12

    move-object/from16 v13, v26

    move-object/from16 v15, v27

    move-object/from16 v1, v28

    :goto_2
    move-object/from16 v26, v25

    goto/16 :goto_12

    :catch_2
    move-exception v0

    move-object/from16 v18, v12

    move-object/from16 v13, v26

    move-object/from16 v15, v27

    move-object/from16 v1, v28

    :goto_3
    move-object/from16 v26, v25

    goto/16 :goto_13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Lr8/d;->b()I

    move-result v10

    const-string v0, "video/avc"

    invoke-static {v0, v1, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v11

    const-string v9, "color-format"

    const v14, 0x7f000789

    invoke-virtual {v11, v9, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v9, "bitrate"

    move/from16 v14, p3

    invoke-virtual {v11, v9, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v9, "frame-rate"

    invoke-virtual {v11, v9, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v9, "i-frame-interval"

    const/4 v15, 0x1

    invoke-virtual {v11, v9, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-nez p4, :cond_4

    const-string v9, "bitrate-mode"

    const/4 v15, 0x2

    invoke-virtual {v11, v9, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v15, v9, :cond_3

    const-string v9, "color-range"

    move-object/from16 v17, v6

    const/4 v6, 0x1

    invoke-virtual {v11, v9, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v9, "color-standard"

    invoke-virtual {v11, v9, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_4

    :cond_3
    move-object/from16 v17, v6

    :goto_4
    const/16 v6, 0x1c

    if-lt v15, v6, :cond_5

    mul-int/lit8 v6, v10, 0x2

    const-string v15, "operating-rate"

    invoke-virtual {v11, v15, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "priority"

    const/4 v15, 0x0

    invoke-virtual {v11, v6, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_5

    :cond_4
    move-object/from16 v17, v6

    :cond_5
    :goto_5
    if-eqz p4, :cond_6

    const-string v6, "safe"

    goto :goto_6

    :cond_6
    const-string v6, "fast"

    :goto_6
    new-instance v15, Lf9/x;

    invoke-direct {v15}, Lf9/x;-><init>()V

    new-instance v9, Lf9/x;

    invoke-direct {v9}, Lf9/x;-><init>()V

    new-instance v7, Lf9/x;

    invoke-direct {v7}, Lf9/x;-><init>()V

    :try_start_1
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v0, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_37
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    const/4 v14, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x1

    :try_start_2
    invoke-virtual {v0, v11, v14, v14, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v11

    iput-object v11, v9, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v11, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    new-instance v0, Lr8/a;

    invoke-direct {v0, v11, v1, v2}, Lr8/a;-><init>(Landroid/view/Surface;II)V

    iput-object v0, v7, Lf9/x;->B:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_36
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    iget-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v4, v7, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v4, Lr8/a;

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lf9/x;

    invoke-direct {v12}, Lf9/x;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    move-object/from16 v14, p5

    move-object/from16 v21, v4

    iget v4, v14, Lr8/d;->O:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_35
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_3 .. :try_end_3} :catch_34
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_3 .. :try_end_3} :catch_33
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_32
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    const-wide/16 v22, 0x0

    move/from16 v34, v10

    move-object/from16 p1, v17

    move-wide/from16 v35, v19

    move-wide/from16 v30, v22

    move-wide/from16 v32, v30

    move/from16 v23, p4

    move-object/from16 v20, v3

    move-object v10, v6

    move-object v3, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v13

    move-object/from16 v8, v21

    move-wide/from16 v21, v32

    move-object v6, v0

    move-object v7, v5

    move-object v13, v9

    move/from16 v0, p3

    move-object/from16 v5, p6

    move v9, v4

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v9, :cond_8

    :try_start_4
    invoke-interface/range {p1 .. p1}, LV8/c;->getContext()LV8/h;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lp9/w;->i(LV8/h;)V

    move/from16 v24, v1

    move/from16 v25, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_17
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_4 .. :try_end_4} :catch_16
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_14
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-wide/from16 p2, v1

    move-object/from16 v1, p1

    :try_start_5
    iput-object v14, v1, Lr8/h;->I:Lr8/d;

    iput-object v5, v1, Lr8/h;->J:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, Lr8/h;->K:Ljava/lang/String;

    iput-object v15, v1, Lr8/h;->L:Lf9/x;

    iput-object v13, v1, Lr8/h;->M:Lf9/x;

    iput-object v3, v1, Lr8/h;->N:Lf9/x;

    iput-object v6, v1, Lr8/h;->O:Landroid/media/MediaCodec;

    iput-object v8, v1, Lr8/h;->P:Lr8/a;

    iput-object v7, v1, Lr8/h;->Q:Landroid/media/MediaCodec$BufferInfo;

    iput-object v11, v1, Lr8/h;->R:Ljava/util/ArrayList;

    iput-object v12, v1, Lr8/h;->S:Lf9/x;

    move/from16 v2, v24

    iput v2, v1, Lr8/h;->B:I

    move-object/from16 v24, v5

    move/from16 v5, v25

    iput v5, v1, Lr8/h;->C:I

    iput v0, v1, Lr8/h;->D:I

    move-object/from16 v25, v8

    move/from16 v8, v23

    iput-boolean v8, v1, Lr8/h;->H:Z

    move/from16 v23, v8

    move/from16 v8, v34

    iput v8, v1, Lr8/h;->E:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move/from16 v27, v2

    move-object/from16 v26, v3

    move-wide/from16 v2, v21

    :try_start_6
    iput-wide v2, v1, Lr8/h;->T:J

    move-wide/from16 v21, v2

    move-wide/from16 v2, v30

    iput-wide v2, v1, Lr8/h;->U:J

    move-wide/from16 v28, v2

    move-wide/from16 v2, v32

    iput-wide v2, v1, Lr8/h;->V:J

    move-wide/from16 v30, v2

    move-wide/from16 v2, v35

    iput-wide v2, v1, Lr8/h;->W:J

    iput v4, v1, Lr8/h;->F:I

    iput v9, v1, Lr8/h;->G:I

    move-wide/from16 v32, v2

    move-wide/from16 v2, p2

    iput-wide v2, v1, Lr8/h;->X:J

    move-wide/from16 p2, v2

    const/4 v2, 0x1

    iput v2, v1, Lr8/h;->a0:I

    invoke-virtual {v14, v4, v1}, Lr8/d;->c(ILX8/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v3, v17

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_7
    move-object/from16 p1, v1

    move-object v1, v14

    move-object/from16 v17, v15

    move-wide/from16 v35, v32

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v11, v25

    move-object/from16 v25, v26

    move v12, v9

    move-object/from16 v26, v13

    move-object v9, v6

    move-object v13, v10

    move v6, v5

    move-object v10, v7

    move v7, v4

    move-wide/from16 v4, p2

    move/from16 p2, v0

    move-object v0, v2

    move v2, v8

    move-object/from16 v8, v24

    :goto_8
    :try_start_7
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v32

    invoke-virtual {v11, v0}, Lr8/a;->d(Landroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v37

    move-object v0, v3

    move-wide/from16 p3, v4

    int-to-long v3, v7

    const-wide/32 v39, 0xf4240

    mul-long v3, v3, v39

    move-wide/from16 p5, v3

    int-to-long v3, v2

    div-long v3, p5, v3

    invoke-virtual {v11, v3, v4}, Lr8/a;->b(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    new-instance v5, LL7/P;

    move/from16 v24, v2

    const/16 v2, 0x8

    invoke-direct {v5, v15, v2}, LL7/P;-><init>(Lf9/x;I)V

    const/4 v2, 0x0

    invoke-static {v9, v10, v14, v2, v5}, Ln5/w;->b(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)V

    sub-long v39, v32, p3

    add-long v21, v39, v21

    sub-long v32, v37, v32

    add-long v28, v32, v28

    sub-long v3, v3, v37

    add-long v32, v3, v30

    int-to-float v2, v7

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    iget v3, v1, Lr8/d;->O:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    add-int/lit8 v4, v7, 0x1

    move v2, v6

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v15, v17

    move/from16 v34, v24

    move-object/from16 v3, v25

    move-object/from16 v13, v26

    move-wide/from16 v30, v28

    move-object/from16 v17, v0

    move-object v14, v1

    move/from16 v1, v27

    move/from16 v0, p2

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v15, v17

    move-object/from16 v7, v25

    move-object/from16 v13, v26

    goto/16 :goto_33

    :catch_3
    move-exception v0

    move-object v6, v13

    move-object/from16 v4, v17

    move-object/from16 v1, v18

    move-object/from16 v7, v25

    move-object/from16 v13, v26

    goto/16 :goto_2f

    :catch_4
    move-exception v0

    move-object/from16 v1, v17

    move-object/from16 v7, v25

    move-object/from16 v13, v26

    goto/16 :goto_30

    :catch_5
    move-exception v0

    move-object/from16 v1, v17

    move-object/from16 v7, v25

    move-object/from16 v13, v26

    goto/16 :goto_31

    :catch_6
    move-exception v0

    move-object/from16 v1, v17

    move-object/from16 v7, v25

    move-object/from16 v13, v26

    goto/16 :goto_32

    :catch_7
    move-exception v0

    move-object v1, v13

    move-object/from16 v15, v17

    move-object/from16 v13, v26

    goto/16 :goto_1

    :catch_8
    move-exception v0

    move-object v1, v13

    move-object/from16 v15, v17

    move-object/from16 v13, v26

    goto/16 :goto_2

    :catch_9
    move-exception v0

    move-object v1, v13

    move-object/from16 v15, v17

    move-object/from16 v13, v26

    goto/16 :goto_3

    :goto_9
    move-object v1, v0

    move-object/from16 v7, v26

    goto/16 :goto_33

    :goto_a
    move-object v1, v10

    goto :goto_d

    :goto_b
    move-object v1, v10

    goto :goto_12

    :goto_c
    move-object v1, v10

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_a
    move-exception v0

    goto :goto_a

    :catch_b
    move-exception v0

    goto :goto_b

    :catch_c
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_9

    :catch_d
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_a

    :catch_e
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_b

    :catch_f
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_c

    :goto_d
    :try_start_9
    new-instance v2, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException;

    invoke-direct {v2, v0}, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_10
    move-exception v0

    move-object v6, v1

    :goto_e
    move-object v4, v15

    move-object/from16 v1, v18

    move-object/from16 v7, v26

    goto/16 :goto_2f

    :catch_11
    move-exception v0

    :goto_f
    move-object v1, v15

    move-object/from16 v7, v26

    goto/16 :goto_30

    :catch_12
    move-exception v0

    :goto_10
    move-object v1, v15

    move-object/from16 v7, v26

    goto/16 :goto_31

    :catch_13
    move-exception v0

    :goto_11
    move-object v1, v15

    move-object/from16 v7, v26

    goto/16 :goto_32

    :goto_12
    new-instance v2, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException;

    invoke-direct {v2, v0}, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_13
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_13
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_9 .. :try_end_9} :catch_11
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_10
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_14
    move-exception v0

    move-object/from16 v26, v3

    move-object v6, v10

    goto :goto_e

    :catch_15
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_f

    :catch_16
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_10

    :catch_17
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_11

    :cond_8
    move/from16 v27, v1

    move v5, v2

    move-object/from16 v26, v3

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move/from16 v8, v34

    move-wide/from16 v32, v35

    :try_start_a
    invoke-virtual {v6}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    new-instance v0, LL7/P;

    const/16 v1, 0x9

    invoke-direct {v0, v12, v1}, LL7/P;-><init>(Lf9/x;I)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2d
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_a .. :try_end_a} :catch_2c
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_a .. :try_end_a} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    const/4 v9, 0x1

    :try_start_b
    invoke-static {v6, v7, v11, v9, v0}, Ln5/w;->b(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_31
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_b .. :try_end_b} :catch_30
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_b .. :try_end_b} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2e
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    :try_start_c
    const-string v0, "VfxCmapExport"
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2d
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_c .. :try_end_c} :catch_2c
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_c .. :try_end_c} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2a
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    iget v1, v14, Lr8/d;->O:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_31
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_d .. :try_end_d} :catch_30
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_d .. :try_end_d} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2e
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :try_start_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v32

    const v4, 0xf4240

    int-to-long v6, v4

    div-long/2addr v2, v6

    move-wide/from16 v16, v6

    div-long v6, v21, v16
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2d
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_e .. :try_end_e} :catch_2c
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_e .. :try_end_e} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2a
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    move-object v4, v15

    :try_start_f
    div-long v14, v28, v16

    move-object v9, v11

    move-object/from16 v21, v12

    div-long v11, v30, v16
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_29
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_f .. :try_end_f} :catch_28
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_f .. :try_end_f} :catch_27
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_26
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    move-object/from16 p1, v4

    :try_start_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p2, v9

    const-string v9, "video "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v20

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1e
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_10 .. :try_end_10} :catch_1d
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_10 .. :try_end_10} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_25
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    move-object/from16 v16, v10

    move/from16 v10, v27

    :try_start_11
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v19

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " fps: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " frames in "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms (waiting for frames "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", upload "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", draw+swap "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms)"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v12, v21

    iget-object v0, v12, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1e
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_11 .. :try_end_11} :catch_1d
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_11 .. :try_end_11} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_24
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    const-string v1, " settings)"

    if-eqz v0, :cond_e

    :try_start_12
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1e
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_12 .. :try_end_12} :catch_1d
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_12 .. :try_end_12} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_24
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    if-nez v2, :cond_d

    :try_start_13
    new-instance v1, Lr8/g;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_1e
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_13 .. :try_end_13} :catch_1d
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_13 .. :try_end_13} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1b
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    move-object/from16 v9, p2

    :try_start_14
    invoke-direct {v1, v0, v9}, Lr8/g;-><init>(Landroid/media/MediaFormat;Ljava/util/ArrayList;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_1a
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_14 .. :try_end_14} :catch_19
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_14 .. :try_end_14} :catch_18
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1b
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    move-object/from16 v7, v26

    :try_start_15
    iget-object v0, v7, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Lr8/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lr8/a;->c()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    goto :goto_14

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_9
    :goto_14
    :try_start_16
    iget-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    goto :goto_15

    :catchall_5
    move-exception v0

    goto :goto_16

    :cond_a
    :goto_15
    move-object/from16 v4, p1

    goto :goto_17

    :goto_16
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto :goto_15

    :goto_17
    :try_start_17
    iget-object v0, v4, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_b
    :goto_18
    :try_start_18
    iget-object v0, v4, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    goto :goto_19

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_c
    :goto_19
    return-object v1

    :catchall_8
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_20

    :goto_1a
    move-object v1, v0

    move-object v15, v4

    goto/16 :goto_33

    :goto_1b
    move-object/from16 v6, v16

    :goto_1c
    move-object/from16 v1, v18

    goto/16 :goto_2f

    :catch_18
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_21

    :goto_1d
    move-object v1, v4

    goto/16 :goto_30

    :catch_19
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_22

    :goto_1e
    move-object v1, v4

    goto/16 :goto_31

    :catch_1a
    move-exception v0

    move-object/from16 v4, p1

    goto :goto_23

    :goto_1f
    move-object v1, v4

    goto/16 :goto_32

    :catchall_9
    move-exception v0

    move-object/from16 v4, p1

    :goto_20
    move-object/from16 v7, v26

    goto :goto_1a

    :catch_1b
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v7, v26

    goto :goto_1b

    :catch_1c
    move-exception v0

    move-object/from16 v4, p1

    :goto_21
    move-object/from16 v7, v26

    goto :goto_1d

    :catch_1d
    move-exception v0

    move-object/from16 v4, p1

    :goto_22
    move-object/from16 v7, v26

    goto :goto_1e

    :catch_1e
    move-exception v0

    move-object/from16 v4, p1

    :goto_23
    move-object/from16 v7, v26

    goto :goto_1f

    :cond_d
    move-object/from16 v4, p1

    move-object/from16 v7, v26

    :try_start_19
    new-instance v0, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Video encoder gave no frames ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_22
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_19 .. :try_end_19} :catch_21
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_19 .. :try_end_19} :catch_20
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_23
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    move-object/from16 v6, v16

    :try_start_1a
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_a
    move-exception v0

    goto :goto_1a

    :catch_1f
    move-exception v0

    goto :goto_1c

    :catch_20
    move-exception v0

    goto :goto_1d

    :catch_21
    move-exception v0

    goto :goto_1e

    :catch_22
    move-exception v0

    goto :goto_1f

    :catch_23
    move-exception v0

    goto :goto_1b

    :catch_24
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v6, v16

    :goto_24
    move-object/from16 v7, v26

    goto :goto_1c

    :cond_e
    move-object/from16 v4, p1

    move-object/from16 v6, v16

    move-object/from16 v7, v26

    new-instance v0, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Video encoder gave no format ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_22
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_1a .. :try_end_1a} :catch_21
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_1a .. :try_end_1a} :catch_20
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catch_25
    move-exception v0

    move-object/from16 v4, p1

    :goto_25
    move-object v6, v10

    goto :goto_24

    :catchall_b
    move-exception v0

    goto :goto_20

    :catch_26
    move-exception v0

    goto :goto_25

    :catch_27
    move-exception v0

    goto :goto_21

    :catch_28
    move-exception v0

    goto :goto_22

    :catch_29
    move-exception v0

    goto :goto_23

    :catchall_c
    move-exception v0

    move-object v4, v15

    move-object/from16 v7, v26

    :goto_26
    move-object v1, v0

    goto/16 :goto_33

    :catch_2a
    move-exception v0

    move-object v6, v10

    move-object v4, v15

    goto :goto_24

    :catch_2b
    move-exception v0

    move-object v4, v15

    goto :goto_21

    :catch_2c
    move-exception v0

    move-object v4, v15

    goto :goto_22

    :catch_2d
    move-exception v0

    move-object v4, v15

    goto :goto_23

    :catchall_d
    move-exception v0

    move-object v4, v15

    goto/16 :goto_20

    :catch_2e
    move-exception v0

    move-object v6, v10

    move-object v4, v15

    goto :goto_24

    :catch_2f
    move-exception v0

    move-object v4, v15

    goto/16 :goto_21

    :catch_30
    move-exception v0

    move-object v4, v15

    goto/16 :goto_22

    :catch_31
    move-exception v0

    move-object v4, v15

    goto/16 :goto_23

    :goto_27
    move-object v1, v0

    move-object v13, v9

    goto/16 :goto_33

    :goto_28
    move-object v13, v9

    move-object v4, v15

    goto/16 :goto_1c

    :goto_29
    move-object v13, v9

    move-object v1, v15

    goto/16 :goto_30

    :goto_2a
    move-object v13, v9

    move-object v1, v15

    goto/16 :goto_31

    :goto_2b
    move-object v13, v9

    move-object v1, v15

    goto/16 :goto_32

    :catchall_e
    move-exception v0

    goto :goto_27

    :catch_32
    move-exception v0

    goto :goto_28

    :catch_33
    move-exception v0

    goto :goto_29

    :catch_34
    move-exception v0

    goto :goto_2a

    :catch_35
    move-exception v0

    goto :goto_2b

    :catch_36
    move-exception v0

    :goto_2c
    move-object v3, v13

    goto :goto_2d

    :catch_37
    move-exception v0

    move-object/from16 v18, v12

    goto :goto_2c

    :goto_2d
    :try_start_1b
    new-instance v4, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " at "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fps ("

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_35
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_1b .. :try_end_1b} :catch_34
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_1b .. :try_end_1b} :catch_33
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_39
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    move-object/from16 v1, v18

    :try_start_1c
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    invoke-direct {v4, v0, v2, v12}, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Z)V

    throw v4
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_35
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_1c .. :try_end_1c} :catch_34
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$PictureException; {:try_start_1c .. :try_end_1c} :catch_33
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_38
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :catch_38
    move-exception v0

    :goto_2e
    move-object v13, v9

    move-object v4, v15

    goto :goto_2f

    :catch_39
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_2e

    :goto_2f
    :try_start_1d
    new-instance v2, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Video encoder failed while encoding ("

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-direct {v2, v0, v1, v15}, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Z)V

    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :goto_30
    :try_start_1e
    throw v0

    :catchall_f
    move-exception v0

    move-object v15, v1

    goto/16 :goto_26

    :goto_31
    throw v0

    :goto_32
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :goto_33
    :try_start_1f
    iget-object v0, v7, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Lr8/a;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lr8/a;->c()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    goto :goto_34

    :catchall_10
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_f
    :goto_34
    :try_start_20
    iget-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    goto :goto_35

    :catchall_11
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_10
    :goto_35
    :try_start_21
    iget-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    goto :goto_36

    :catchall_12
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_11
    :goto_36
    :try_start_22
    iget-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    goto :goto_37

    :catchall_13
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_12
    :goto_37
    throw v1
.end method

.method public i(IIIZLy8/h;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 44

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v0, p7

    const-string v3, "also(...)"

    const-string v4, "Video encoder refused "

    instance-of v5, v0, Ly8/l;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Ly8/l;

    iget v6, v5, Ly8/l;->Z:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ly8/l;->Z:I

    move-object/from16 v6, p0

    goto :goto_0

    :cond_0
    new-instance v5, Ly8/l;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v0}, Ly8/l;-><init>(Ln5/w;LX8/c;)V

    :goto_0
    iget-object v0, v5, Ly8/l;->X:Ljava/lang/Object;

    invoke-static {}, Li5/s5;->b()V

    sget-object v7, LW8/a;->B:LW8/a;

    iget v8, v5, Ly8/l;->Z:I

    const/4 v10, 0x1

    const-string v11, " settings): "

    const-string v12, "x"

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget-wide v1, v5, Ly8/l;->W:J

    iget v3, v5, Ly8/l;->F:I

    iget v4, v5, Ly8/l;->E:I

    iget-wide v14, v5, Ly8/l;->V:J

    iget-wide v9, v5, Ly8/l;->U:J

    move-wide/from16 p1, v9

    iget-wide v8, v5, Ly8/l;->T:J

    move-wide/from16 p3, v14

    iget-wide v13, v5, Ly8/l;->S:J

    iget-boolean v15, v5, Ly8/l;->G:Z

    iget v10, v5, Ly8/l;->D:I

    move-wide/from16 p5, v1

    iget v1, v5, Ly8/l;->C:I

    iget v2, v5, Ly8/l;->B:I

    move/from16 v18, v1

    iget-object v1, v5, Ly8/l;->R:Lf9/x;

    move-object/from16 v19, v1

    iget-object v1, v5, Ly8/l;->Q:Ljava/util/ArrayList;

    move-object/from16 v20, v1

    iget-object v1, v5, Ly8/l;->P:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 v21, v1

    iget-object v1, v5, Ly8/l;->O:Ly8/e;

    move-object/from16 v22, v1

    iget-object v1, v5, Ly8/l;->N:Landroid/media/MediaCodec;

    move-object/from16 v23, v1

    iget-object v1, v5, Ly8/l;->M:Lf9/x;

    move-object/from16 v24, v1

    iget-object v1, v5, Ly8/l;->L:Lf9/x;

    move-object/from16 v25, v1

    iget-object v1, v5, Ly8/l;->K:Lf9/x;

    move-object/from16 v26, v1

    iget-object v1, v5, Ly8/l;->J:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v5, Ly8/l;->I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v1

    iget-object v1, v5, Ly8/l;->H:Ly8/h;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, v19

    move-object/from16 v19, v12

    move-object v12, v6

    move-wide/from16 v29, p1

    move-wide/from16 v35, p3

    move/from16 v31, v3

    move/from16 v32, v10

    move/from16 v6, v18

    move-object/from16 v10, v20

    move-object/from16 v18, v11

    move-object v11, v1

    move-object v1, v7

    move-object/from16 v7, v28

    move/from16 v41, v4

    move v4, v2

    move-wide/from16 v2, p5

    move-wide/from16 v42, v13

    move/from16 v13, v41

    move-object/from16 v14, v22

    move-object/from16 v22, v27

    move-wide/from16 v27, v8

    move-object/from16 v9, v21

    move-object/from16 v8, v23

    move-wide/from16 v20, v42

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v10, v24

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    goto/16 :goto_29

    :catch_0
    move-exception v0

    move-object/from16 v18, v11

    move-object/from16 v21, v24

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    move-object/from16 v1, v27

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object/from16 v18, v11

    move-object/from16 v21, v24

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    move-object/from16 v1, v27

    goto/16 :goto_11

    :catch_2
    move-exception v0

    move-object/from16 v18, v11

    move-object/from16 v21, v24

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    move-object/from16 v1, v27

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-string v0, "video/avc"

    invoke-static {v0, v1, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v9

    const-string v8, "color-format"

    const v10, 0x7f000789

    invoke-virtual {v9, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "bitrate"

    move/from16 v13, p3

    invoke-virtual {v9, v8, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "frame-rate"

    const/16 v10, 0x1e

    invoke-virtual {v9, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "i-frame-interval"

    const/4 v14, 0x1

    invoke-virtual {v9, v8, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-nez p4, :cond_4

    const-string v8, "bitrate-mode"

    const/4 v15, 0x2

    invoke-virtual {v9, v8, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v15, v8, :cond_3

    const-string v8, "color-range"

    invoke-virtual {v9, v8, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "color-standard"

    invoke-virtual {v9, v8, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    const/16 v14, 0x1c

    if-lt v15, v14, :cond_4

    const-string v14, "operating-rate"

    const/16 v15, 0x78

    invoke-virtual {v9, v14, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v14, "priority"

    const/4 v15, 0x0

    invoke-virtual {v9, v14, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    if-eqz p4, :cond_5

    const-string v14, "safe"

    goto :goto_1

    :cond_5
    const-string v14, "fast"

    :goto_1
    new-instance v15, Lf9/x;

    invoke-direct {v15}, Lf9/x;-><init>()V

    new-instance v8, Lf9/x;

    invoke-direct {v8}, Lf9/x;-><init>()V

    new-instance v10, Lf9/x;

    invoke-direct {v10}, Lf9/x;-><init>()V

    :try_start_1
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v9, v5, v5, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v5

    iput-object v5, v8, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v5, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    new-instance v0, Ly8/e;

    invoke-direct {v0, v5, v1, v2}, Ly8/e;-><init>(Landroid/view/Surface;II)V

    iput-object v0, v10, Lf9/x;->B:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_33
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    iget-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v3, v10, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v3, Ly8/e;

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lf9/x;

    invoke-direct {v6}, Lf9/x;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    move-object/from16 v9, p5

    move-object/from16 v21, v3

    iget v3, v9, Ly8/h;->N:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_29
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_2 .. :try_end_2} :catch_28
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException; {:try_start_2 .. :try_end_2} :catch_27
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_32
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    const-wide/16 v22, 0x0

    move-object/from16 p1, v18

    move-wide/from16 v35, v19

    move-wide/from16 v29, v22

    move-wide/from16 v31, v29

    move-wide/from16 v33, v31

    move-object/from16 v20, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v12, v21

    move v7, v3

    move-object v11, v10

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v3, p6

    move-object v10, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v0

    move/from16 v0, p4

    :goto_2
    if-ge v13, v7, :cond_7

    :try_start_3
    invoke-interface/range {p1 .. p1}, LV8/c;->getContext()LV8/h;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lp9/w;->i(LV8/h;)V

    move/from16 v22, v1

    move/from16 v23, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1d
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_3 .. :try_end_3} :catch_1c
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException; {:try_start_3 .. :try_end_3} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1a
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-wide/from16 p2, v1

    move-object/from16 v1, p1

    :try_start_4
    iput-object v9, v1, Ly8/l;->H:Ly8/h;

    iput-object v3, v1, Ly8/l;->I:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, Ly8/l;->J:Ljava/lang/String;

    iput-object v15, v1, Ly8/l;->K:Lf9/x;

    iput-object v8, v1, Ly8/l;->L:Lf9/x;

    iput-object v11, v1, Ly8/l;->M:Lf9/x;

    iput-object v4, v1, Ly8/l;->N:Landroid/media/MediaCodec;

    iput-object v12, v1, Ly8/l;->O:Ly8/e;

    iput-object v5, v1, Ly8/l;->P:Landroid/media/MediaCodec$BufferInfo;

    iput-object v6, v1, Ly8/l;->Q:Ljava/util/ArrayList;

    iput-object v10, v1, Ly8/l;->R:Lf9/x;

    move/from16 v2, v22

    iput v2, v1, Ly8/l;->B:I

    move-object/from16 v22, v3

    move/from16 v3, v23

    iput v3, v1, Ly8/l;->C:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_13
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v23, v8

    move/from16 v8, v21

    :try_start_5
    iput v8, v1, Ly8/l;->D:I

    iput-boolean v0, v1, Ly8/l;->G:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_10
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    move-wide/from16 v11, v33

    :try_start_6
    iput-wide v11, v1, Ly8/l;->S:J

    move-wide/from16 v25, v11

    move-wide/from16 v11, v29

    iput-wide v11, v1, Ly8/l;->T:J

    move-wide/from16 v27, v11

    move-wide/from16 v11, v31

    iput-wide v11, v1, Ly8/l;->U:J

    move-wide/from16 v29, v11

    move-wide/from16 v11, v35

    iput-wide v11, v1, Ly8/l;->V:J

    iput v13, v1, Ly8/l;->E:I

    iput v7, v1, Ly8/l;->F:I

    move/from16 v31, v7

    move/from16 v32, v8

    move-wide/from16 v7, p2

    iput-wide v7, v1, Ly8/l;->W:J

    move-wide/from16 p2, v7

    const/4 v7, 0x1

    iput v7, v1, Ly8/l;->Z:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v8, v23

    :try_start_7
    invoke-virtual {v9, v13, v1}, Ly8/h;->b(ILX8/c;)Ljava/lang/Object;

    move-result-object v7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v23, v1

    move-object/from16 v1, v20

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    move-object/from16 v35, v15

    move v15, v0

    move-object v0, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v21

    move-wide/from16 v20, v25

    move-object/from16 v26, v35

    move-object/from16 v25, v8

    move-wide/from16 v35, v11

    move-object v8, v4

    move-object v11, v9

    move-object v12, v10

    move v4, v2

    move-object v9, v5

    move-object v10, v6

    move-object/from16 v5, v23

    move v6, v3

    move-wide/from16 v2, p2

    :goto_3
    :try_start_8
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v33

    invoke-virtual {v14, v0}, Ly8/e;->d(Landroid/graphics/Bitmap;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v37

    move-object v0, v1

    move-wide/from16 p1, v2

    int-to-long v1, v13

    const-wide/32 v39, 0xf4240

    mul-long v1, v1, v39

    move-wide/from16 p3, v1

    const/16 v3, 0x1e

    int-to-long v1, v3

    div-long v1, p3, v1

    invoke-virtual {v14, v1, v2}, Ly8/e;->b(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v3, LL7/P;

    move-wide/from16 p3, v1

    const/16 v1, 0xa

    invoke-direct {v3, v12, v1}, LL7/P;-><init>(Lf9/x;I)V

    const/4 v1, 0x0

    invoke-static {v8, v9, v10, v1, v3}, Ln5/w;->d(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)V

    sub-long v1, v33, p1

    add-long v1, v1, v20

    sub-long v20, v37, v33

    add-long v20, v20, v27

    sub-long v27, p3, v37

    add-long v27, v27, v29

    int-to-float v3, v13

    const/high16 v23, 0x3f800000    # 1.0f

    add-float v3, v3, v23

    move-wide/from16 p1, v1

    iget v1, v11, Ly8/h;->N:I

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-static {v3}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v33, p1

    move v1, v4

    move-object/from16 p1, v5

    move v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v9, v11

    move-object v10, v12

    move-object v12, v14

    move-wide/from16 v29, v20

    move-object/from16 v14, v22

    move-object/from16 v11, v24

    move-object/from16 v8, v25

    move/from16 v7, v31

    move/from16 v21, v32

    move-object/from16 v20, v0

    move v0, v15

    move-object/from16 v15, v26

    move-wide/from16 v31, v27

    goto/16 :goto_2

    :catch_3
    move-exception v0

    move-object/from16 v1, v18

    move-object/from16 v14, v22

    move-object/from16 v10, v24

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    goto/16 :goto_25

    :catch_4
    move-exception v0

    move-object/from16 v10, v24

    move-object/from16 v8, v25

    move-object/from16 v1, v26

    goto/16 :goto_26

    :catch_5
    move-exception v0

    move-object/from16 v10, v24

    move-object/from16 v8, v25

    move-object/from16 v1, v26

    goto/16 :goto_27

    :catch_6
    move-exception v0

    move-object/from16 v10, v24

    move-object/from16 v8, v25

    move-object/from16 v1, v26

    goto/16 :goto_28

    :catch_7
    move-exception v0

    move-object/from16 v1, v22

    move-object/from16 v21, v24

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    goto/16 :goto_c

    :catch_8
    move-exception v0

    move-object/from16 v1, v22

    move-object/from16 v21, v24

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    goto/16 :goto_11

    :catch_9
    move-exception v0

    move-object/from16 v1, v22

    move-object/from16 v21, v24

    move-object/from16 v8, v25

    move-object/from16 v15, v26

    goto/16 :goto_12

    :goto_4
    move-object v1, v0

    move-object/from16 v10, v21

    goto/16 :goto_29

    :catch_a
    move-exception v0

    :goto_5
    move-object v1, v14

    goto :goto_c

    :catch_b
    move-exception v0

    :goto_6
    move-object v1, v14

    goto/16 :goto_11

    :catch_c
    move-exception v0

    :goto_7
    move-object v1, v14

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    :goto_8
    move-object/from16 v8, v23

    goto :goto_4

    :catch_d
    move-exception v0

    :goto_9
    move-object/from16 v8, v23

    goto :goto_5

    :catch_e
    move-exception v0

    :goto_a
    move-object/from16 v8, v23

    goto :goto_6

    :catch_f
    move-exception v0

    :goto_b
    move-object/from16 v8, v23

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_8

    :catch_10
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_9

    :catch_11
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_a

    :catch_12
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_4

    :catch_13
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_5

    :catch_14
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_6

    :catch_15
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_7

    :goto_c
    :try_start_a
    new-instance v2, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException;

    invoke-direct {v2, v0}, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_4
    move-exception v0

    goto :goto_4

    :catch_16
    move-exception v0

    move-object v14, v1

    :goto_d
    move-object/from16 v1, v18

    move-object/from16 v10, v21

    goto/16 :goto_25

    :catch_17
    move-exception v0

    :goto_e
    move-object v1, v15

    move-object/from16 v10, v21

    goto/16 :goto_26

    :catch_18
    move-exception v0

    :goto_f
    move-object v1, v15

    move-object/from16 v10, v21

    goto/16 :goto_27

    :catch_19
    move-exception v0

    :goto_10
    move-object v1, v15

    move-object/from16 v10, v21

    goto/16 :goto_28

    :goto_11
    new-instance v2, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException;

    invoke-direct {v2, v0}, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_12
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_19
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_a .. :try_end_a} :catch_18
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException; {:try_start_a .. :try_end_a} :catch_17
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_16
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_1a
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_d

    :catch_1b
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_e

    :catch_1c
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_f

    :catch_1d
    move-exception v0

    move-object/from16 v21, v11

    goto :goto_10

    :cond_7
    move v3, v2

    move-object/from16 v21, v11

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v25, v33

    move-wide/from16 v11, v35

    move v2, v1

    :try_start_b
    invoke-virtual {v4}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    new-instance v0, LL7/P;

    const/16 v1, 0xb

    invoke-direct {v0, v10, v1}, LL7/P;-><init>(Lf9/x;I)V

    const/4 v7, 0x1

    invoke-static {v4, v5, v6, v7, v0}, Ln5/w;->d(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)V

    const-string v0, "VfxMapExport"

    iget v1, v9, Ly8/h;->N:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v11

    const v7, 0xf4240

    int-to-long v11, v7

    div-long/2addr v4, v11

    move-wide/from16 v16, v11

    div-long v11, v25, v16
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_31
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_b .. :try_end_b} :catch_30
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException; {:try_start_b .. :try_end_b} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2e
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    move-object/from16 v23, v8

    :try_start_c
    div-long v7, v27, v16

    move-object v13, v10

    div-long v9, v29, v16

    move-object/from16 p1, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2d
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_c .. :try_end_c} :catch_2c
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException; {:try_start_c .. :try_end_c} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2a
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    move-object/from16 v16, v15

    :try_start_d
    const-string v15, "video "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " frames in "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms (waiting for frames "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", upload "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", draw+swap "

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms)"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v13, p1

    iget-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_25
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_d .. :try_end_d} :catch_24
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException; {:try_start_d .. :try_end_d} :catch_23
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_22
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    const-string v1, " settings)"

    if-eqz v0, :cond_d

    :try_start_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v1, Ly8/k;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_25
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_e .. :try_end_e} :catch_24
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException; {:try_start_e .. :try_end_e} :catch_23
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_22
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    invoke-direct {v1, v0, v6}, Ly8/k;-><init>(Landroid/media/MediaFormat;Ljava/util/ArrayList;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_21
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_f .. :try_end_f} :catch_20
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException; {:try_start_f .. :try_end_f} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1e
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    move-object/from16 v10, v21

    :try_start_10
    iget-object v0, v10, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ly8/e;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ly8/e;->c()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_13

    :catchall_5
    move-exception v0

    goto :goto_14

    :cond_8
    :goto_13
    move-object/from16 v8, v23

    goto :goto_15

    :goto_14
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto :goto_13

    :goto_15
    :try_start_11
    iget-object v0, v8, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_16

    :catchall_6
    move-exception v0

    goto :goto_17

    :cond_9
    :goto_16
    move-object/from16 v15, v16

    goto :goto_18

    :goto_17
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto :goto_16

    :goto_18
    :try_start_12
    iget-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_19

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_a
    :goto_19
    :try_start_13
    iget-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    goto :goto_1a

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_b
    :goto_1a
    return-object v1

    :catchall_9
    move-exception v0

    move-object/from16 v15, v16

    goto :goto_20

    :goto_1b
    move-object v1, v0

    goto/16 :goto_29

    :catch_1e
    move-exception v0

    move-object/from16 v15, v16

    goto :goto_21

    :goto_1c
    move-object/from16 v1, v18

    goto/16 :goto_25

    :catch_1f
    move-exception v0

    move-object/from16 v15, v16

    goto :goto_22

    :goto_1d
    move-object v1, v15

    goto/16 :goto_26

    :catch_20
    move-exception v0

    move-object/from16 v15, v16

    goto :goto_23

    :goto_1e
    move-object v1, v15

    goto/16 :goto_27

    :catch_21
    move-exception v0

    move-object/from16 v15, v16

    goto :goto_24

    :goto_1f
    move-object v1, v15

    goto/16 :goto_28

    :catchall_a
    move-exception v0

    move-object/from16 v15, v16

    :goto_20
    move-object/from16 v10, v21

    move-object/from16 v8, v23

    goto :goto_1b

    :catch_22
    move-exception v0

    move-object/from16 v15, v16

    :goto_21
    move-object/from16 v10, v21

    move-object/from16 v8, v23

    goto :goto_1c

    :catch_23
    move-exception v0

    move-object/from16 v15, v16

    :goto_22
    move-object/from16 v10, v21

    move-object/from16 v8, v23

    goto :goto_1d

    :catch_24
    move-exception v0

    move-object/from16 v15, v16

    :goto_23
    move-object/from16 v10, v21

    move-object/from16 v8, v23

    goto :goto_1e

    :catch_25
    move-exception v0

    move-object/from16 v15, v16

    :goto_24
    move-object/from16 v10, v21

    move-object/from16 v8, v23

    goto :goto_1f

    :cond_c
    move-object/from16 v15, v16

    move-object/from16 v10, v21

    move-object/from16 v8, v23

    :try_start_14
    new-instance v0, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Video encoder gave no frames ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_b
    move-exception v0

    goto :goto_1b

    :catch_26
    move-exception v0

    goto :goto_1c

    :catch_27
    move-exception v0

    goto :goto_1d

    :catch_28
    move-exception v0

    goto :goto_1e

    :catch_29
    move-exception v0

    goto :goto_1f

    :cond_d
    move-object/from16 v15, v16

    move-object/from16 v10, v21

    move-object/from16 v8, v23

    new-instance v0, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Video encoder gave no format ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_c
    move-exception v0

    goto :goto_20

    :catch_2a
    move-exception v0

    goto :goto_21

    :catch_2b
    move-exception v0

    goto :goto_22

    :catch_2c
    move-exception v0

    goto :goto_23

    :catch_2d
    move-exception v0

    goto :goto_24

    :catchall_d
    move-exception v0

    move-object/from16 v10, v21

    goto/16 :goto_1b

    :catch_2e
    move-exception v0

    move-object/from16 v10, v21

    goto/16 :goto_1c

    :catch_2f
    move-exception v0

    move-object/from16 v10, v21

    goto/16 :goto_1d

    :catch_30
    move-exception v0

    move-object/from16 v10, v21

    goto/16 :goto_1e

    :catch_31
    move-exception v0

    move-object/from16 v10, v21

    goto/16 :goto_1f

    :catch_32
    move-exception v0

    move-object/from16 v18, v11

    goto/16 :goto_1c

    :catch_33
    move-exception v0

    move-object/from16 v18, v11

    move-object v3, v12

    new-instance v5, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_29
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_14 .. :try_end_14} :catch_28
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException; {:try_start_14 .. :try_end_14} :catch_27
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_26
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    move-object/from16 v1, v18

    :try_start_15
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    invoke-direct {v5, v0, v2, v7}, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Z)V

    throw v5
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_29
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_15 .. :try_end_15} :catch_28
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$PictureException; {:try_start_15 .. :try_end_15} :catch_27
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_34
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catch_34
    move-exception v0

    :goto_25
    :try_start_16
    new-instance v2, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Video encoder failed while encoding ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Z)V

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :goto_26
    :try_start_17
    throw v0

    :catchall_e
    move-exception v0

    move-object v15, v1

    goto/16 :goto_1b

    :goto_27
    throw v0

    :goto_28
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :goto_29
    :try_start_18
    iget-object v0, v10, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ly8/e;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ly8/e;->c()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    goto :goto_2a

    :catchall_f
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_e
    :goto_2a
    :try_start_19
    iget-object v0, v8, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    goto :goto_2b

    :catchall_10
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_f
    :goto_2b
    :try_start_1a
    iget-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    goto :goto_2c

    :catchall_11
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_10
    :goto_2c
    :try_start_1b
    iget-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    goto :goto_2d

    :catchall_12
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_11
    :goto_2d
    throw v1
.end method

.method public l(Ljava/io/File;IIILr8/d;[SILq8/t;Lp7/h;ZLX8/c;)Ljava/lang/Object;
    .locals 26

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move-object/from16 v9, p9

    move-object/from16 v1, p11

    const-string v4, "encode video (fast settings, "

    instance-of v5, v1, Lr8/i;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lr8/i;

    iget v7, v5, Lr8/i;->T:I

    const/high16 v8, -0x80000000

    and-int v11, v7, v8

    if-eqz v11, :cond_0

    sub-int/2addr v7, v8

    iput v7, v5, Lr8/i;->T:I

    move-object/from16 v7, p0

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lr8/i;

    move-object/from16 v7, p0

    invoke-direct {v5, v7, v1}, Lr8/i;-><init>(Ln5/w;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lr8/i;->R:Ljava/lang/Object;

    sget-object v11, LW8/a;->B:LW8/a;

    iget v5, v8, Lr8/i;->T:I

    const-string v12, ", "

    const-string v14, " fps)"

    const-string v15, ")"

    const-string v13, "VfxCmapExport"

    const-string v10, "x"

    move-object/from16 v18, v11

    const-string v11, "encode video (safe settings, "

    move-object/from16 v19, v1

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    if-eq v5, v1, :cond_3

    const/4 v1, 0x2

    if-eq v5, v1, :cond_2

    const/4 v1, 0x3

    if-ne v5, v1, :cond_1

    iget v0, v8, Lr8/i;->O:I

    iget v1, v8, Lr8/i;->N:I

    iget v2, v8, Lr8/i;->M:I

    iget-object v3, v8, Lr8/i;->G:Lr8/g;

    iget-object v4, v8, Lr8/i;->F:Lf9/s;

    iget-object v5, v8, Lr8/i;->E:Lp7/h;

    iget-object v6, v8, Lr8/i;->B:Ljava/io/File;

    invoke-static/range {v19 .. v19}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v12, v3

    move-object/from16 v25, v13

    move-object/from16 v18, v15

    move v3, v2

    move v2, v1

    move-object/from16 v1, v19

    goto/16 :goto_19

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v8, Lr8/i;->P:I

    iget v0, v8, Lr8/i;->O:I

    iget v2, v8, Lr8/i;->N:I

    iget v3, v8, Lr8/i;->M:I

    iget-boolean v4, v8, Lr8/i;->Q:Z

    iget v5, v8, Lr8/i;->L:I

    iget v6, v8, Lr8/i;->K:I

    iget v9, v8, Lr8/i;->J:I

    iget v12, v8, Lr8/i;->I:I

    move/from16 p1, v1

    iget-object v1, v8, Lr8/i;->H:Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;

    move-object/from16 p2, v1

    iget-object v1, v8, Lr8/i;->G:Lr8/g;

    move-object/from16 p3, v1

    iget-object v1, v8, Lr8/i;->F:Lf9/s;

    move-object/from16 p4, v1

    iget-object v1, v8, Lr8/i;->E:Lp7/h;

    move-object/from16 p5, v1

    iget-object v1, v8, Lr8/i;->D:Lkotlin/jvm/functions/Function1;

    move-object/from16 p6, v1

    iget-object v1, v8, Lr8/i;->C:Lr8/d;

    move-object/from16 p7, v1

    iget-object v1, v8, Lr8/i;->B:Ljava/io/File;

    :try_start_0
    invoke-static/range {v19 .. v19}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v7, p1

    move-object/from16 v24, v1

    move/from16 v21, v2

    move/from16 v20, v3

    move/from16 v22, v4

    move-object v2, v8

    move/from16 v23, v12

    move-object/from16 v25, v13

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v4, p6

    move/from16 v19, v5

    move v8, v6

    move/from16 v18, v9

    move-object v9, v11

    move-object/from16 v11, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object/from16 v2, p7

    move-object/from16 p7, p6

    move-object/from16 p6, v2

    move v7, v4

    move-object v2, v8

    move v3, v12

    move-object/from16 v25, v13

    move-object/from16 v19, v18

    move/from16 v4, p1

    move-object/from16 v12, p3

    move-object/from16 v8, p5

    move v13, v5

    move v5, v6

    move-object/from16 v18, v15

    move-object v6, v1

    move v15, v9

    move-object v9, v11

    move-object/from16 v1, p2

    move-object/from16 v11, p4

    goto/16 :goto_15

    :cond_3
    iget v1, v8, Lr8/i;->P:I

    iget v2, v8, Lr8/i;->O:I

    iget v3, v8, Lr8/i;->N:I

    iget v4, v8, Lr8/i;->M:I

    iget-boolean v5, v8, Lr8/i;->Q:Z

    iget v6, v8, Lr8/i;->L:I

    iget v9, v8, Lr8/i;->K:I

    move/from16 p1, v1

    iget v1, v8, Lr8/i;->J:I

    move/from16 p2, v1

    iget v1, v8, Lr8/i;->I:I

    move/from16 p3, v1

    iget-object v1, v8, Lr8/i;->G:Lr8/g;

    move-object/from16 p4, v1

    iget-object v1, v8, Lr8/i;->F:Lf9/s;

    move-object/from16 p5, v1

    iget-object v1, v8, Lr8/i;->E:Lp7/h;

    move-object/from16 p6, v1

    iget-object v1, v8, Lr8/i;->D:Lkotlin/jvm/functions/Function1;

    move-object/from16 p7, v1

    iget-object v1, v8, Lr8/i;->C:Lr8/d;

    move-object/from16 p8, v1

    iget-object v1, v8, Lr8/i;->B:Ljava/io/File;

    :try_start_1
    invoke-static/range {v19 .. v19}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v24, p1

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v20, p6

    move-object/from16 v7, p8

    move/from16 v25, v2

    move/from16 v21, v5

    move-object/from16 v0, v19

    move-object v2, v1

    move v5, v3

    move-object/from16 v19, v11

    move-object/from16 v1, v18

    move/from16 v3, p3

    move-object/from16 v18, p7

    move v11, v6

    move/from16 v6, p2

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move/from16 p9, v9

    move-object/from16 v9, p4

    move/from16 p4, p9

    move-object/from16 v7, p8

    move-object/from16 p9, v0

    move/from16 v23, v2

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v6

    move-object/from16 v19, v11

    move/from16 v4, p1

    move/from16 v6, p2

    move-object/from16 v11, p5

    move-object/from16 v5, p6

    move-object v2, v1

    move/from16 p1, v3

    move/from16 v3, p3

    move-object/from16 v1, p7

    goto/16 :goto_b

    :cond_4
    invoke-static/range {v19 .. v19}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v1, Lf9/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_5

    const-string v5, "encode sound (AAC)"

    invoke-virtual {v9, v5}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_5
    if-eqz v0, :cond_6

    array-length v5, v0

    if-nez v5, :cond_7

    :cond_6
    move-object/from16 v19, v11

    goto :goto_4

    :cond_7
    :try_start_2
    invoke-static/range {p6 .. p7}, Ln5/w;->e([SI)Lr8/g;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_9

    instance-of v7, v5, Ljava/util/concurrent/CancellationException;

    if-nez v7, :cond_8

    const-string v7, "AAC encode failed"

    invoke-static {v13, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v7, Lp7/g;->a:LR8/k;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v19, v11

    const-string v11, "Country Reveal export: sound could not be encoded ("

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lp7/g;->a(Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Lf9/s;->B:Z

    goto :goto_3

    :cond_8
    throw v5

    :cond_9
    move-object/from16 v19, v11

    :goto_3
    instance-of v5, v0, LQ8/i;

    if-eqz v5, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Lr8/g;

    move-object v11, v0

    goto :goto_5

    :goto_4
    const/4 v11, 0x0

    :goto_5
    iget v5, v6, Lr8/d;->F:I

    if-eqz v9, :cond_b

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_b
    move-object/from16 v4, p1

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v22, p7

    move/from16 v21, p10

    move-object/from16 p9, v0

    move/from16 v20, v2

    move v4, v5

    move-object v7, v6

    move-object v5, v9

    move-object v9, v11

    const/16 v23, 0x0

    move-object/from16 v2, p1

    move-object v11, v1

    move/from16 p1, v3

    move/from16 v6, p1

    move-object/from16 v1, p8

    move/from16 v3, v20

    goto/16 :goto_b

    :goto_6
    :try_start_4
    iput-object v4, v8, Lr8/i;->B:Ljava/io/File;

    iput-object v6, v8, Lr8/i;->C:Lr8/d;

    move-object/from16 v7, p8

    iput-object v7, v8, Lr8/i;->D:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, Lr8/i;->E:Lp7/h;

    iput-object v1, v8, Lr8/i;->F:Lf9/s;

    iput-object v11, v8, Lr8/i;->G:Lr8/g;
    :try_end_4
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    iput v2, v8, Lr8/i;->I:I

    iput v3, v8, Lr8/i;->J:I
    :try_end_5
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_5 .. :try_end_5} :catch_6

    move-object/from16 v20, v1

    move/from16 v1, p4

    :try_start_6
    iput v1, v8, Lr8/i;->K:I

    move/from16 v9, p7

    iput v9, v8, Lr8/i;->L:I

    move/from16 v9, p10

    iput-boolean v9, v8, Lr8/i;->Q:Z

    iput v2, v8, Lr8/i;->M:I

    iput v3, v8, Lr8/i;->N:I

    const/4 v9, 0x0

    iput v9, v8, Lr8/i;->O:I

    iput v5, v8, Lr8/i;->P:I

    const/4 v9, 0x1

    iput v9, v8, Lr8/i;->T:I
    :try_end_6
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_6 .. :try_end_6} :catch_5

    move v9, v5

    const/4 v5, 0x0

    move v4, v1

    move-object/from16 v1, p0

    :try_start_7
    invoke-virtual/range {v1 .. v8}, Ln5/w;->h(IIIZLr8/d;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_7 .. :try_end_7} :catch_4

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_c

    move-object v3, v1

    goto/16 :goto_18

    :cond_c
    move-object/from16 v2, p1

    move/from16 v3, p2

    move v4, v3

    move/from16 v5, p3

    move v6, v5

    move-object/from16 v7, p5

    move-object/from16 v18, p8

    move/from16 v21, p10

    move/from16 v24, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v20

    const/16 v25, 0x0

    move/from16 v9, p4

    move/from16 v11, p7

    move-object/from16 v20, p9

    :goto_7
    :try_start_8
    check-cast v0, Lr8/g;
    :try_end_8
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_8 .. :try_end_8} :catch_3

    move-object/from16 v18, v15

    move/from16 v8, v25

    move-object/from16 v25, v13

    move-object v1, v0

    move-object/from16 v3, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    goto/16 :goto_1b

    :catch_3
    move-exception v0

    move-object/from16 p1, v18

    move-object/from16 v18, v1

    move-object/from16 v1, p1

    move-object/from16 p9, v0

    move/from16 p1, v5

    move/from16 p4, v9

    move-object/from16 v5, v20

    move-object/from16 v9, v22

    move/from16 v20, v4

    move/from16 v22, v11

    move-object/from16 v11, v23

    move/from16 v4, v24

    move/from16 v23, v25

    goto :goto_b

    :catch_4
    move-exception v0

    :goto_8
    move-object/from16 v1, v18

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 p1, p3

    move/from16 v6, p1

    move-object/from16 v7, p5

    move/from16 v22, p7

    move-object/from16 v5, p9

    move/from16 v21, p10

    move-object/from16 p9, v0

    move-object/from16 v18, v1

    :goto_9
    move v4, v9

    move-object v9, v11

    move-object/from16 v11, v20

    const/16 v23, 0x0

    move/from16 v20, v3

    move-object/from16 v1, p8

    goto :goto_b

    :catch_5
    move-exception v0

    :goto_a
    move v9, v5

    move-object/from16 v1, v18

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 p1, p3

    move/from16 v6, p1

    move-object/from16 v7, p5

    move/from16 v22, p7

    move-object/from16 v5, p9

    move/from16 v21, p10

    move-object/from16 p9, v0

    goto :goto_9

    :catch_6
    move-exception v0

    move-object/from16 v20, v1

    goto :goto_a

    :catch_7
    move-exception v0

    move-object/from16 v20, v1

    move v9, v5

    goto :goto_8

    :goto_b
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v9

    const-string v9, "Fast video settings failed, trying safe settings: "

    invoke-static {v9, v0, v13}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lp7/g;->a:LR8/k;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v25, v13

    const-string v13, "Country Reveal export: fast encoder settings failed, using safe settings ("

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    if-eqz v5, :cond_d

    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;
    :try_end_9
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_9 .. :try_end_9} :catch_9

    move-object/from16 v9, v19

    :try_start_a
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_a
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_d

    :catch_8
    move-exception v0

    :goto_c
    move-object/from16 p7, v1

    move-object/from16 p6, v7

    move-object/from16 v19, v18

    move/from16 v7, v21

    move/from16 v13, v22

    move-object/from16 v12, v24

    move-object/from16 v1, p9

    move-object/from16 v18, v15

    move v15, v6

    move-object v6, v2

    move-object v2, v8

    move-object v8, v5

    move/from16 v5, p4

    goto/16 :goto_15

    :catch_9
    move-exception v0

    move-object/from16 v9, v19

    goto :goto_c

    :cond_d
    move-object/from16 v9, v19

    :goto_d
    :try_start_b
    iput-object v2, v8, Lr8/i;->B:Ljava/io/File;

    iput-object v7, v8, Lr8/i;->C:Lr8/d;

    iput-object v1, v8, Lr8/i;->D:Lkotlin/jvm/functions/Function1;

    iput-object v5, v8, Lr8/i;->E:Lp7/h;

    iput-object v11, v8, Lr8/i;->F:Lf9/s;
    :try_end_b
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_b .. :try_end_b} :catch_13

    move-object/from16 v12, v24

    :try_start_c
    iput-object v12, v8, Lr8/i;->G:Lr8/g;
    :try_end_c
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_c .. :try_end_c} :catch_12

    move-object/from16 v13, p9

    :try_start_d
    iput-object v13, v8, Lr8/i;->H:Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;
    :try_end_d
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_d .. :try_end_d} :catch_11

    :try_start_e
    iput v3, v8, Lr8/i;->I:I

    iput v6, v8, Lr8/i;->J:I
    :try_end_e
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_e .. :try_end_e} :catch_10

    move-object/from16 p7, v1

    move/from16 v1, p4

    :try_start_f
    iput v1, v8, Lr8/i;->K:I
    :try_end_f
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_f .. :try_end_f} :catch_f

    move/from16 p4, v1

    move/from16 v1, v22

    :try_start_10
    iput v1, v8, Lr8/i;->L:I
    :try_end_10
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_10 .. :try_end_10} :catch_e

    move/from16 v19, v1

    move/from16 v1, v21

    :try_start_11
    iput-boolean v1, v8, Lr8/i;->Q:Z

    move/from16 v0, v20

    iput v0, v8, Lr8/i;->M:I

    move/from16 v20, v0

    move/from16 v0, p1

    iput v0, v8, Lr8/i;->N:I

    move/from16 v21, v0

    move/from16 v0, v23

    iput v0, v8, Lr8/i;->O:I

    iput v4, v8, Lr8/i;->P:I
    :try_end_11
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_11 .. :try_end_11} :catch_d

    move/from16 v22, v1

    const/4 v1, 0x2

    :try_start_12
    iput v1, v8, Lr8/i;->T:I
    :try_end_12
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_12 .. :try_end_12} :catch_c

    const/4 v1, 0x1

    move-object/from16 p1, p0

    move/from16 p5, v1

    move/from16 p2, v3

    move/from16 p3, v6

    move-object/from16 p6, v7

    move-object/from16 p8, v8

    :try_start_13
    invoke-virtual/range {p1 .. p8}, Ln5/w;->h(IIIZLr8/d;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_13
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_13 .. :try_end_13} :catch_b

    move/from16 v23, p2

    move/from16 v8, p3

    move/from16 v7, p4

    move-object/from16 v6, p6

    move-object/from16 v24, v2

    move-object/from16 v2, p8

    move-object/from16 v3, v18

    if-ne v1, v3, :cond_e

    goto/16 :goto_18

    :cond_e
    move/from16 v18, v8

    move v8, v7

    move v7, v4

    move-object/from16 v4, p7

    :goto_e
    :try_start_14
    check-cast v1, Lr8/g;
    :try_end_14
    .catch Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException; {:try_start_14 .. :try_end_14} :catch_a

    move-object v2, v1

    move v1, v0

    move-object v0, v2

    move-object/from16 v23, v11

    move-object/from16 v18, v15

    move/from16 v4, v20

    move-object/from16 v2, v24

    move-object/from16 v20, v5

    move/from16 v5, v21

    :goto_f
    move-object/from16 v22, v12

    goto/16 :goto_1a

    :catch_a
    move-exception v0

    move/from16 p6, v8

    move-object v8, v5

    move/from16 v5, p6

    move/from16 p6, v18

    move-object/from16 v18, v15

    move/from16 v15, p6

    move-object/from16 p7, v4

    move-object/from16 p6, v6

    move v4, v7

    move-object v1, v13

    move/from16 v13, v19

    move/from16 v7, v22

    move-object/from16 v6, v24

    move-object/from16 v19, v3

    move/from16 v3, v23

    goto/16 :goto_15

    :catch_b
    move-exception v0

    move/from16 v23, p2

    move/from16 v8, p3

    move/from16 v7, p4

    move-object/from16 v6, p6

    move-object/from16 v24, v2

    move-object/from16 v3, v18

    move-object/from16 v2, p8

    :goto_10
    move-object/from16 p6, v6

    move-object v1, v13

    move-object/from16 v18, v15

    move/from16 v13, v19

    move-object/from16 v6, v24

    move-object/from16 v19, v3

    move v15, v8

    move/from16 v3, v23

    move-object v8, v5

    move v5, v7

    move/from16 v7, v22

    goto/16 :goto_15

    :catch_c
    move-exception v0

    :goto_11
    move-object/from16 v24, v2

    move/from16 v23, v3

    move-object v2, v8

    move-object/from16 v3, v18

    :goto_12
    move v8, v6

    move-object v6, v7

    :goto_13
    move/from16 v7, p4

    goto :goto_10

    :catch_d
    move-exception v0

    move/from16 v22, v1

    goto :goto_11

    :catch_e
    move-exception v0

    move/from16 v19, v1

    move-object/from16 v24, v2

    move/from16 v23, v3

    move-object v2, v8

    move-object/from16 v3, v18

    move/from16 v22, v21

    goto :goto_12

    :catch_f
    move-exception v0

    move-object/from16 v24, v2

    move/from16 v23, v3

    move-object v2, v8

    move-object/from16 v3, v18

    move/from16 v19, v22

    move v8, v6

    move-object v6, v7

    move/from16 v22, v21

    move v7, v1

    goto :goto_10

    :catch_10
    move-exception v0

    move-object/from16 p7, v1

    move-object/from16 v24, v2

    move/from16 v23, v3

    move-object v2, v8

    move-object/from16 v3, v18

    move/from16 v19, v22

    move v8, v6

    move-object v6, v7

    move/from16 v22, v21

    goto :goto_13

    :catch_11
    move-exception v0

    :goto_14
    move-object/from16 p7, v1

    move-object/from16 v24, v2

    move/from16 v23, v3

    move-object v2, v8

    move-object/from16 v3, v18

    move/from16 v19, v22

    move v8, v6

    move-object v6, v7

    move/from16 v22, v21

    goto :goto_13

    :catch_12
    move-exception v0

    move-object/from16 v13, p9

    goto :goto_14

    :catch_13
    move-exception v0

    move-object/from16 v13, p9

    move-object/from16 p7, v1

    move/from16 v23, v3

    move-object/from16 v3, v18

    move/from16 v19, v22

    move-object/from16 v12, v24

    move-object/from16 v24, v2

    move-object v2, v8

    move/from16 v22, v21

    move v8, v6

    move-object v6, v7

    goto :goto_13

    :goto_15
    invoke-static {v0, v1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-boolean v1, v0, Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;->B:Z

    if-eqz v1, :cond_1a

    if-eqz v7, :cond_1a

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v20, v0

    const/16 v0, 0x500

    if-le v1, v0, :cond_f

    goto :goto_16

    :cond_f
    const/16 v17, 0x2

    mul-int/lit8 v0, v1, 0x2

    const/16 v16, 0x3

    div-int/lit8 v0, v0, 0x3

    :goto_16
    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-float v1, v3

    mul-float/2addr v1, v0

    const/high16 v17, 0x41800000    # 16.0f

    div-float v1, v1, v17

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v1

    move/from16 p1, v0

    const/16 v0, 0x10

    mul-int/2addr v1, v0

    if-ge v1, v0, :cond_10

    move v1, v0

    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 p2, v0

    int-to-float v0, v15

    mul-float v0, v0, p1

    div-float v0, v0, v17

    invoke-static {v0}, Lh9/b;->d(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    move-object/from16 p1, v1

    move/from16 v1, p2

    if-ge v0, v1, :cond_11

    move v0, v1

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v3, :cond_12

    if-eq v0, v15, :cond_13

    :cond_12
    move/from16 p1, v7

    goto :goto_17

    :cond_13
    throw v20

    :goto_17
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    move/from16 v17, v13

    const-string v13, "Encoder refused "

    move-object/from16 v21, v12

    const-string v12, "; making "

    invoke-static {v3, v15, v13, v10, v12}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ": "

    invoke-static {v12, v1, v10, v0, v13}, LT1/Z;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v12, v25

    invoke-static {v12, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v7, Lp7/g;->a:LR8/k;

    const-string v7, "Country Reveal export: encoder refused "

    const-string v13, ", made "

    invoke-static {v3, v15, v7, v10, v13}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lp7/g;->a(Ljava/lang/String;)V

    int-to-long v12, v5

    move-wide/from16 v22, v12

    int-to-long v12, v1

    mul-long v12, v12, v22

    move-wide/from16 p2, v12

    int-to-long v12, v0

    mul-long v12, v12, p2

    move-wide/from16 p2, v12

    int-to-long v12, v3

    move-wide/from16 v22, v12

    int-to-long v12, v15

    mul-long v12, v12, v22

    div-long v12, p2, v12

    long-to-int v7, v12

    const v12, 0x3d0900

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz v8, :cond_14

    const-string v12, " fallback, "

    invoke-static {v1, v0, v9, v10, v12}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_14
    iput-object v6, v2, Lr8/i;->B:Ljava/io/File;

    const/4 v9, 0x0

    iput-object v9, v2, Lr8/i;->C:Lr8/d;

    iput-object v9, v2, Lr8/i;->D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Lr8/i;->E:Lp7/h;

    iput-object v11, v2, Lr8/i;->F:Lf9/s;

    move-object/from16 v12, v21

    iput-object v12, v2, Lr8/i;->G:Lr8/g;

    iput-object v9, v2, Lr8/i;->H:Lcom/kinecut/app/viraleffects/countrymap/video/CmapVideoWriter$EncoderException;

    iput v3, v2, Lr8/i;->I:I

    iput v15, v2, Lr8/i;->J:I

    iput v5, v2, Lr8/i;->K:I

    move/from16 v5, v17

    iput v5, v2, Lr8/i;->L:I

    move/from16 v3, p1

    iput-boolean v3, v2, Lr8/i;->Q:Z

    iput v1, v2, Lr8/i;->M:I

    iput v0, v2, Lr8/i;->N:I

    const/4 v5, 0x1

    iput v5, v2, Lr8/i;->O:I

    iput v4, v2, Lr8/i;->P:I

    const/4 v3, 0x3

    iput v3, v2, Lr8/i;->T:I

    const/4 v3, 0x1

    move-object/from16 p1, p0

    move/from16 p3, v0

    move/from16 p2, v1

    move-object/from16 p8, v2

    move/from16 p5, v3

    move/from16 p4, v7

    invoke-virtual/range {p1 .. p8}, Ln5/w;->h(IIIZLr8/d;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v2, p2

    move-object/from16 v3, v19

    if-ne v1, v3, :cond_15

    :goto_18
    return-object v3

    :cond_15
    move v3, v2

    move-object v5, v8

    move-object v4, v11

    move v2, v0

    const/4 v0, 0x1

    :goto_19
    check-cast v1, Lr8/g;

    move-object/from16 v20, v1

    move v1, v0

    move-object/from16 v0, v20

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move v5, v2

    move v4, v3

    move-object v2, v6

    goto/16 :goto_f

    :goto_1a
    move v8, v1

    move-object/from16 v3, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move-object v1, v0

    :goto_1b
    if-eqz v3, :cond_16

    const-string v0, "write MP4 file"

    invoke-virtual {v3, v0}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_16
    :try_start_15
    invoke-static {v2, v1, v6}, Ln5/w;->j(Ljava/io/File;Lr8/g;Lr8/g;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14

    const/4 v9, 0x1

    goto :goto_1c

    :catch_14
    move-exception v0

    if-eqz v6, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v9, "Muxing with sound failed, saving without sound: "

    move-object/from16 v12, v25

    invoke-static {v9, v6, v12}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lp7/g;->a:LR8/k;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Country Reveal export: MP4 with sound failed, saved without sound ("

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v18

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    if-eqz v3, :cond_17

    const-string v0, "write MP4 file (without sound)"

    invoke-virtual {v3, v0}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_17
    const/4 v9, 0x0

    invoke-static {v2, v1, v9}, Ln5/w;->j(Ljava/io/File;Lr8/g;Lr8/g;)V

    const/4 v9, 0x1

    iput-boolean v9, v7, Lf9/s;->B:Z

    :goto_1c
    new-instance v0, Lr8/e;

    if-eqz v8, :cond_18

    move v13, v9

    goto :goto_1d

    :cond_18
    const/4 v13, 0x0

    :goto_1d
    iget-boolean v1, v7, Lf9/s;->B:Z

    invoke-direct {v0, v4, v5, v13, v1}, Lr8/e;-><init>(IIZZ)V

    return-object v0

    :cond_19
    throw v0

    :cond_1a
    move-object/from16 v20, v0

    throw v20
.end method

.method public m(Ljava/io/File;IIILy8/h;[SILq8/t;Lp7/h;LX8/c;)Ljava/lang/Object;
    .locals 25

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v0, p6

    move-object/from16 v9, p9

    move-object/from16 v1, p10

    const/4 v10, 0x2

    const-string v4, "encode video (fast settings, "

    instance-of v5, v1, Ly8/m;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Ly8/m;

    iget v6, v5, Ly8/m;->R:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ly8/m;->R:I

    move-object/from16 v6, p0

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, Ly8/m;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v1}, Ly8/m;-><init>(Ln5/w;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ly8/m;->P:Ljava/lang/Object;

    sget-object v11, LW8/a;->B:LW8/a;

    iget v5, v8, Ly8/m;->R:I

    const-string v14, "VfxMapExport"

    const-string v15, ")"

    const/4 v7, 0x1

    const-string v12, "x"

    const-string v13, "encode video (safe settings, "

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v10, :cond_2

    const/4 v2, 0x3

    if-ne v5, v2, :cond_1

    iget v0, v8, Ly8/m;->O:I

    iget v2, v8, Ly8/m;->N:I

    iget v3, v8, Ly8/m;->M:I

    iget-object v4, v8, Ly8/m;->G:Ly8/k;

    iget-object v5, v8, Ly8/m;->F:Lf9/s;

    iget-object v9, v8, Ly8/m;->E:Lp7/h;

    iget-object v8, v8, Ly8/m;->B:Ljava/io/File;

    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move v7, v0

    move-object v11, v9

    move-object v9, v14

    move-object/from16 p10, v15

    const/16 v18, 0x0

    goto/16 :goto_1a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v8, Ly8/m;->O:I

    iget v2, v8, Ly8/m;->N:I

    iget v3, v8, Ly8/m;->M:I

    iget v4, v8, Ly8/m;->L:I

    iget v5, v8, Ly8/m;->K:I

    iget v9, v8, Ly8/m;->J:I

    iget v10, v8, Ly8/m;->I:I

    iget-object v7, v8, Ly8/m;->H:Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException;

    move-object/from16 v19, v1

    iget-object v1, v8, Ly8/m;->G:Ly8/k;

    move-object/from16 p1, v1

    iget-object v1, v8, Ly8/m;->F:Lf9/s;

    move-object/from16 p2, v1

    iget-object v1, v8, Ly8/m;->E:Lp7/h;

    move-object/from16 p3, v1

    iget-object v1, v8, Ly8/m;->D:Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v1

    iget-object v1, v8, Ly8/m;->C:Ly8/h;

    move-object/from16 p5, v1

    iget-object v1, v8, Ly8/m;->B:Ljava/io/File;

    :try_start_0
    invoke-static/range {v19 .. v19}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v6, p5

    move-object/from16 v22, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v23, v10

    move-object v2, v11

    move-object/from16 v24, v14

    move-object/from16 v1, v19

    const/16 v18, 0x0

    move-object/from16 v3, p1

    move-object/from16 v11, p3

    move v14, v4

    move-object v10, v7

    move-object/from16 v4, p2

    move v7, v5

    move-object/from16 v5, p4

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 p6, p5

    move-object v6, v1

    move v1, v10

    move-object v2, v11

    move-object/from16 v24, v14

    const/16 v18, 0x0

    move-object/from16 v11, p3

    move v14, v4

    move v10, v9

    move-object/from16 v4, p1

    move-object/from16 v9, p4

    goto/16 :goto_16

    :cond_3
    move-object/from16 v19, v1

    iget v1, v8, Ly8/m;->O:I

    iget v2, v8, Ly8/m;->N:I

    iget v3, v8, Ly8/m;->M:I

    iget v4, v8, Ly8/m;->L:I

    iget v5, v8, Ly8/m;->K:I

    iget v7, v8, Ly8/m;->J:I

    iget v9, v8, Ly8/m;->I:I

    iget-object v10, v8, Ly8/m;->G:Ly8/k;

    move/from16 p1, v1

    iget-object v1, v8, Ly8/m;->F:Lf9/s;

    move-object/from16 p2, v1

    iget-object v1, v8, Ly8/m;->E:Lp7/h;

    move-object/from16 p3, v1

    iget-object v1, v8, Ly8/m;->D:Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v1

    iget-object v1, v8, Ly8/m;->C:Ly8/h;

    move-object/from16 p5, v1

    iget-object v1, v8, Ly8/m;->B:Ljava/io/File;

    :try_start_1
    invoke-static/range {v19 .. v19}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v22, p1

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move-object/from16 v23, v10

    move-object/from16 v0, v19

    const/16 v18, 0x0

    move-object/from16 v19, p4

    move v10, v4

    move v4, v2

    move v2, v9

    const/4 v9, 0x1

    :goto_2
    move-object/from16 v6, p5

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move/from16 v22, p1

    move-object/from16 v6, p5

    move-object/from16 p9, v0

    move/from16 v20, v2

    move/from16 v21, v3

    move v2, v9

    move-object v3, v10

    move-object/from16 p10, v11

    const/16 v18, 0x0

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    move v10, v4

    move-object/from16 v4, p2

    goto/16 :goto_d

    :cond_4
    move-object/from16 v19, v1

    invoke-static/range {v19 .. v19}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v10, Lf9/s;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v9, :cond_5

    const-string v1, "encode sound (AAC)"

    invoke-virtual {v9, v1}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_5
    if-eqz v0, :cond_a

    array-length v1, v0

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    :try_start_2
    invoke-static/range {p6 .. p7}, Ln5/w;->g([SI)Ly8/k;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v5, v1, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_7

    const-string v5, "AAC encode failed"

    invoke-static {v14, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v5, Lp7/g;->a:LR8/k;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Flight Map export: sound could not be encoded ("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp7/g;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v10, Lf9/s;->B:Z

    goto :goto_4

    :cond_7
    throw v1

    :cond_8
    :goto_4
    instance-of v1, v0, LQ8/i;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    check-cast v0, Ly8/k;

    move-object v1, v0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v1, 0x0

    :goto_6
    if-eqz v9, :cond_b

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_b
    move-object/from16 v4, p1

    goto :goto_7

    :catch_2
    move-exception v0

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 p9, v0

    move/from16 v21, v2

    move v7, v3

    move/from16 v20, v7

    move-object v4, v10

    move-object/from16 p10, v11

    const/16 v18, 0x0

    const/16 v22, 0x0

    move/from16 v10, p7

    move-object v3, v1

    move-object v11, v9

    move-object/from16 v1, p1

    move-object/from16 v9, p8

    goto/16 :goto_d

    :goto_7
    :try_start_4
    iput-object v4, v8, Ly8/m;->B:Ljava/io/File;

    move-object/from16 v5, p5

    iput-object v5, v8, Ly8/m;->C:Ly8/h;

    move-object/from16 v7, p8

    iput-object v7, v8, Ly8/m;->D:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, Ly8/m;->E:Lp7/h;

    iput-object v10, v8, Ly8/m;->F:Lf9/s;

    iput-object v1, v8, Ly8/m;->G:Ly8/k;
    :try_end_4
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_4 .. :try_end_4} :catch_9

    :try_start_5
    iput v2, v8, Ly8/m;->I:I

    iput v3, v8, Ly8/m;->J:I
    :try_end_5
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_5 .. :try_end_5} :catch_8

    move-object/from16 v19, v1

    move/from16 v1, p4

    :try_start_6
    iput v1, v8, Ly8/m;->K:I

    move/from16 v5, p7

    iput v5, v8, Ly8/m;->L:I

    iput v2, v8, Ly8/m;->M:I

    iput v3, v8, Ly8/m;->N:I
    :try_end_6
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_6 .. :try_end_6} :catch_7

    const/4 v5, 0x0

    :try_start_7
    iput v5, v8, Ly8/m;->O:I
    :try_end_7
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_7 .. :try_end_7} :catch_6

    const/4 v5, 0x1

    :try_start_8
    iput v5, v8, Ly8/m;->R:I
    :try_end_8
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_8 .. :try_end_8} :catch_5

    move/from16 v18, v5

    const/4 v5, 0x0

    move v4, v1

    move-object v1, v6

    move/from16 v9, v18

    const/16 v18, 0x0

    move-object/from16 v6, p5

    :try_start_9
    invoke-virtual/range {v1 .. v8}, Ln5/w;->i(IIIZLy8/h;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_9 .. :try_end_9} :catch_4

    if-ne v0, v11, :cond_c

    move-object v5, v11

    goto/16 :goto_19

    :cond_c
    move-object/from16 v1, p1

    move/from16 v2, p2

    move v3, v2

    move/from16 v4, p3

    move v7, v4

    move/from16 v5, p4

    move-object/from16 v20, p9

    move-object/from16 v21, v10

    move/from16 v22, v18

    move-object/from16 v23, v19

    move/from16 v10, p7

    move-object/from16 v19, p8

    goto/16 :goto_2

    :goto_8
    :try_start_a
    check-cast v0, Ly8/k;
    :try_end_a
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_a .. :try_end_a} :catch_3

    move-object v9, v14

    move-object/from16 p10, v15

    :goto_9
    move-object v2, v1

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v23

    move-object v1, v0

    goto/16 :goto_1b

    :catch_3
    move-exception v0

    move-object/from16 p9, v0

    move-object/from16 p10, v11

    move-object/from16 v9, v19

    move-object/from16 v11, v20

    move/from16 v20, v4

    move-object/from16 v4, v21

    move/from16 v21, v3

    move-object/from16 v3, v23

    goto :goto_d

    :catch_4
    move-exception v0

    :goto_a
    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v21, v2

    move/from16 v7, p3

    move/from16 v20, v7

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object v4, v10

    move-object/from16 p10, v11

    move/from16 v22, v18

    move-object/from16 v3, v19

    move/from16 v10, p7

    move-object/from16 v11, p9

    move-object/from16 p9, v0

    goto :goto_d

    :catch_5
    move-exception v0

    move v9, v5

    :goto_b
    const/16 v18, 0x0

    goto :goto_a

    :catch_6
    move-exception v0

    move/from16 v18, v5

    const/4 v9, 0x1

    goto :goto_a

    :catch_7
    move-exception v0

    :goto_c
    const/4 v9, 0x1

    goto :goto_b

    :catch_8
    move-exception v0

    move-object/from16 v19, v1

    goto :goto_c

    :catch_9
    move-exception v0

    move-object/from16 v19, v1

    const/4 v9, 0x1

    goto :goto_b

    :goto_d
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move/from16 v23, v10

    const-string v10, "Fast video settings failed, trying safe settings: "

    invoke-static {v10, v0, v14}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lp7/g;->a:LR8/k;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v24, v14

    const-string v14, "Flight Map export: fast encoder settings failed, using safe settings ("

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    if-eqz v11, :cond_d

    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_b
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_e

    :catch_a
    move-exception v0

    move-object/from16 p6, v4

    move-object v4, v3

    move-object/from16 v3, p6

    move-object/from16 p6, v6

    move v10, v7

    move/from16 v14, v23

    move-object/from16 v7, p9

    move-object v6, v1

    move v1, v2

    move-object/from16 v2, p10

    goto/16 :goto_16

    :cond_d
    :goto_e
    :try_start_c
    iput-object v1, v8, Ly8/m;->B:Ljava/io/File;

    iput-object v6, v8, Ly8/m;->C:Ly8/h;

    iput-object v9, v8, Ly8/m;->D:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, Ly8/m;->E:Lp7/h;

    iput-object v4, v8, Ly8/m;->F:Lf9/s;

    iput-object v3, v8, Ly8/m;->G:Ly8/k;
    :try_end_c
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_c .. :try_end_c} :catch_11

    move-object/from16 v10, p9

    :try_start_d
    iput-object v10, v8, Ly8/m;->H:Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException;
    :try_end_d
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_d .. :try_end_d} :catch_10

    :try_start_e
    iput v2, v8, Ly8/m;->I:I

    iput v7, v8, Ly8/m;->J:I

    iput v5, v8, Ly8/m;->K:I
    :try_end_e
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_e .. :try_end_e} :catch_f

    move/from16 v14, v23

    :try_start_f
    iput v14, v8, Ly8/m;->L:I

    move/from16 v0, v21

    iput v0, v8, Ly8/m;->M:I

    move/from16 v21, v0

    move/from16 v0, v20

    iput v0, v8, Ly8/m;->N:I

    move/from16 v20, v0

    move/from16 v0, v22

    iput v0, v8, Ly8/m;->O:I
    :try_end_f
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_f .. :try_end_f} :catch_e

    move-object/from16 v22, v1

    const/4 v1, 0x2

    :try_start_10
    iput v1, v8, Ly8/m;->R:I
    :try_end_10
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_10 .. :try_end_10} :catch_d

    const/4 v1, 0x1

    move-object/from16 p1, p0

    move/from16 p5, v1

    move/from16 p2, v2

    move/from16 p4, v5

    move-object/from16 p6, v6

    move/from16 p3, v7

    move-object/from16 p8, v8

    move-object/from16 p7, v9

    :try_start_11
    invoke-virtual/range {p1 .. p8}, Ln5/w;->i(IIIZLy8/h;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_11
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_11 .. :try_end_11} :catch_c

    move/from16 v7, p2

    move/from16 v9, p3

    move-object/from16 v2, p10

    if-ne v1, v2, :cond_e

    move-object v5, v2

    goto/16 :goto_19

    :cond_e
    move/from16 v23, v7

    move v7, v5

    move-object/from16 v5, p7

    :goto_f
    :try_start_12
    check-cast v1, Ly8/k;
    :try_end_12
    .catch Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException; {:try_start_12 .. :try_end_12} :catch_b

    move-object/from16 p10, v22

    move/from16 v22, v0

    move-object v0, v1

    move-object/from16 v1, p10

    move-object/from16 v23, v3

    move-object/from16 p10, v15

    move/from16 v3, v21

    move-object/from16 v9, v24

    move-object/from16 v21, v4

    move/from16 v4, v20

    :goto_10
    move-object/from16 v20, v11

    goto/16 :goto_9

    :catch_b
    move-exception v0

    move-object/from16 p6, v4

    move-object v4, v3

    move-object/from16 v3, p6

    move/from16 p6, v9

    move-object v9, v5

    move v5, v7

    move-object v7, v10

    move/from16 v10, p6

    move-object/from16 p6, v6

    move-object/from16 v6, v22

    move/from16 v1, v23

    goto :goto_16

    :catch_c
    move-exception v0

    move/from16 v7, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    goto :goto_14

    :goto_11
    move-object/from16 p6, v4

    move-object v4, v3

    move-object/from16 v3, p6

    move-object/from16 p6, v6

    move v1, v7

    move-object v7, v10

    move-object/from16 v6, v22

    move v10, v9

    move-object/from16 v9, p7

    goto :goto_16

    :catch_d
    move-exception v0

    :goto_12
    move-object/from16 p7, v9

    :goto_13
    move v9, v7

    move v7, v2

    :goto_14
    move-object/from16 v2, p10

    goto :goto_11

    :catch_e
    move-exception v0

    move-object/from16 v22, v1

    goto :goto_12

    :catch_f
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 p7, v9

    move/from16 v14, v23

    goto :goto_13

    :catch_10
    move-exception v0

    :goto_15
    move-object/from16 v22, v1

    move-object/from16 p7, v9

    move/from16 v14, v23

    goto :goto_13

    :catch_11
    move-exception v0

    move-object/from16 v10, p9

    goto :goto_15

    :goto_16
    invoke-static {v0, v7}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-boolean v7, v0, Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException;->B:Z

    if-eqz v7, :cond_1a

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object/from16 v20, v0

    const/16 v0, 0x500

    if-le v7, v0, :cond_f

    goto :goto_17

    :cond_f
    const/16 v17, 0x2

    mul-int/lit8 v0, v7, 0x2

    const/16 v16, 0x3

    div-int/lit8 v0, v0, 0x3

    :goto_17
    int-to-float v0, v0

    int-to-float v7, v7

    div-float/2addr v0, v7

    int-to-float v7, v1

    mul-float/2addr v7, v0

    const/high16 v17, 0x41800000    # 16.0f

    div-float v7, v7, v17

    invoke-static {v7}, Lh9/b;->d(F)I

    move-result v7

    move/from16 p1, v0

    const/16 v0, 0x10

    mul-int/2addr v7, v0

    if-ge v7, v0, :cond_10

    move v7, v0

    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 p2, v0

    int-to-float v0, v10

    mul-float v0, v0, p1

    div-float v0, v0, v17

    invoke-static {v0}, Lh9/b;->d(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    move-object/from16 p1, v7

    move/from16 v7, p2

    if-ge v0, v7, :cond_11

    move v0, v7

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v7, v1, :cond_12

    if-eq v0, v10, :cond_13

    :cond_12
    move-object/from16 p7, v9

    goto :goto_18

    :cond_13
    throw v20

    :goto_18
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object/from16 p10, v15

    const-string v15, "Encoder refused "

    move-object/from16 v17, v2

    const-string v2, "; making "

    invoke-static {v1, v10, v15, v12, v2}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v15, ": "

    invoke-static {v2, v7, v12, v0, v15}, LT1/Z;->t(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, v24

    invoke-static {v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lp7/g;->a:LR8/k;

    const-string v2, "Flight Map export: encoder refused "

    const-string v15, ", made "

    invoke-static {v1, v10, v2, v12, v15}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lp7/g;->a(Ljava/lang/String;)V

    move v2, v14

    int-to-long v14, v5

    move-wide/from16 v20, v14

    int-to-long v14, v7

    mul-long v14, v14, v20

    move-wide/from16 p1, v14

    int-to-long v14, v0

    mul-long v14, v14, p1

    move-wide/from16 p1, v14

    int-to-long v14, v1

    move-wide/from16 v20, v14

    int-to-long v14, v10

    mul-long v14, v14, v20

    div-long v14, p1, v14

    long-to-int v14, v14

    const v15, 0x3d0900

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-eqz v11, :cond_14

    const-string v15, " fallback)"

    invoke-static {v7, v0, v13, v12, v15}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_14
    iput-object v6, v8, Ly8/m;->B:Ljava/io/File;

    const/4 v12, 0x0

    iput-object v12, v8, Ly8/m;->C:Ly8/h;

    iput-object v12, v8, Ly8/m;->D:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, Ly8/m;->E:Lp7/h;

    iput-object v3, v8, Ly8/m;->F:Lf9/s;

    iput-object v4, v8, Ly8/m;->G:Ly8/k;

    iput-object v12, v8, Ly8/m;->H:Lcom/kinecut/app/viraleffects/flightmap/video/MapVideoWriter$EncoderException;

    iput v1, v8, Ly8/m;->I:I

    iput v10, v8, Ly8/m;->J:I

    iput v5, v8, Ly8/m;->K:I

    iput v2, v8, Ly8/m;->L:I

    iput v7, v8, Ly8/m;->M:I

    iput v0, v8, Ly8/m;->N:I

    const/4 v5, 0x1

    iput v5, v8, Ly8/m;->O:I

    const/4 v2, 0x3

    iput v2, v8, Ly8/m;->R:I

    const/4 v1, 0x1

    move-object/from16 p1, p0

    move/from16 p3, v0

    move/from16 p5, v1

    move/from16 p2, v7

    move-object/from16 p8, v8

    move/from16 p4, v14

    invoke-virtual/range {p1 .. p8}, Ln5/w;->i(IIIZLy8/h;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, p2

    move/from16 v2, p3

    move-object/from16 v5, v17

    if-ne v1, v5, :cond_15

    :goto_19
    return-object v5

    :cond_15
    move-object v5, v3

    move-object v8, v6

    const/4 v7, 0x1

    move v3, v0

    :goto_1a
    check-cast v1, Ly8/k;

    move-object v0, v1

    move-object/from16 v23, v4

    move-object/from16 v21, v5

    move/from16 v22, v7

    move-object v1, v8

    move v4, v2

    goto/16 :goto_10

    :goto_1b
    if-eqz v5, :cond_16

    const-string v0, "write MP4 file"

    invoke-virtual {v5, v0}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_16
    :try_start_13
    invoke-static {v2, v1, v7}, Ln5/w;->k(Ljava/io/File;Ly8/k;Ly8/k;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    const/4 v5, 0x1

    goto :goto_1c

    :catch_12
    move-exception v0

    if-eqz v7, :cond_19

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Muxing with sound failed, saving without sound: "

    invoke-static {v8, v7, v9}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lp7/g;->a:LR8/k;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Flight Map export: MP4 with sound failed, saved without sound ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p10

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    if-eqz v5, :cond_17

    const-string v0, "write MP4 file (without sound)"

    invoke-virtual {v5, v0}, Lp7/h;->c(Ljava/lang/String;)V

    :cond_17
    const/4 v12, 0x0

    invoke-static {v2, v1, v12}, Ln5/w;->k(Ljava/io/File;Ly8/k;Ly8/k;)V

    const/4 v5, 0x1

    iput-boolean v5, v6, Lf9/s;->B:Z

    :goto_1c
    new-instance v0, Ly8/i;

    if-eqz v22, :cond_18

    move v12, v5

    goto :goto_1d

    :cond_18
    move/from16 v12, v18

    :goto_1d
    iget-boolean v1, v6, Lf9/s;->B:Z

    invoke-direct {v0, v3, v4, v12, v1}, Ly8/i;-><init>(IIZZ)V

    return-object v0

    :cond_19
    throw v0

    :cond_1a
    move-object/from16 v20, v0

    throw v20
.end method

.method public p(ILjava/lang/String;)I
    .locals 0

    return p1
.end method

.method public s(II)Lo2/A;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public x(Lo2/v;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
