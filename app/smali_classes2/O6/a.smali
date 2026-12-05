.class public final LO6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH6/p;
.implements LK2/g;
.implements LP5/f;
.implements La5/d;
.implements Le6/a;
.implements Lg2/t;
.implements Lm/n;
.implements Ln5/C;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LO6/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static o(Ljava/lang/String;)LM9/k;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LN9/b;->a(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LN9/b;->a(C)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, LM9/k;

    invoke-direct {p0, v1}, LM9/k;-><init>([B)V

    return-object p0

    :cond_1
    const-string v0, "Unexpected hex string: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static q(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)V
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

    new-instance v5, Lk8/c;

    iget-wide v6, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, -0x5

    invoke-direct {v5, v3, v6, v7, v8}, Lk8/c;-><init>([BJI)V

    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_0

    :goto_3
    return-void
.end method

.method public static r([SI)Lk8/d;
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

    new-instance v10, Lk8/c;

    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v13, 0x0

    invoke-direct {v10, v8, v11, v12, v13}, Lk8/c;-><init>([BJI)V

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
    const-string v2, "VfxExport"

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

    new-instance v1, Lk8/d;

    invoke-direct {v1, v3, v6}, Lk8/d;-><init>(Landroid/media/MediaFormat;Ljava/util/ArrayList;)V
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

    check-cast v6, Lk8/c;

    iget-wide v6, v6, Lk8/c;->b:J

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

    check-cast v2, Lk8/c;

    new-instance v6, Lk8/c;

    iget-object v7, v2, Lk8/c;->a:[B

    iget-wide v10, v2, Lk8/c;->b:J

    sub-long/2addr v10, v4

    iget v2, v2, Lk8/c;->c:I

    invoke-direct {v6, v7, v10, v11, v2}, Lk8/c;-><init>([BJI)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v2, Lk8/d;

    invoke-direct {v2, v3, v1}, Lk8/d;-><init>(Landroid/media/MediaFormat;Ljava/util/ArrayList;)V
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

.method public static s(Ljava/lang/String;)LM9/k;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LM9/k;

    sget-object v1, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LM9/k;-><init>([B)V

    iput-object p0, v0, LM9/k;->D:Ljava/lang/String;

    return-object v0
.end method

.method public static u(LK1/b;Landroid/text/Editable;IIZ)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    if-ltz p2, :cond_19

    if-gez p3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_19

    if-eq v2, v3, :cond_19

    if-eq v1, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v4, 0x1

    if-eqz p4, :cond_16

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_3

    if-ge p4, v1, :cond_2

    goto :goto_0

    :cond_2
    if-gez p2, :cond_4

    :cond_3
    :goto_0
    move v1, v3

    goto :goto_3

    :cond_4
    :goto_1
    move p4, v0

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_7

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    move v1, v0

    goto :goto_3

    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_9

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_b

    goto :goto_0

    :cond_b
    move p4, v4

    goto :goto_2

    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_d

    if-ge p3, v2, :cond_c

    goto :goto_4

    :cond_c
    if-gez p2, :cond_e

    :cond_d
    :goto_4
    move p3, v3

    goto :goto_7

    :cond_e
    :goto_5
    move p4, v0

    :goto_6
    if-nez p2, :cond_f

    move p3, v2

    goto :goto_7

    :cond_f
    if-lt v2, p3, :cond_10

    if-eqz p4, :cond_15

    goto :goto_4

    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_12

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_13

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_14

    goto :goto_4

    :cond_14
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6

    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    if-ne p3, v3, :cond_17

    goto :goto_9

    :cond_16
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_17
    const-class p2, LI1/A;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LI1/A;

    if-eqz p2, :cond_19

    array-length p4, p2

    if-lez p4, :cond_19

    array-length p4, p2

    move v2, v0

    :goto_8
    if-ge v2, p4, :cond_18

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_19
    :goto_9
    return v0
.end method

.method public static v(Ljava/io/File;Lk8/d;Lk8/d;)V
    .locals 13

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    new-instance v1, Landroid/media/MediaMuxer;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    :try_start_0
    iget-object p0, p1, Lk8/d;->a:Landroid/media/MediaFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lk8/d;->b:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v1, p0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p0

    if-eqz p2, :cond_0

    iget-object v2, p2, Lk8/d;->b:Ljava/util/ArrayList;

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

    iget-object v3, p2, Lk8/d;->a:Landroid/media/MediaFormat;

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

    iget-object v2, p2, Lk8/d;->b:Ljava/util/ArrayList;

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

    check-cast v6, Lk8/c;

    iget-wide v6, v6, Lk8/c;->b:J

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v8, p2, Lk8/d;->b:Ljava/util/ArrayList;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk8/c;

    iget-wide v8, v8, Lk8/c;->b:J

    cmp-long v6, v6, v8

    if-gtz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v7, p2, Lk8/d;->b:Ljava/util/ArrayList;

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

    check-cast v12, Lk8/c;

    iget-object v5, v12, Lk8/c;->a:[B

    array-length v6, v5

    iget-wide v7, v12, Lk8/c;->b:J

    iget v9, v12, Lk8/c;->c:I

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v5, v12, Lk8/c;->a:[B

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

    iget v0, p0, LO6/a;->B:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/R2;->C:Lcom/google/android/gms/internal/measurement/R2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/R2;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->U:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/G3;->C:Lcom/google/android/gms/internal/measurement/G3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/I3;->b:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/e4;->C:Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/e4;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/g4;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/Y3;->C:Lcom/google/android/gms/internal/measurement/Y3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/a4;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/measurement/d3;->C:Lcom/google/android/gms/internal/measurement/d3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d3;->get()Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/measurement/f3;->a:Lcom/google/android/gms/internal/measurement/P1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lm/h;Z)V
    .locals 0

    return-void
.end method

.method public c(LG9/f;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LO6/a;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LQ6/k;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, LG9/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {v0, p1}, LQ6/k;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    new-instance v0, LP6/b;

    const-class v1, LO6/a;

    invoke-virtual {p1, v1}, LG9/f;->e(Ljava/lang/Class;)Lo6/b;

    move-result-object p1

    invoke-direct {v0, p1}, LP6/b;-><init>(Lo6/b;)V

    return-object v0

    :pswitch_1
    const-class v0, LP6/b;

    invoke-static {v0}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object v0

    invoke-virtual {p1, v0}, LG9/f;->h(LP5/r;)Ljava/util/Set;

    move-result-object p1

    new-instance v0, LP6/c;

    invoke-direct {v0, p1}, LP6/c;-><init>(Ljava/util/Set;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;La5/b;)La5/c;
    .locals 4

    new-instance v0, La5/c;

    invoke-direct {v0}, La5/c;-><init>()V

    invoke-interface {p3, p1, p2}, La5/b;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, La5/c;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p3, p1, p2, v3}, La5/b;->h(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, La5/c;->b:I

    goto :goto_0

    :cond_0
    invoke-interface {p3, p1, p2, v2}, La5/b;->h(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, La5/c;->b:I

    :goto_0
    iget p2, v0, La5/c;->a:I

    if-nez p2, :cond_1

    if-nez p1, :cond_2

    move v2, v3

    goto :goto_1

    :cond_1
    move v3, p2

    :cond_2
    if-lt v3, p1, :cond_3

    const/4 v2, -0x1

    :cond_3
    :goto_1
    iput v2, v0, La5/c;->c:I

    return-object v0
.end method

.method public e(I)Landroid/media/MediaCodecInfo;
    .locals 0

    invoke-static {p1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(LT1/u;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public h()I
    .locals 1

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    return v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    const-string p3, "secure-playback"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "video/avc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(LT1/u;)LK2/i;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Lm/h;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 3

    array-length v0, p1

    const/16 v1, 0x400

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    const/4 v1, 0x0

    const/16 v2, 0x200

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p1

    sub-int/2addr v1, v2

    invoke-static {p1, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public n(LT1/u;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public p()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO6/a;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public t(IIIZLE8/h;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 23

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v0, p7

    const-string v3, "also(...)"

    const-string v4, "Video encoder refused "

    instance-of v5, v0, Lk8/e;

    const/high16 v6, -0x80000000

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lk8/e;

    iget v7, v5, Lk8/e;->V:I

    and-int v8, v7, v6

    if-eqz v8, :cond_0

    sub-int/2addr v7, v6

    iput v7, v5, Lk8/e;->V:I

    move-object/from16 v7, p0

    goto :goto_0

    :cond_0
    new-instance v5, Lk8/e;

    move-object/from16 v7, p0

    invoke-direct {v5, v7, v0}, Lk8/e;-><init>(LO6/a;LX8/c;)V

    :goto_0
    iget-object v0, v5, Lk8/e;->T:Ljava/lang/Object;

    invoke-static {}, Li5/s5;->b()V

    sget-object v8, LW8/a;->B:LW8/a;

    iget v9, v5, Lk8/e;->V:I

    const/4 v11, 0x1

    const-string v12, " settings): "

    if-eqz v9, :cond_2

    if-ne v9, v11, :cond_1

    iget v1, v5, Lk8/e;->G:I

    iget v2, v5, Lk8/e;->F:I

    iget v3, v5, Lk8/e;->E:I

    iget-boolean v4, v5, Lk8/e;->H:Z

    iget v6, v5, Lk8/e;->D:I

    iget v9, v5, Lk8/e;->C:I

    iget v14, v5, Lk8/e;->B:I

    iget-object v15, v5, Lk8/e;->S:Lf9/x;

    iget-object v10, v5, Lk8/e;->R:Ljava/util/ArrayList;

    iget-object v11, v5, Lk8/e;->Q:Landroid/media/MediaCodec$BufferInfo;

    iget-object v13, v5, Lk8/e;->P:Lk8/a;

    move/from16 p1, v1

    iget-object v1, v5, Lk8/e;->O:Landroid/media/MediaCodec;

    move-object/from16 p2, v1

    iget-object v1, v5, Lk8/e;->N:Lf9/x;

    move-object/from16 p3, v1

    iget-object v1, v5, Lk8/e;->M:Lf9/x;

    move-object/from16 p4, v1

    iget-object v1, v5, Lk8/e;->L:Lf9/x;

    move-object/from16 p5, v1

    iget-object v1, v5, Lk8/e;->K:Ljava/lang/String;

    move-object/from16 p6, v1

    iget-object v1, v5, Lk8/e;->J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v1, v5, Lk8/e;->I:LE8/h;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v19, v2

    move-object v7, v5

    move/from16 v18, v6

    move/from16 v17, v14

    move-object/from16 v20, v15

    move-object/from16 v2, v16

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move v6, v3

    move v5, v4

    move-object v3, v8

    move v8, v9

    move-object/from16 v16, v12

    move-object/from16 v4, p2

    move-object v9, v1

    move-object v12, v10

    move-object v1, v13

    move-object/from16 v13, p5

    move-object/from16 v10, p6

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    :goto_1
    move-object v1, v0

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    move-object/from16 v1, p6

    move-object/from16 v16, v12

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    move-object/from16 v1, p6

    move-object/from16 v16, v12

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    move-object/from16 v1, p6

    move-object/from16 v16, v12

    goto/16 :goto_9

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

    const-string v10, "color-format"

    const v11, 0x7f000789

    invoke-virtual {v9, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v10, "bitrate"

    move/from16 v11, p3

    invoke-virtual {v9, v10, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v10, "frame-rate"

    const/16 v13, 0x1e

    invoke-virtual {v9, v10, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v10, "i-frame-interval"

    const/4 v13, 0x1

    invoke-virtual {v9, v10, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-nez p4, :cond_4

    const-string v10, "bitrate-mode"

    const/4 v14, 0x2

    invoke-virtual {v9, v10, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v10, v14, :cond_3

    const-string v14, "color-range"

    invoke-virtual {v9, v14, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v14, "color-standard"

    invoke-virtual {v9, v14, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    const/16 v13, 0x1c

    if-lt v10, v13, :cond_4

    const-string v10, "operating-rate"

    const/16 v13, 0x78

    invoke-virtual {v9, v10, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v10, "priority"

    const/4 v13, 0x0

    invoke-virtual {v9, v10, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    if-eqz p4, :cond_5

    const-string v10, "safe"

    goto :goto_2

    :cond_5
    const-string v10, "fast"

    :goto_2
    new-instance v13, Lf9/x;

    invoke-direct {v13}, Lf9/x;-><init>()V

    new-instance v14, Lf9/x;

    invoke-direct {v14}, Lf9/x;-><init>()V

    new-instance v15, Lf9/x;

    invoke-direct {v15}, Lf9/x;-><init>()V

    :try_start_1
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x1

    invoke-virtual {v0, v9, v6, v6, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v5

    iput-object v5, v14, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v5, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    new-instance v0, Lk8/a;

    invoke-direct {v0, v5, v1, v2}, Lk8/a;-><init>(Landroid/view/Surface;II)V

    iput-object v0, v15, Lf9/x;->B:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_10
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v3, v15, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v3, Lk8/a;

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lf9/x;

    invoke-direct {v6}, Lf9/x;-><init>()V

    move-object/from16 v9, p5

    move-object/from16 v18, v3

    iget v3, v9, LE8/h;->O:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 p1, v18

    move/from16 v18, v11

    move-object/from16 v11, p1

    move/from16 p2, v2

    move-object v2, v6

    move-object/from16 v16, v12

    move-object/from16 p1, v17

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    move-object v12, v5

    move-object/from16 v17, v8

    move v5, v3

    move-object v8, v4

    move-object/from16 v3, p6

    move-object v4, v0

    move/from16 v0, p4

    :goto_3
    if-ge v6, v5, :cond_8

    :try_start_3
    invoke-interface/range {p1 .. p1}, LV8/c;->getContext()LV8/h;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lp9/w;->i(LV8/h;)V

    move/from16 v19, v5

    invoke-virtual {v9, v6}, LE8/h;->b(I)I

    move-result v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v5, v7, :cond_7

    move-object/from16 v7, p1

    :try_start_4
    iput-object v9, v7, Lk8/e;->I:LE8/h;

    iput-object v3, v7, Lk8/e;->J:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, Lk8/e;->K:Ljava/lang/String;

    iput-object v13, v7, Lk8/e;->L:Lf9/x;

    iput-object v14, v7, Lk8/e;->M:Lf9/x;

    iput-object v15, v7, Lk8/e;->N:Lf9/x;

    iput-object v4, v7, Lk8/e;->O:Landroid/media/MediaCodec;

    iput-object v11, v7, Lk8/e;->P:Lk8/a;

    iput-object v8, v7, Lk8/e;->Q:Landroid/media/MediaCodec$BufferInfo;

    iput-object v12, v7, Lk8/e;->R:Ljava/util/ArrayList;

    iput-object v2, v7, Lk8/e;->S:Lf9/x;

    iput v1, v7, Lk8/e;->B:I

    move/from16 p1, v1

    move/from16 v1, p2

    iput v1, v7, Lk8/e;->C:I

    move/from16 p2, v1

    move/from16 v1, v18

    iput v1, v7, Lk8/e;->D:I

    iput-boolean v0, v7, Lk8/e;->H:Z

    iput v6, v7, Lk8/e;->E:I

    move/from16 v18, v1

    move/from16 v1, v19

    iput v1, v7, Lk8/e;->F:I

    iput v5, v7, Lk8/e;->G:I

    move/from16 v19, v1

    const/4 v1, 0x1

    iput v1, v7, Lk8/e;->V:I

    invoke-virtual {v9, v5, v7}, LE8/h;->c(ILX8/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p4, v3

    move-object/from16 v3, v17

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move/from16 v17, p1

    move-object/from16 v20, v2

    move/from16 p1, v5

    move-object/from16 v2, p4

    move v5, v0

    move-object v0, v1

    move-object v1, v11

    move-object v11, v8

    move/from16 v8, p2

    :goto_4
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1, v0}, Lk8/a;->d(Landroid/graphics/Bitmap;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move v0, v5

    move/from16 p2, v8

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v20

    move/from16 v20, v18

    move-object/from16 v18, v15

    move-object v15, v13

    move-object v13, v1

    move/from16 v1, v17

    move-object/from16 v17, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v9

    move/from16 v9, p1

    :goto_5
    move-object/from16 p1, v7

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    :goto_6
    move-object/from16 v1, v16

    goto/16 :goto_f

    :catch_4
    move-exception v0

    move-object v1, v13

    goto/16 :goto_10

    :catch_5
    move-exception v0

    move-object v1, v13

    goto/16 :goto_11

    :catch_6
    move-exception v0

    move-object v1, v13

    goto/16 :goto_12

    :catch_7
    move-exception v0

    move-object v1, v10

    goto :goto_7

    :catch_8
    move-exception v0

    move-object v1, v10

    goto :goto_8

    :catch_9
    move-exception v0

    move-object v1, v10

    goto :goto_9

    :goto_7
    :try_start_6
    new-instance v2, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException;

    invoke-direct {v2, v0}, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_a
    move-exception v0

    move-object v10, v1

    goto :goto_6

    :goto_8
    new-instance v2, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException;

    invoke-direct {v2, v0}, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_9
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    move-object/from16 p4, v3

    move/from16 p3, v7

    move-object/from16 v3, v17

    move-object/from16 v7, p1

    move/from16 p1, v1

    move-object v5, v4

    move-object/from16 v17, v14

    move/from16 v20, v18

    move-object/from16 v4, p4

    move-object v14, v12

    move-object/from16 v18, v15

    move-object v12, v10

    move-object v15, v13

    move-object v10, v9

    move-object v13, v11

    move/from16 v9, p3

    move-object v11, v8

    goto :goto_5

    :goto_a
    int-to-long v7, v6

    const-wide/32 v21, 0xf4240

    mul-long v7, v7, v21

    move/from16 p3, v1

    move-wide/from16 p4, v7

    const/16 v1, 0x1e

    int-to-long v7, v1

    :try_start_7
    div-long v7, p4, v7

    invoke-virtual {v13, v7, v8}, Lk8/a;->b(J)V

    new-instance v7, LL7/P;

    const/4 v8, 0x6

    invoke-direct {v7, v2, v8}, LL7/P;-><init>(Lf9/x;I)V

    const/4 v8, 0x0

    invoke-static {v5, v11, v14, v8, v7}, LO6/a;->q(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)V

    int-to-float v7, v6

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v7, v8

    iget v8, v10, LE8/h;->O:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p3

    move v7, v9

    move-object v9, v10

    move-object v8, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move/from16 v18, v20

    move-object/from16 v17, v3

    move-object v3, v4

    move-object v4, v5

    move/from16 v5, v19

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v13, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto/16 :goto_13

    :catch_b
    move-exception v0

    move-object v10, v12

    move-object v13, v15

    move-object/from16 v1, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto/16 :goto_f

    :catch_c
    move-exception v0

    move-object v1, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto/16 :goto_10

    :catch_d
    move-exception v0

    move-object v1, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto/16 :goto_11

    :catch_e
    move-exception v0

    move-object v1, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto/16 :goto_12

    :cond_8
    :try_start_8
    invoke-virtual {v4}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    new-instance v0, LL7/P;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, LL7/P;-><init>(Lf9/x;I)V

    const/4 v1, 0x1

    invoke-static {v4, v8, v12, v1, v0}, LO6/a;->q(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Ljava/util/ArrayList;ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaFormat;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string v1, " settings)"

    if-eqz v0, :cond_e

    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v1, Lk8/d;

    invoke-direct {v1, v0, v12}, Lk8/d;-><init>(Landroid/media/MediaFormat;Ljava/util/ArrayList;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Lk8/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lk8/a;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_9
    :goto_b
    :try_start_b
    iget-object v0, v14, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_a
    :goto_c
    :try_start_c
    iget-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_d

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_b
    :goto_d
    :try_start_d
    iget-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_c
    :goto_e
    return-object v1

    :cond_d
    :try_start_e
    new-instance v0, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Video encoder gave no frames ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Video encoder gave no format ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_f
    move-exception v0

    move-object/from16 v16, v12

    goto/16 :goto_6

    :catch_10
    move-exception v0

    move-object/from16 v16, v12

    new-instance v3, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    move-object/from16 v1, v16

    :try_start_f
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-direct {v3, v0, v2, v5}, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Z)V

    throw v3
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_f .. :try_end_f} :catch_5
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$PictureException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_11
    move-exception v0

    :goto_f
    :try_start_10
    new-instance v2, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Video encoder failed while encoding ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-direct {v2, v0, v1, v8}, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Z)V

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_10
    :try_start_11
    throw v0

    :catchall_7
    move-exception v0

    move-object v13, v1

    goto/16 :goto_1

    :goto_11
    throw v0

    :goto_12
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :goto_13
    :try_start_12
    iget-object v0, v15, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Lk8/a;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lk8/a;->c()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_14

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_f
    :goto_14
    :try_start_13
    iget-object v0, v14, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto :goto_15

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_10
    :goto_15
    :try_start_14
    iget-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    goto :goto_16

    :catchall_a
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_11
    :goto_16
    :try_start_15
    iget-object v0, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_17

    :catchall_b
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_12
    :goto_17
    throw v1
.end method

.method public w(Ljava/io/File;IIILE8/h;[SILB8/Q;Lp7/h;LX8/c;)Ljava/lang/Object;
    .locals 25

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v0, p6

    move-object/from16 v9, p9

    move-object/from16 v1, p10

    const/4 v10, 0x2

    const-string v4, "encode video (fast settings, "

    instance-of v5, v1, Lk8/f;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lk8/f;

    iget v6, v5, Lk8/f;->R:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lk8/f;->R:I

    move-object/from16 v6, p0

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lk8/f;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v1}, Lk8/f;-><init>(LO6/a;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lk8/f;->P:Ljava/lang/Object;

    sget-object v11, LW8/a;->B:LW8/a;

    iget v5, v8, Lk8/f;->R:I

    const-string v14, "VfxExport"

    const-string v15, ")"

    const/4 v7, 0x1

    const-string v12, "x"

    const-string v13, "encode video (safe settings, "

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v10, :cond_2

    const/4 v2, 0x3

    if-ne v5, v2, :cond_1

    iget v0, v8, Lk8/f;->O:I

    iget v2, v8, Lk8/f;->N:I

    iget v3, v8, Lk8/f;->M:I

    iget-object v4, v8, Lk8/f;->G:Lk8/d;

    iget-object v5, v8, Lk8/f;->F:Lf9/s;

    iget-object v9, v8, Lk8/f;->E:Lp7/h;

    iget-object v8, v8, Lk8/f;->B:Ljava/io/File;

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
    iget v0, v8, Lk8/f;->O:I

    iget v2, v8, Lk8/f;->N:I

    iget v3, v8, Lk8/f;->M:I

    iget v4, v8, Lk8/f;->L:I

    iget v5, v8, Lk8/f;->K:I

    iget v9, v8, Lk8/f;->J:I

    iget v10, v8, Lk8/f;->I:I

    iget-object v7, v8, Lk8/f;->H:Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException;

    move-object/from16 v19, v1

    iget-object v1, v8, Lk8/f;->G:Lk8/d;

    move-object/from16 p1, v1

    iget-object v1, v8, Lk8/f;->F:Lf9/s;

    move-object/from16 p2, v1

    iget-object v1, v8, Lk8/f;->E:Lp7/h;

    move-object/from16 p3, v1

    iget-object v1, v8, Lk8/f;->D:Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v1

    iget-object v1, v8, Lk8/f;->C:LE8/h;

    move-object/from16 p5, v1

    iget-object v1, v8, Lk8/f;->B:Ljava/io/File;

    :try_start_0
    invoke-static/range {v19 .. v19}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_0 .. :try_end_0} :catch_0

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

    iget v1, v8, Lk8/f;->O:I

    iget v2, v8, Lk8/f;->N:I

    iget v3, v8, Lk8/f;->M:I

    iget v4, v8, Lk8/f;->L:I

    iget v5, v8, Lk8/f;->K:I

    iget v7, v8, Lk8/f;->J:I

    iget v9, v8, Lk8/f;->I:I

    iget-object v10, v8, Lk8/f;->G:Lk8/d;

    move/from16 p1, v1

    iget-object v1, v8, Lk8/f;->F:Lf9/s;

    move-object/from16 p2, v1

    iget-object v1, v8, Lk8/f;->E:Lp7/h;

    move-object/from16 p3, v1

    iget-object v1, v8, Lk8/f;->D:Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v1

    iget-object v1, v8, Lk8/f;->C:LE8/h;

    move-object/from16 p5, v1

    iget-object v1, v8, Lk8/f;->B:Ljava/io/File;

    :try_start_1
    invoke-static/range {v19 .. v19}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_1 .. :try_end_1} :catch_1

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
    invoke-static/range {p6 .. p7}, LO6/a;->r([SI)Lk8/d;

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

    const-string v7, "Viral Effects export: sound could not be encoded ("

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
    check-cast v0, Lk8/d;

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
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_3 .. :try_end_3} :catch_2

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
    iput-object v4, v8, Lk8/f;->B:Ljava/io/File;

    move-object/from16 v5, p5

    iput-object v5, v8, Lk8/f;->C:LE8/h;

    move-object/from16 v7, p8

    iput-object v7, v8, Lk8/f;->D:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, Lk8/f;->E:Lp7/h;

    iput-object v10, v8, Lk8/f;->F:Lf9/s;

    iput-object v1, v8, Lk8/f;->G:Lk8/d;
    :try_end_4
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_4 .. :try_end_4} :catch_9

    :try_start_5
    iput v2, v8, Lk8/f;->I:I

    iput v3, v8, Lk8/f;->J:I
    :try_end_5
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_5 .. :try_end_5} :catch_8

    move-object/from16 v19, v1

    move/from16 v1, p4

    :try_start_6
    iput v1, v8, Lk8/f;->K:I

    move/from16 v5, p7

    iput v5, v8, Lk8/f;->L:I

    iput v2, v8, Lk8/f;->M:I

    iput v3, v8, Lk8/f;->N:I
    :try_end_6
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_6 .. :try_end_6} :catch_7

    const/4 v5, 0x0

    :try_start_7
    iput v5, v8, Lk8/f;->O:I
    :try_end_7
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_7 .. :try_end_7} :catch_6

    const/4 v5, 0x1

    :try_start_8
    iput v5, v8, Lk8/f;->R:I
    :try_end_8
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_8 .. :try_end_8} :catch_5

    move/from16 v18, v5

    const/4 v5, 0x0

    move v4, v1

    move-object v1, v6

    move/from16 v9, v18

    const/16 v18, 0x0

    move-object/from16 v6, p5

    :try_start_9
    invoke-virtual/range {v1 .. v8}, LO6/a;->t(IIIZLE8/h;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_9 .. :try_end_9} :catch_4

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
    check-cast v0, Lk8/d;
    :try_end_a
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_a .. :try_end_a} :catch_3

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

    const-string v14, "Viral Effects export: fast encoder settings failed, using safe settings ("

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
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_b .. :try_end_b} :catch_a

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
    iput-object v1, v8, Lk8/f;->B:Ljava/io/File;

    iput-object v6, v8, Lk8/f;->C:LE8/h;

    iput-object v9, v8, Lk8/f;->D:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, Lk8/f;->E:Lp7/h;

    iput-object v4, v8, Lk8/f;->F:Lf9/s;

    iput-object v3, v8, Lk8/f;->G:Lk8/d;
    :try_end_c
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_c .. :try_end_c} :catch_11

    move-object/from16 v10, p9

    :try_start_d
    iput-object v10, v8, Lk8/f;->H:Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException;
    :try_end_d
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_d .. :try_end_d} :catch_10

    :try_start_e
    iput v2, v8, Lk8/f;->I:I

    iput v7, v8, Lk8/f;->J:I

    iput v5, v8, Lk8/f;->K:I
    :try_end_e
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_e .. :try_end_e} :catch_f

    move/from16 v14, v23

    :try_start_f
    iput v14, v8, Lk8/f;->L:I

    move/from16 v0, v21

    iput v0, v8, Lk8/f;->M:I

    move/from16 v21, v0

    move/from16 v0, v20

    iput v0, v8, Lk8/f;->N:I

    move/from16 v20, v0

    move/from16 v0, v22

    iput v0, v8, Lk8/f;->O:I
    :try_end_f
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_f .. :try_end_f} :catch_e

    move-object/from16 v22, v1

    const/4 v1, 0x2

    :try_start_10
    iput v1, v8, Lk8/f;->R:I
    :try_end_10
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_10 .. :try_end_10} :catch_d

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
    invoke-virtual/range {p1 .. p8}, LO6/a;->t(IIIZLE8/h;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_11
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_11 .. :try_end_11} :catch_c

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
    check-cast v1, Lk8/d;
    :try_end_12
    .catch Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException; {:try_start_12 .. :try_end_12} :catch_b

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

    iget-boolean v7, v0, Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException;->B:Z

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

    const-string v2, "Viral Effects export: encoder refused "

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
    iput-object v6, v8, Lk8/f;->B:Ljava/io/File;

    const/4 v12, 0x0

    iput-object v12, v8, Lk8/f;->C:LE8/h;

    iput-object v12, v8, Lk8/f;->D:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, Lk8/f;->E:Lp7/h;

    iput-object v3, v8, Lk8/f;->F:Lf9/s;

    iput-object v4, v8, Lk8/f;->G:Lk8/d;

    iput-object v12, v8, Lk8/f;->H:Lcom/kinecut/app/viraleffects/core/VfxVideoWriter$EncoderException;

    iput v1, v8, Lk8/f;->I:I

    iput v10, v8, Lk8/f;->J:I

    iput v5, v8, Lk8/f;->K:I

    iput v2, v8, Lk8/f;->L:I

    iput v7, v8, Lk8/f;->M:I

    iput v0, v8, Lk8/f;->N:I

    const/4 v5, 0x1

    iput v5, v8, Lk8/f;->O:I

    const/4 v2, 0x3

    iput v2, v8, Lk8/f;->R:I

    const/4 v1, 0x1

    move-object/from16 p1, p0

    move/from16 p3, v0

    move/from16 p5, v1

    move/from16 p2, v7

    move-object/from16 p8, v8

    move/from16 p4, v14

    invoke-virtual/range {p1 .. p8}, LO6/a;->t(IIIZLE8/h;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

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
    check-cast v1, Lk8/d;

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
    invoke-static {v2, v1, v7}, LO6/a;->v(Ljava/io/File;Lk8/d;Lk8/d;)V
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

    const-string v8, "Viral Effects export: MP4 with sound failed, saved without sound ("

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

    invoke-static {v2, v1, v12}, LO6/a;->v(Ljava/io/File;Lk8/d;Lk8/d;)V

    const/4 v5, 0x1

    iput-boolean v5, v6, Lf9/s;->B:Z

    :goto_1c
    new-instance v0, Lk8/b;

    if-eqz v22, :cond_18

    move v12, v5

    goto :goto_1d

    :cond_18
    move/from16 v12, v18

    :goto_1d
    iget-boolean v1, v6, Lf9/s;->B:Z

    invoke-direct {v0, v3, v4, v12, v1}, Lk8/b;-><init>(IIZZ)V

    return-object v0

    :cond_19
    throw v0

    :cond_1a
    move-object/from16 v20, v0

    throw v20
.end method
