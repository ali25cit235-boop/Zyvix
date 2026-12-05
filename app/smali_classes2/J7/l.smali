.class public final LJ7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ7/l;

.field public static final b:LJ7/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LJ7/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ7/l;->a:LJ7/l;

    new-instance v0, LJ7/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ7/l;->b:LJ7/l;

    return-void
.end method

.method public static final a(JII)[B
    .locals 6

    mul-int v0, p2, p3

    mul-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, p3, 0x2

    long-to-int p0, p0

    add-int/lit8 p1, p0, 0x24

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ln9/a;->b:Ljava/nio/charset/Charset;

    const-string v4, "RIFF"

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v5, "getBytes(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string p1, "WAVE"

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-string p1, "fmt "

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 p1, 0x10

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-short p3, p3

    invoke-virtual {v2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-short p2, v1

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-string p1, "data"

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    const-string p1, "array(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;JIILJ7/y;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v9, p2

    move/from16 v11, p5

    new-array v12, v11, [F

    new-instance v13, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v13}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v14, 0x1

    move/from16 v0, p4

    if-ge v0, v14, :cond_0

    move v0, v14

    :cond_0
    const-wide/16 v3, 0x1

    sub-long v3, v9, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_1

    move-wide/from16 v19, v5

    goto :goto_0

    :cond_1
    move-wide/from16 v19, v3

    :goto_0
    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v11, :cond_f

    invoke-interface/range {p6 .. p6}, LV8/c;->getContext()LV8/h;

    move-result-object v5

    invoke-static {v5}, Lp9/w;->i(LV8/h;)V

    int-to-double v5, v4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v7

    int-to-double v7, v11

    div-double/2addr v5, v7

    long-to-double v7, v9

    mul-double/2addr v5, v7

    double-to-long v5, v5

    const-wide/16 v17, 0x0

    move-wide v15, v5

    invoke-static/range {v15 .. v20}, Lj5/C;->f(JJJ)J

    move-result-wide v5

    const/4 v15, 0x2

    invoke-virtual {v1, v5, v6, v15}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->flush()V

    move v5, v0

    move v0, v3

    move v6, v0

    move/from16 v16, v6

    move/from16 v17, v16

    :goto_2
    const/16 v7, 0x1000

    if-ge v6, v7, :cond_e

    const/16 v7, 0x100

    if-ge v0, v7, :cond_e

    add-int/lit8 v18, v0, 0x1

    const-wide/16 v7, 0x1388

    if-nez v16, :cond_3

    invoke-virtual {v2, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    if-gez v7, :cond_2

    move v8, v6

    const-wide/16 v6, 0x0

    move/from16 v16, v8

    const/4 v8, 0x4

    move/from16 v23, v4

    const/4 v4, 0x0

    move/from16 v24, v5

    const/4 v5, 0x0

    move v3, v0

    move/from16 p4, v15

    move/from16 v22, v16

    move/from16 v25, v24

    const-wide/16 v14, 0x1388

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move-object/from16 v2, p1

    const/16 v16, 0x1

    goto :goto_3

    :cond_2
    move v3, v0

    move/from16 v23, v4

    move/from16 v25, v5

    move/from16 v22, v6

    move v5, v7

    move/from16 p4, v15

    const-wide/16 v14, 0x1388

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_3

    :cond_3
    move/from16 v23, v4

    move/from16 v25, v5

    move/from16 v22, v6

    move/from16 p4, v15

    move-wide v14, v7

    :goto_3
    invoke-virtual {v2, v13, v14, v15}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_b

    iget v3, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_8

    invoke-virtual {v2, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v4, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    div-int/lit8 v4, v4, 0x2

    move/from16 v6, v25

    const/4 v5, 0x1

    if-ge v6, v5, :cond_4

    move v7, v5

    goto :goto_4

    :cond_4
    move v7, v6

    :goto_4
    move/from16 v14, v17

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v4, :cond_7

    invoke-virtual {v3, v8}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v15

    const/16 v5, -0x8000

    if-ne v15, v5, :cond_5

    const/16 v5, 0x7fff

    goto :goto_6

    :cond_5
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v5

    :goto_6
    if-le v5, v14, :cond_6

    move v14, v5

    :cond_6
    add-int/2addr v8, v7

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    iget v3, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    div-int/lit8 v3, v3, 0x2

    div-int/2addr v3, v6

    add-int v3, v3, v22

    move/from16 v17, v14

    goto :goto_7

    :cond_8
    move/from16 v6, v25

    move/from16 v3, v22

    :goto_7
    iget v4, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_9

    const/16 v21, 0x1

    :goto_8
    const/4 v4, 0x0

    goto :goto_9

    :cond_9
    const/16 v21, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v2, v0, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v21, :cond_a

    :goto_a
    move/from16 v0, v17

    goto :goto_d

    :cond_a
    move/from16 v15, p4

    move v5, v6

    move/from16 v0, v18

    const/4 v14, 0x1

    move v6, v3

    move v3, v4

    move/from16 v4, v23

    goto/16 :goto_2

    :cond_b
    move/from16 v6, v25

    const/4 v4, 0x0

    const/4 v3, -0x2

    if-ne v0, v3, :cond_d

    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    const-string v3, "channel-count"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move v5, v6

    :goto_b
    move/from16 v15, p4

    move v3, v4

    move/from16 v0, v18

    move/from16 v6, v22

    move/from16 v4, v23

    if-gtz v5, :cond_c

    const/4 v5, 0x1

    :cond_c
    :goto_c
    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_d
    move/from16 v15, p4

    move v3, v4

    move v5, v6

    move/from16 v0, v18

    move/from16 v6, v22

    move/from16 v4, v23

    goto :goto_c

    :cond_e
    move/from16 v23, v4

    move v6, v5

    move v4, v3

    goto :goto_a

    :goto_d
    int-to-float v0, v0

    const/high16 v3, 0x47000000    # 32768.0f

    div-float/2addr v0, v3

    aput v0, v12, v23

    add-int/lit8 v0, v23, 0x1

    move v3, v4

    const/4 v14, 0x1

    move v4, v0

    move v0, v6

    goto/16 :goto_1

    :cond_f
    return-object v12
.end method

.method public static final c(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;IILJ7/y;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move/from16 v8, p3

    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0x1000

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x1

    move/from16 v0, p2

    if-ge v0, v11, :cond_0

    move v0, v11

    :cond_0
    const/4 v12, 0x0

    move v13, v0

    move v0, v12

    move v2, v0

    move v14, v2

    move v15, v14

    :cond_1
    :goto_0
    const/high16 v16, 0x47000000    # 32768.0f

    if-nez v14, :cond_b

    invoke-interface/range {p4 .. p4}, LV8/c;->getContext()LV8/h;

    move-result-object v3

    invoke-static {v3}, Lp9/w;->i(LV8/h;)V

    const-wide/16 v3, 0x2710

    if-nez v0, :cond_4

    move v5, v2

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_3

    invoke-virtual {v1, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-virtual {v7, v6, v12}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    if-gez v6, :cond_2

    move/from16 v17, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    move-wide/from16 v18, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v11, v17

    move/from16 v17, v13

    move-wide/from16 v12, v18

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move-object/from16 v1, p1

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    move v11, v5

    move/from16 v17, v13

    move-wide v12, v3

    move v4, v6

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_2

    :cond_3
    move v11, v5

    :goto_1
    move/from16 v17, v13

    move-wide v12, v3

    goto :goto_2

    :cond_4
    move v11, v2

    goto :goto_1

    :goto_2
    move v2, v0

    :goto_3
    invoke-virtual {v1, v9, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_a

    iget v3, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_8

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iget v4, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    div-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_8

    invoke-virtual {v3, v5}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v6

    const/16 v7, -0x8000

    if-ne v6, v7, :cond_5

    const/16 v6, 0x7fff

    goto :goto_5

    :cond_5
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    :goto_5
    if-le v6, v11, :cond_6

    move v11, v6

    :cond_6
    add-int/lit8 v15, v15, 0x1

    const/16 v6, 0x400

    if-lt v15, v6, :cond_7

    int-to-float v6, v11

    div-float v6, v6, v16

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    const/4 v15, 0x0

    :cond_7
    add-int v5, v5, v17

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    move v0, v2

    move v2, v11

    move/from16 v13, v17

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_9
    move v0, v2

    move v2, v11

    move/from16 v13, v17

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v3, -0x2

    if-ne v0, v3, :cond_9

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    const-string v3, "channel-count"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v13, v0

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move/from16 v13, v17

    :goto_6
    move v0, v2

    move v2, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-gtz v13, :cond_1

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_b
    move v11, v2

    if-lez v15, :cond_c

    int-to-float v0, v11

    div-float v0, v0, v16

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-lez v8, :cond_d

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    goto :goto_9

    :cond_e
    new-array v0, v8, [F

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-double v1, v1

    int-to-double v3, v8

    div-double/2addr v1, v3

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v8, :cond_12

    int-to-double v3, v12

    mul-double/2addr v3, v1

    double-to-int v3, v3

    add-int/lit8 v4, v12, 0x1

    int-to-double v5, v4

    mul-double/2addr v5, v1

    double-to-int v5, v5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v5, v6, :cond_f

    move v5, v6

    :cond_f
    const/4 v6, 0x0

    :goto_8
    if-ge v3, v5, :cond_11

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v6

    if-lez v7, :cond_10

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    aput v6, v0, v12

    move v12, v4

    goto :goto_7

    :goto_9
    new-array v0, v3, [F

    :cond_12
    return-object v0
.end method

.method public static final d(Landroid/content/Context;Landroid/net/Uri;JFFZLjava/io/File;LX8/c;)Ljava/lang/Object;
    .locals 37

    move-wide/from16 v1, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v0, p8

    instance-of v7, v0, LJ7/t;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, LJ7/t;

    iget v8, v7, LJ7/t;->T:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, LJ7/t;->T:I

    goto :goto_0

    :cond_0
    new-instance v7, LJ7/t;

    invoke-direct {v7, v0}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object v0, v7, LJ7/t;->S:Ljava/lang/Object;

    sget-object v8, LW8/a;->B:LW8/a;

    iget v9, v7, LJ7/t;->T:I

    sget-object v10, LQ8/o;->a:LQ8/o;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v9, :cond_4

    if-eq v9, v13, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    iget-object v1, v7, LJ7/t;->G:Ljava/io/Closeable;

    iget-object v2, v7, LJ7/t;->F:Lf9/v;

    iget-object v3, v7, LJ7/t;->C:Landroid/media/MediaExtractor;

    iget-object v4, v7, LJ7/t;->B:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v1

    move-object v1, v10

    const/4 v7, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v8, v1

    move-object v6, v4

    :goto_1
    move-object v1, v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v7, LJ7/t;->R:I

    iget v2, v7, LJ7/t;->Q:I

    iget-wide v3, v7, LJ7/t;->L:J

    iget-wide v5, v7, LJ7/t;->K:J

    iget-wide v12, v7, LJ7/t;->J:J

    iget v9, v7, LJ7/t;->P:I

    iget-boolean v15, v7, LJ7/t;->O:Z

    iget v11, v7, LJ7/t;->N:F

    iget v14, v7, LJ7/t;->M:F

    move-object/from16 v17, v0

    move/from16 v18, v1

    iget-wide v0, v7, LJ7/t;->I:J

    move-wide/from16 p0, v0

    iget-object v0, v7, LJ7/t;->H:Ljava/io/FileOutputStream;

    iget-object v1, v7, LJ7/t;->G:Ljava/io/Closeable;

    move-object/from16 v19, v0

    iget-object v0, v7, LJ7/t;->F:Lf9/v;

    move-object/from16 p2, v0

    iget-object v0, v7, LJ7/t;->E:[B

    move-object/from16 p3, v0

    iget-object v0, v7, LJ7/t;->D:Ljava/nio/ByteBuffer;

    move-object/from16 p4, v1

    iget-object v1, v7, LJ7/t;->C:Landroid/media/MediaExtractor;

    move-object/from16 p5, v1

    iget-object v1, v7, LJ7/t;->B:Ljava/io/File;

    :try_start_1
    invoke-static/range {v17 .. v17}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v29, v2

    move-wide/from16 v30, v3

    move-wide/from16 v32, v5

    move/from16 v34, v9

    move-wide/from16 v35, v12

    move/from16 v2, v18

    move-wide/from16 v3, p0

    move-object/from16 v12, p2

    move-object/from16 v5, p4

    move-object v9, v0

    move-object v6, v1

    move-object v13, v7

    move-object v1, v10

    move v0, v14

    const/4 v7, 0x0

    move-object/from16 v10, p3

    move-object v14, v8

    move-object/from16 v8, p5

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v8, p4

    move-object/from16 v3, p5

    move-object v6, v1

    goto :goto_1

    :cond_3
    move-object/from16 v17, v0

    iget-object v1, v7, LJ7/t;->G:Ljava/io/Closeable;

    iget-object v0, v7, LJ7/t;->F:Lf9/v;

    iget-object v3, v7, LJ7/t;->C:Landroid/media/MediaExtractor;

    iget-object v2, v7, LJ7/t;->B:Ljava/io/File;

    :try_start_2
    invoke-static/range {v17 .. v17}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v8, v1

    move-object v6, v2

    move-object v1, v10

    const/4 v2, 0x0

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object v8, v1

    move-object v6, v2

    goto :goto_1

    :cond_4
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v9, v8

    new-instance v8, Landroid/media/MediaExtractor;

    invoke-direct {v8}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    invoke-virtual {v8, v0, v11, v14}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-static {v8}, LJ7/l;->j(Landroid/media/MediaExtractor;)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v14, "getTrackFormat(...)"

    invoke-static {v0, v14}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x3e8

    int-to-long v14, v14

    mul-long/2addr v14, v1

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v12, v13}, Lj5/C;->c(FFF)F

    move-result v19

    long-to-float v12, v14

    move-object/from16 v20, v9

    mul-float v9, v19, v12

    move-object/from16 v19, v10

    float-to-long v9, v9

    move/from16 p1, v12

    const/4 v12, 0x0

    invoke-static {v4, v12, v13}, Lj5/C;->c(FFF)F

    move-result v12

    mul-float v12, v12, p1

    float-to-long v12, v12

    move-wide/from16 p0, v12

    :try_start_3
    const-string v12, "max-input-size"

    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v12

    :goto_2
    new-instance v0, Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V

    instance-of v13, v12, LQ8/i;

    if-eqz v13, :cond_5

    move-object v12, v0

    :cond_5
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v12, 0x10000

    if-ge v0, v12, :cond_6

    move v0, v12

    :cond_6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    new-array v13, v0, [B

    move-object/from16 v22, v12

    new-instance v12, Lf9/v;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v13

    :try_start_4
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    if-eqz v5, :cond_8

    :try_start_5
    iput-object v6, v7, LJ7/t;->B:Ljava/io/File;

    iput-object v8, v7, LJ7/t;->C:Landroid/media/MediaExtractor;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move-object/from16 v24, v8

    const/4 v8, 0x0

    :try_start_6
    iput-object v8, v7, LJ7/t;->D:Ljava/nio/ByteBuffer;

    iput-object v8, v7, LJ7/t;->E:[B

    iput-object v12, v7, LJ7/t;->F:Lf9/v;

    iput-object v13, v7, LJ7/t;->G:Ljava/io/Closeable;

    iput-object v8, v7, LJ7/t;->H:Ljava/io/FileOutputStream;

    iput-wide v1, v7, LJ7/t;->I:J

    iput v3, v7, LJ7/t;->M:F

    iput v4, v7, LJ7/t;->N:F

    iput-boolean v5, v7, LJ7/t;->O:Z

    iput v11, v7, LJ7/t;->P:I

    iput-wide v14, v7, LJ7/t;->J:J

    iput-wide v9, v7, LJ7/t;->K:J

    move-wide/from16 v1, p0

    iput-wide v1, v7, LJ7/t;->L:J

    iput v0, v7, LJ7/t;->Q:I

    const/4 v0, 0x0

    iput v0, v7, LJ7/t;->R:I

    const/4 v3, 0x1

    iput v3, v7, LJ7/t;->T:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-wide v15, v9

    move-wide/from16 v17, v1

    move-object v2, v8

    move-object v11, v13

    move-object/from16 v1, v19

    move-object/from16 v8, v24

    move-object/from16 v19, v7

    move-wide v13, v9

    move-object/from16 v7, v20

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    :try_start_7
    invoke-static/range {v8 .. v19}, LJ7/l;->k(Landroid/media/MediaExtractor;Ljava/nio/ByteBuffer;[BLjava/io/FileOutputStream;Lf9/v;JJJLJ7/t;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v9, v8

    move-object v8, v11

    if-ne v1, v7, :cond_7

    move-object v2, v7

    goto/16 :goto_6

    :cond_7
    move-object v3, v9

    move-object v0, v12

    :goto_3
    move-object v7, v2

    move-object v4, v6

    goto/16 :goto_8

    :catchall_4
    move-exception v0

    move-object v9, v8

    move-object v8, v11

    :goto_4
    move-object v1, v0

    move-object v3, v9

    goto/16 :goto_d

    :catchall_5
    move-exception v0

    move-object v8, v13

    move-object/from16 v9, v24

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object v9, v8

    move-object v8, v13

    goto :goto_4

    :cond_8
    move-wide/from16 v25, p0

    move-wide/from16 v27, v9

    const/16 v16, 0x0

    move-object v10, v7

    move-object v9, v8

    move-object v8, v13

    move-object/from16 v13, v22

    move-object/from16 v7, v23

    :try_start_8
    iput-object v6, v10, LJ7/t;->B:Ljava/io/File;

    iput-object v9, v10, LJ7/t;->C:Landroid/media/MediaExtractor;

    iput-object v13, v10, LJ7/t;->D:Ljava/nio/ByteBuffer;

    iput-object v7, v10, LJ7/t;->E:[B

    iput-object v12, v10, LJ7/t;->F:Lf9/v;

    iput-object v8, v10, LJ7/t;->G:Ljava/io/Closeable;

    iput-object v8, v10, LJ7/t;->H:Ljava/io/FileOutputStream;

    iput-wide v1, v10, LJ7/t;->I:J

    iput v3, v10, LJ7/t;->M:F

    iput v4, v10, LJ7/t;->N:F

    iput-boolean v5, v10, LJ7/t;->O:Z

    iput v11, v10, LJ7/t;->P:I

    iput-wide v14, v10, LJ7/t;->J:J

    move-wide/from16 v1, v27

    iput-wide v1, v10, LJ7/t;->K:J

    move-object/from16 v22, v13

    move-wide/from16 p0, v14

    move-wide/from16 v13, v25

    iput-wide v13, v10, LJ7/t;->L:J

    iput v0, v10, LJ7/t;->Q:I

    const/4 v15, 0x0

    iput v15, v10, LJ7/t;->R:I

    const/4 v15, 0x2

    iput v15, v10, LJ7/t;->T:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    move-wide/from16 v25, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v10

    move-object v10, v7

    move-object/from16 v7, v17

    move-wide/from16 v17, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v21

    move/from16 v21, v11

    const/4 v2, 0x3

    const/16 v24, 0x0

    move-object v11, v8

    move-object v8, v9

    move-object/from16 v9, v22

    move-wide/from16 v22, p0

    :try_start_9
    invoke-static/range {v8 .. v19}, LJ7/l;->k(Landroid/media/MediaExtractor;Ljava/nio/ByteBuffer;[BLjava/io/FileOutputStream;Lf9/v;JJJLJ7/t;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    move-wide/from16 v27, v17

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    if-ne v1, v14, :cond_9

    move-object v2, v14

    goto :goto_6

    :cond_9
    move/from16 v29, v0

    move v0, v3

    move v15, v5

    move-object v5, v11

    move-object/from16 v19, v5

    move/from16 v34, v21

    move-wide/from16 v35, v22

    move/from16 v2, v24

    move-wide/from16 v30, v25

    move-wide/from16 v32, v27

    move v11, v4

    move-wide/from16 v3, p2

    :goto_5
    :try_start_a
    iput-object v6, v13, LJ7/t;->B:Ljava/io/File;

    iput-object v8, v13, LJ7/t;->C:Landroid/media/MediaExtractor;

    iput-object v7, v13, LJ7/t;->D:Ljava/nio/ByteBuffer;

    iput-object v7, v13, LJ7/t;->E:[B

    iput-object v12, v13, LJ7/t;->F:Lf9/v;

    iput-object v5, v13, LJ7/t;->G:Ljava/io/Closeable;

    iput-object v7, v13, LJ7/t;->H:Ljava/io/FileOutputStream;

    iput-wide v3, v13, LJ7/t;->I:J

    iput v0, v13, LJ7/t;->M:F

    iput v11, v13, LJ7/t;->N:F

    iput-boolean v15, v13, LJ7/t;->O:Z

    move/from16 v0, v34

    iput v0, v13, LJ7/t;->P:I

    move-wide/from16 v3, v35

    iput-wide v3, v13, LJ7/t;->J:J

    move-wide/from16 v3, v32

    iput-wide v3, v13, LJ7/t;->K:J

    move-wide/from16 v3, v30

    iput-wide v3, v13, LJ7/t;->L:J

    move/from16 v0, v29

    iput v0, v13, LJ7/t;->Q:I

    iput v2, v13, LJ7/t;->R:I

    const/4 v2, 0x3

    iput v2, v13, LJ7/t;->T:I

    const-wide/16 v17, -0x1

    move-wide v15, v3

    move-object v2, v14

    move-object/from16 v11, v19

    move-object/from16 v19, v13

    move-wide v13, v3

    invoke-static/range {v8 .. v19}, LJ7/l;->k(Landroid/media/MediaExtractor;Ljava/nio/ByteBuffer;[BLjava/io/FileOutputStream;Lf9/v;JJJLJ7/t;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    if-ne v1, v2, :cond_a

    :goto_6
    move-object v8, v2

    goto :goto_a

    :cond_a
    move-object v4, v6

    move-object v3, v8

    move-object v2, v12

    :goto_7
    move-object v0, v2

    move-object v8, v5

    :goto_8
    :try_start_b
    invoke-static {v8, v7}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget v0, v0, Lf9/v;->B:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-eqz v0, :cond_b

    :try_start_c
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_9
    move-object v8, v1

    :goto_a
    return-object v8

    :cond_b
    :try_start_d
    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;-><init>()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    move-object v1, v0

    move-object v8, v3

    goto :goto_f

    :goto_b
    move-object v1, v0

    move-object v3, v8

    move-object v8, v5

    goto :goto_d

    :catchall_9
    move-exception v0

    goto :goto_b

    :catchall_a
    move-exception v0

    :goto_c
    move-object v1, v0

    move-object v3, v8

    move-object v8, v11

    goto :goto_d

    :catchall_b
    move-exception v0

    move-object v11, v8

    move-object v8, v9

    goto :goto_c

    :goto_d
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_f
    invoke-static {v8, v1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :catchall_d
    move-exception v0

    move-object v1, v0

    move-object v8, v3

    :goto_e
    move-object v4, v6

    goto :goto_f

    :catchall_e
    move-exception v0

    move-object v1, v0

    goto :goto_e

    :goto_f
    :try_start_10
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_f

    goto :goto_10

    :catchall_f
    move-exception v0

    :try_start_11
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_10
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    :catchall_10
    move-exception v0

    move-object v1, v0

    :try_start_12
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    goto :goto_11

    :catchall_11
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_11
    throw v1
.end method

.method public static final e(Landroid/content/Context;Landroid/net/Uri;JFFZLjava/io/File;LX8/c;)Ljava/lang/Object;
    .locals 35

    move-wide/from16 v1, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v0, p8

    instance-of v7, v0, LJ7/u;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, LJ7/u;

    iget v8, v7, LJ7/u;->T:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, LJ7/u;->T:I

    goto :goto_0

    :cond_0
    new-instance v7, LJ7/u;

    invoke-direct {v7, v0}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object v0, v7, LJ7/u;->S:Ljava/lang/Object;

    sget-object v8, LW8/a;->B:LW8/a;

    iget v9, v7, LJ7/u;->T:I

    sget-object v10, LQ8/o;->a:LQ8/o;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v9, :cond_4

    if-eq v9, v13, :cond_3

    if-eq v9, v12, :cond_2

    if-ne v9, v11, :cond_1

    iget v13, v7, LJ7/u;->Q:I

    iget-object v1, v7, LJ7/u;->G:Lf9/v;

    iget-object v2, v7, LJ7/u;->F:Landroid/media/MediaMuxer;

    iget-object v3, v7, LJ7/u;->C:Landroid/media/MediaExtractor;

    iget-object v4, v7, LJ7/u;->B:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v13

    move-object v13, v1

    move-object v1, v10

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v6, v4

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v7, LJ7/u;->R:I

    iget v13, v7, LJ7/u;->Q:I

    iget v2, v7, LJ7/u;->P:I

    iget-wide v3, v7, LJ7/u;->K:J

    iget-wide v5, v7, LJ7/u;->J:J

    iget-wide v11, v7, LJ7/u;->I:J

    iget v9, v7, LJ7/u;->O:I

    iget-boolean v15, v7, LJ7/u;->N:Z

    iget v14, v7, LJ7/u;->M:F

    move-object/from16 v17, v0

    iget v0, v7, LJ7/u;->L:F

    move/from16 v19, v0

    move/from16 v18, v1

    iget-wide v0, v7, LJ7/u;->H:J

    move-wide/from16 v20, v0

    iget-object v0, v7, LJ7/u;->G:Lf9/v;

    iget-object v1, v7, LJ7/u;->F:Landroid/media/MediaMuxer;

    move-object/from16 v22, v0

    iget-object v0, v7, LJ7/u;->E:Landroid/media/MediaCodec$BufferInfo;

    move-object/from16 p0, v0

    iget-object v0, v7, LJ7/u;->D:Ljava/nio/ByteBuffer;

    move-object/from16 p1, v1

    iget-object v1, v7, LJ7/u;->C:Landroid/media/MediaExtractor;

    move-object/from16 p2, v1

    iget-object v1, v7, LJ7/u;->B:Ljava/io/File;

    :try_start_1
    invoke-static/range {v17 .. v17}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v31, v2

    move-object/from16 v27, v10

    move-object/from16 v17, p1

    move-object/from16 p1, p0

    move-object/from16 p0, v0

    move/from16 v0, v19

    move-wide/from16 v32, v11

    move-object/from16 v11, v17

    move/from16 v12, v18

    move-wide/from16 v17, v20

    move-object/from16 v34, v8

    move-object/from16 v8, p2

    move-wide/from16 p2, v3

    move v4, v9

    move v3, v13

    move-object/from16 v13, v22

    move-wide v9, v5

    move v5, v14

    move v6, v15

    move-object v15, v7

    move-object/from16 v14, v34

    move-object v7, v1

    move-wide/from16 v1, v32

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    :goto_1
    move-object v6, v1

    move-object v1, v0

    goto/16 :goto_10

    :cond_3
    move-object/from16 v17, v0

    iget v13, v7, LJ7/u;->Q:I

    iget-object v0, v7, LJ7/u;->G:Lf9/v;

    iget-object v2, v7, LJ7/u;->F:Landroid/media/MediaMuxer;

    iget-object v3, v7, LJ7/u;->C:Landroid/media/MediaExtractor;

    iget-object v1, v7, LJ7/u;->B:Ljava/io/File;

    :try_start_2
    invoke-static/range {v17 .. v17}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v6, v1

    move-object v1, v10

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_4
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v9, v8

    new-instance v8, Landroid/media/MediaExtractor;

    invoke-direct {v8}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    invoke-virtual {v8, v0, v11, v14}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-static {v8}, LJ7/l;->j(Landroid/media/MediaExtractor;)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v14

    const-string v0, "getTrackFormat(...)"

    invoke-static {v14, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-long v12, v0

    mul-long/2addr v12, v1

    const/4 v0, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v15}, Lj5/C;->c(FFF)F

    move-result v18

    long-to-float v0, v12

    move/from16 v19, v0

    mul-float v0, v18, v19

    move-object/from16 v20, v9

    move-object/from16 v18, v10

    float-to-long v9, v0

    const/4 v0, 0x0

    invoke-static {v4, v0, v15}, Lj5/C;->c(FFF)F

    move-result v0

    mul-float v0, v0, v19

    move-wide/from16 v21, v9

    float-to-long v9, v0

    :try_start_3
    const-string v0, "max-input-size"

    invoke-virtual {v14, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v15

    :goto_2
    new-instance v0, Ljava/lang/Integer;

    move-wide/from16 v23, v9

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    instance-of v10, v15, LQ8/i;

    if-eqz v10, :cond_5

    move-object v15, v0

    :cond_5
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v10, 0x40000

    if-ge v0, v10, :cond_6

    move v0, v10

    :cond_6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    move-object v15, v10

    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move-object/from16 p1, v10

    new-instance v10, Landroid/media/MediaMuxer;

    move-object/from16 v19, v15

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v10, v15, v9}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lf9/v;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    :try_start_4
    invoke-virtual {v10, v14}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v14

    invoke-virtual {v10}, Landroid/media/MediaMuxer;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    if-eqz v5, :cond_8

    :try_start_5
    iput-object v6, v7, LJ7/u;->B:Ljava/io/File;

    iput-object v8, v7, LJ7/u;->C:Landroid/media/MediaExtractor;

    const/4 v9, 0x0

    iput-object v9, v7, LJ7/u;->D:Ljava/nio/ByteBuffer;

    iput-object v9, v7, LJ7/u;->E:Landroid/media/MediaCodec$BufferInfo;

    iput-object v10, v7, LJ7/u;->F:Landroid/media/MediaMuxer;

    iput-object v15, v7, LJ7/u;->G:Lf9/v;

    iput-wide v1, v7, LJ7/u;->H:J

    iput v3, v7, LJ7/u;->L:F

    iput v4, v7, LJ7/u;->M:F

    iput-boolean v5, v7, LJ7/u;->N:Z

    iput v11, v7, LJ7/u;->O:I

    iput-wide v12, v7, LJ7/u;->I:J

    move-wide/from16 v1, v21

    iput-wide v1, v7, LJ7/u;->J:J

    move-wide/from16 v3, v23

    iput-wide v3, v7, LJ7/u;->K:J

    iput v0, v7, LJ7/u;->P:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    const/4 v5, 0x1

    :try_start_6
    iput v5, v7, LJ7/u;->Q:I

    iput v14, v7, LJ7/u;->R:I

    iput v5, v7, LJ7/u;->T:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-wide/from16 v16, v1

    move-object/from16 v9, v20

    move-wide/from16 v20, v1

    move-object/from16 v22, v7

    move-object v7, v9

    move-object v11, v10

    move v12, v14

    move-object v13, v15

    move-object/from16 v9, v19

    move-object/from16 v10, p1

    move-wide v14, v1

    move-object/from16 v1, v18

    move-wide/from16 v18, v3

    :try_start_7
    invoke-static/range {v8 .. v22}, LJ7/l;->l(Landroid/media/MediaExtractor;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaMuxer;ILf9/v;JJJJLJ7/u;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v14, v8

    move-object v10, v11

    move-object v8, v13

    if-ne v1, v7, :cond_7

    goto/16 :goto_6

    :cond_7
    move v13, v5

    move-object v0, v8

    move-object v2, v10

    move-object v3, v14

    :goto_3
    move-object v4, v6

    goto/16 :goto_8

    :catchall_4
    move-exception v0

    move-object v14, v8

    move-object v10, v11

    :goto_4
    move-object v1, v0

    move v13, v5

    move-object v2, v10

    move-object v3, v14

    goto/16 :goto_10

    :catchall_5
    move-exception v0

    move-object v14, v8

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object v14, v8

    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    move/from16 v30, v14

    move-object/from16 v27, v18

    move-object/from16 v9, v19

    move-wide/from16 v28, v21

    move-wide/from16 v25, v23

    const/16 v16, 0x0

    move-object v14, v8

    move-object v8, v15

    move-object/from16 v23, v20

    move-object v15, v7

    move-object/from16 v7, p1

    :try_start_8
    iput-object v6, v15, LJ7/u;->B:Ljava/io/File;

    iput-object v14, v15, LJ7/u;->C:Landroid/media/MediaExtractor;

    iput-object v9, v15, LJ7/u;->D:Ljava/nio/ByteBuffer;

    iput-object v7, v15, LJ7/u;->E:Landroid/media/MediaCodec$BufferInfo;

    iput-object v10, v15, LJ7/u;->F:Landroid/media/MediaMuxer;

    iput-object v8, v15, LJ7/u;->G:Lf9/v;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    :try_start_9
    iput-wide v1, v15, LJ7/u;->H:J

    iput v3, v15, LJ7/u;->L:F

    iput v4, v15, LJ7/u;->M:F

    iput-boolean v5, v15, LJ7/u;->N:Z

    iput v11, v15, LJ7/u;->O:I

    iput-wide v12, v15, LJ7/u;->I:J

    move-wide/from16 v1, v28

    iput-wide v1, v15, LJ7/u;->J:J

    move-wide/from16 v21, v1

    move-wide/from16 v1, v25

    iput-wide v1, v15, LJ7/u;->K:J

    iput v0, v15, LJ7/u;->P:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    move-object/from16 v17, v14

    const/4 v14, 0x1

    :try_start_a
    iput v14, v15, LJ7/u;->Q:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    move/from16 v14, v30

    :try_start_b
    iput v14, v15, LJ7/u;->R:I

    move-wide/from16 v25, v1

    const/4 v1, 0x2

    iput v1, v15, LJ7/u;->T:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    move-wide/from16 v18, v12

    move-object/from16 v1, v16

    move-object v13, v8

    move-object/from16 v8, v17

    const-wide/16 v16, 0x0

    move-wide/from16 v28, v21

    const-wide/16 v20, 0x0

    move v12, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    move-object v2, v10

    move-object v10, v7

    move v7, v11

    move-object v11, v2

    move-wide/from16 v32, v28

    move-wide/from16 v28, v18

    move-wide/from16 v18, v32

    move-object v2, v1

    const/4 v1, 0x3

    const/16 v24, 0x1

    :try_start_c
    invoke-static/range {v8 .. v22}, LJ7/l;->l(Landroid/media/MediaExtractor;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaMuxer;ILf9/v;JJJJLJ7/u;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    move-object/from16 v15, v22

    move-wide/from16 v21, v18

    move-object/from16 v14, v23

    move-object/from16 v1, v27

    if-ne v1, v14, :cond_9

    move-object v7, v14

    goto/16 :goto_6

    :cond_9
    move/from16 p0, v5

    move v5, v4

    move v4, v7

    move-object v7, v6

    move/from16 v6, p0

    move-wide/from16 v17, p2

    move/from16 v31, v0

    move-object/from16 v27, v1

    move v0, v3

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-wide/from16 v9, v21

    move/from16 v3, v24

    move-wide/from16 p2, v25

    move-wide/from16 v1, v28

    :goto_5
    sub-long v20, p2, v9

    :try_start_d
    iput-object v7, v15, LJ7/u;->B:Ljava/io/File;

    iput-object v8, v15, LJ7/u;->C:Landroid/media/MediaExtractor;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    move-object/from16 v23, v7

    const/4 v7, 0x0

    :try_start_e
    iput-object v7, v15, LJ7/u;->D:Ljava/nio/ByteBuffer;

    iput-object v7, v15, LJ7/u;->E:Landroid/media/MediaCodec$BufferInfo;

    iput-object v11, v15, LJ7/u;->F:Landroid/media/MediaMuxer;

    iput-object v13, v15, LJ7/u;->G:Lf9/v;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    move-object/from16 v16, v8

    move-wide/from16 v7, v17

    :try_start_f
    iput-wide v7, v15, LJ7/u;->H:J

    iput v0, v15, LJ7/u;->L:F

    iput v5, v15, LJ7/u;->M:F

    iput-boolean v6, v15, LJ7/u;->N:Z

    iput v4, v15, LJ7/u;->O:I

    iput-wide v1, v15, LJ7/u;->I:J

    iput-wide v9, v15, LJ7/u;->J:J

    move-wide/from16 v0, p2

    iput-wide v0, v15, LJ7/u;->K:J

    move/from16 v2, v31

    iput v2, v15, LJ7/u;->P:I

    iput v3, v15, LJ7/u;->Q:I

    iput v12, v15, LJ7/u;->R:I

    const/4 v2, 0x3

    iput v2, v15, LJ7/u;->T:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    const-wide/16 v18, -0x1

    move-object/from16 v8, v16

    move-wide/from16 v16, v0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object v7, v14

    move-object/from16 v22, v15

    move-wide v14, v0

    :try_start_10
    invoke-static/range {v8 .. v22}, LJ7/l;->l(Landroid/media/MediaExtractor;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaMuxer;ILf9/v;JJJJLJ7/u;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    move-object/from16 v1, v27

    if-ne v1, v7, :cond_a

    :goto_6
    move-object v8, v7

    goto :goto_c

    :cond_a
    move v0, v3

    move-object v3, v8

    move-object v2, v11

    move-object/from16 v4, v23

    :goto_7
    move-object/from16 v32, v13

    move v13, v0

    move-object/from16 v0, v32

    :goto_8
    :try_start_11
    iget v0, v0, Lf9/v;->B:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-eqz v0, :cond_c

    if-eqz v13, :cond_b

    :try_start_12
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->stop()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_b
    :goto_9
    :try_start_13
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    goto :goto_a

    :catchall_8
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_a
    :try_start_14
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_b
    move-object v8, v1

    :goto_c
    return-object v8

    :cond_c
    :try_start_15
    new-instance v0, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException;-><init>()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :catchall_a
    move-exception v0

    :goto_d
    move-object v1, v0

    move v13, v3

    move-object v3, v8

    move-object v2, v11

    move-object/from16 v6, v23

    goto :goto_10

    :catchall_b
    move-exception v0

    move-object/from16 v8, v16

    goto :goto_d

    :catchall_c
    move-exception v0

    move-object/from16 v23, v7

    goto :goto_d

    :catchall_d
    move-exception v0

    :goto_e
    move-object v1, v0

    move-object v3, v8

    move-object v2, v11

    move/from16 v13, v24

    goto :goto_10

    :catchall_e
    move-exception v0

    move-object v11, v10

    move-object/from16 v8, v17

    :goto_f
    const/16 v24, 0x1

    goto :goto_e

    :catchall_f
    move-exception v0

    move-object v11, v10

    move/from16 v24, v14

    move-object/from16 v8, v17

    goto :goto_e

    :catchall_10
    move-exception v0

    move-object v11, v10

    move-object v8, v14

    goto :goto_f

    :catchall_11
    move-exception v0

    move-object v11, v10

    move-object v8, v14

    goto :goto_f

    :catchall_12
    move-exception v0

    move-object v11, v10

    move-object v1, v0

    move-object v3, v8

    move v13, v9

    move-object v2, v11

    :goto_10
    :try_start_16
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    goto :goto_11

    :catchall_13
    move-exception v0

    :try_start_17
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_11
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :catchall_14
    move-exception v0

    move-object v1, v0

    if-eqz v13, :cond_d

    :try_start_18
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->stop()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    goto :goto_12

    :catchall_15
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_d
    :goto_12
    :try_start_19
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_16

    goto :goto_13

    :catchall_16
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_13
    :try_start_1a
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_17

    goto :goto_14

    :catchall_17
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_14
    throw v1
.end method

.method public static f(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ljava/io/File;JLJ7/x;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v1, LJ7/w;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v2, p2

    move-object v7, p3

    move-wide v3, p4

    invoke-direct/range {v1 .. v8}, LJ7/w;-><init>(Ljava/io/File;JLandroid/content/Context;Landroid/net/Uri;Ljava/io/File;LV8/c;)V

    invoke-static {v0, v1, p6}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static i(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_0
    instance-of v1, v0, LQ8/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/String;

    sget-object v1, Lp7/g;->a:LR8/k;

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Audio Editor ("

    const-string v6, "): picked file couldn\'t be read in place ("

    const-string v7, ", from "

    invoke-static {v5, p2, v6, p3, v7}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", "

    const-string v7, "): "

    invoke-static {v5, v1, v6, v0, v7}, La3/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lp7/g;->a(Ljava/lang/String;)V

    new-instance v1, LQ8/g;

    const-string v3, "tool"

    invoke-direct {v1, v3, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LQ8/g;

    const-string v3, "result"

    invoke-direct {p2, v3, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x64

    invoke-static {p4, p3}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v3, LQ8/g;

    const-string v4, "reason"

    invoke-direct {v3, v4, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, "none"

    :cond_1
    invoke-static {p4, p3}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, LQ8/g;

    const-string v4, "source"

    invoke-direct {p3, v4, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-static {p4, v0}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance p1, LQ8/g;

    const-string p4, "mime"

    invoke-direct {p1, p4, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2, v3, p3, p1}, [LQ8/g;

    move-result-object p1

    const-string p2, "audio_open_fallback"

    invoke-static {p0, p2, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method

.method public static j(Landroid/media/MediaExtractor;)I
    .locals 5

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v4, "audio/"

    invoke-static {v3, v4, v1}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    new-instance p0, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;

    invoke-direct {p0}, Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException;-><init>()V

    throw p0
.end method

.method public static final k(Landroid/media/MediaExtractor;Ljava/nio/ByteBuffer;[BLjava/io/FileOutputStream;Lf9/v;JJJLJ7/t;)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p5, v0

    if-gez v2, :cond_0

    move-wide p5, v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, p5, p6, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :goto_0
    invoke-interface/range {p11 .. p11}, LV8/c;->getContext()LV8/h;

    move-result-object p5

    invoke-static {p5}, Lp9/w;->i(LV8/h;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result p5

    if-ltz p5, :cond_3

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v3

    cmp-long p6, p9, v0

    if-ltz p6, :cond_1

    cmp-long p6, v3, p9

    if-gez p6, :cond_3

    :cond_1
    cmp-long p6, v3, p7

    if-gez p6, :cond_2

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p2, v2, p5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p2, v2, p5}, Ljava/io/FileOutputStream;->write([BII)V

    iget p5, p4, Lf9/v;->B:I

    add-int/lit8 p5, p5, 0x1

    iput p5, p4, Lf9/v;->B:I

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final l(Landroid/media/MediaExtractor;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaMuxer;ILf9/v;JJJJLJ7/u;)V
    .locals 12

    move-object/from16 v0, p5

    const-wide/16 v1, 0x0

    cmp-long v3, p6, v1

    if-gez v3, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p6

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {p0, v3, v4, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :goto_1
    invoke-interface/range {p14 .. p14}, LV8/c;->getContext()LV8/h;

    move-result-object v3

    invoke-static {v3}, Lp9/w;->i(LV8/h;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v8

    if-ltz v8, :cond_5

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v3

    cmp-long v6, p10, v1

    if-ltz v6, :cond_1

    cmp-long v6, v3, p10

    if-gez v6, :cond_5

    :cond_1
    cmp-long v6, v3, p8

    if-gez v6, :cond_2

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sub-long v3, v3, p12

    cmp-long v6, v3, v1

    if-gez v6, :cond_3

    move-wide v9, v1

    goto :goto_2

    :cond_3
    move-wide v9, v3

    :goto_2
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v3

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-eqz v3, :cond_4

    move v11, v4

    goto :goto_3

    :cond_4
    move v11, v5

    :goto_3
    const/4 v7, 0x0

    move-object v6, p2

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move/from16 v3, p4

    invoke-virtual {p3, v3, p1, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget v7, v0, Lf9/v;->B:I

    add-int/2addr v7, v4

    iput v7, v0, Lf9/v;->B:I

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public g(Landroid/content/Context;Landroid/net/Uri;LX8/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LJ7/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LJ7/i;

    iget v1, v0, LJ7/i;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJ7/i;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, LJ7/i;

    invoke-direct {v0, p0, p3}, LJ7/i;-><init>(LJ7/l;LX8/c;)V

    :goto_0
    iget-object p3, v0, LJ7/i;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LJ7/i;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LJ7/i;->B:LJ7/h;

    :try_start_0
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v5, v0, LJ7/i;->E:I

    new-instance p3, LA7/h;

    const/16 v2, 0x18

    invoke-direct {p3, v2}, LA7/h;-><init>(I)V

    sget-object v2, Lp9/E;->a:Lw9/e;

    sget-object v2, Lw9/d;->D:Lw9/d;

    new-instance v5, LJ7/j;

    invoke-direct {v5, p1, p2, p3, v3}, LJ7/j;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v2, v5, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p3

    check-cast p1, LJ7/h;

    :try_start_1
    iput-object p1, v0, LJ7/i;->B:LJ7/h;

    iput v4, v0, LJ7/i;->E:I

    sget-object p2, Lp9/E;->a:Lw9/e;

    sget-object p2, Lw9/d;->D:Lw9/d;

    new-instance p3, LJ7/k;

    invoke-direct {p3, p1, v3}, LJ7/k;-><init>(LJ7/h;LV8/c;)V

    invoke-static {p2, p3, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, LJ7/G;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p1, LJ7/h;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p3

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    return-object p3

    :goto_4
    :try_start_3
    iget-object p1, p1, LJ7/h;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_5
    throw p2
.end method

.method public h(Landroid/app/Application;Landroid/net/Uri;Ljava/lang/String;LX8/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    const/4 v3, 0x1

    const-string v4, ""

    instance-of v5, v0, LJ7/x;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, LJ7/x;

    iget v6, v5, LJ7/x;->K:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, LJ7/x;->K:I

    move-object/from16 v6, p0

    :goto_0
    move-object v13, v5

    goto :goto_1

    :cond_0
    new-instance v5, LJ7/x;

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v0}, LJ7/x;-><init>(LJ7/l;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, LJ7/x;->I:Ljava/lang/Object;

    sget-object v5, LW8/a;->B:LW8/a;

    iget v7, v13, LJ7/x;->K:I

    const/4 v14, 0x3

    const/4 v8, 0x2

    const/4 v15, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v3, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v14, :cond_1

    iget-object v1, v13, LJ7/x;->G:Landroid/net/Uri;

    iget-object v2, v13, LJ7/x;->F:Ljava/io/File;

    iget-object v3, v13, LJ7/x;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    iget-object v4, v13, LJ7/x;->D:Ljava/lang/String;

    iget-object v5, v13, LJ7/x;->C:Landroid/net/Uri;

    iget-object v7, v13, LJ7/x;->B:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_15

    :catch_1
    move-exception v0

    goto/16 :goto_16

    :catch_2
    move-exception v0

    goto/16 :goto_17

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v13, LJ7/x;->H:J

    iget-object v3, v13, LJ7/x;->F:Ljava/io/File;

    iget-object v4, v13, LJ7/x;->E:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    iget-object v7, v13, LJ7/x;->D:Ljava/lang/String;

    iget-object v8, v13, LJ7/x;->C:Landroid/net/Uri;

    iget-object v9, v13, LJ7/x;->B:Landroid/content/Context;

    :try_start_1
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NotEnoughSpaceException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto/16 :goto_f

    :catch_3
    move-exception v0

    goto/16 :goto_1b

    :catch_4
    move-exception v0

    goto/16 :goto_1c

    :catch_5
    move-exception v0

    goto/16 :goto_1d

    :cond_3
    iget-object v1, v13, LJ7/x;->E:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, v13, LJ7/x;->D:Ljava/lang/String;

    iget-object v7, v13, LJ7/x;->C:Landroid/net/Uri;

    iget-object v9, v13, LJ7/x;->B:Landroid/content/Context;

    :try_start_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    move-object/from16 v22, v2

    move-object v2, v1

    move-object v1, v9

    move-object/from16 v9, v22

    goto :goto_2

    :catch_6
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v7

    move-object v7, v9

    goto :goto_5

    :catch_7
    move-exception v0

    goto/16 :goto_1e

    :catch_8
    move-exception v0

    goto/16 :goto_1f

    :cond_4
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_3
    iput-object v1, v13, LJ7/x;->B:Landroid/content/Context;

    iput-object v2, v13, LJ7/x;->C:Landroid/net/Uri;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    move-object/from16 v7, p3

    :try_start_4
    iput-object v7, v13, LJ7/x;->D:Ljava/lang/String;

    iput-object v2, v13, LJ7/x;->E:Ljava/lang/Object;

    iput v3, v13, LJ7/x;->K:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v9, LJ7/q;

    invoke-direct {v9, v1, v2, v15}, LJ7/q;-><init>(Landroid/content/Context;Landroid/net/Uri;LV8/c;)V

    invoke-static {v0, v9, v13}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    if-ne v0, v5, :cond_5

    goto/16 :goto_10

    :cond_5
    move-object v9, v7

    move-object v7, v2

    :goto_2
    :try_start_5
    check-cast v0, LJ7/p;

    new-instance v10, LJ7/v;

    invoke-direct {v10, v2, v0, v15}, LJ7/v;-><init>(Landroid/net/Uri;LJ7/p;Ljava/io/File;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    return-object v10

    :catch_9
    move-exception v0

    move-object/from16 v17, v7

    move-object v2, v9

    :goto_3
    move-object v7, v1

    move-object v1, v0

    goto :goto_5

    :goto_4
    move-object/from16 v17, v2

    move-object v2, v7

    goto :goto_3

    :catch_a
    move-exception v0

    goto :goto_4

    :catch_b
    move-exception v0

    move-object/from16 v7, p3

    goto :goto_4

    :goto_5
    new-instance v9, Ljava/io/File;

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v10, "audioeditor_src"

    invoke-direct {v9, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v10, 0x0

    :try_start_6
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v16

    const-string v0, "_display_name"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-wide/16 p1, -0x1

    :try_start_7
    const-string v11, "_size"

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v12, v17

    if-eqz v11, :cond_9

    :try_start_8
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_8

    :cond_6
    invoke-interface {v11, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    goto :goto_6

    :cond_7
    invoke-interface {v11, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v11, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_8

    move-wide/from16 v16, p1

    goto :goto_7

    :cond_8
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    :goto_7
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v15, LQ8/g;

    invoke-direct {v15, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_8
    :try_start_9
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_c

    :goto_9
    move-object v10, v0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_a
    throw v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v11, v10}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_9
    const/4 v15, 0x0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object/from16 v12, v17

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v12, v17

    const-wide/16 p1, -0x1

    :goto_b
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v15

    :goto_c
    instance-of v0, v15, LQ8/i;

    if-eqz v0, :cond_a

    const/4 v15, 0x0

    :cond_a
    check-cast v15, LQ8/g;

    if-nez v15, :cond_c

    invoke-virtual {v12}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v15, LQ8/g;

    invoke-direct {v15, v0, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v15, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v10, v15, LQ8/g;->C:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v15, Ljava/io/File;

    move-object/from16 p1, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v14, 0x2e

    invoke-static {v0, v14, v4}, Ln9/e;->O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toLowerCase(...)"

    invoke-static {v0, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v3, v4, :cond_e

    const/4 v14, 0x6

    if-ge v4, v14, :cond_e

    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v4, v14, :cond_f

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v14

    if-nez v14, :cond_d

    goto :goto_e

    :cond_d
    add-int/2addr v4, v3

    goto :goto_d

    :cond_e
    :goto_e
    const-string v0, "bin"

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "src_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p1

    invoke-direct {v15, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_c
    iput-object v7, v13, LJ7/x;->B:Landroid/content/Context;

    iput-object v12, v13, LJ7/x;->C:Landroid/net/Uri;

    iput-object v2, v13, LJ7/x;->D:Ljava/lang/String;

    iput-object v1, v13, LJ7/x;->E:Ljava/lang/Object;

    iput-object v15, v13, LJ7/x;->F:Ljava/io/File;

    iput-wide v10, v13, LJ7/x;->H:J

    const/4 v3, 0x2

    iput v3, v13, LJ7/x;->K:I
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_14
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NotEnoughSpaceException; {:try_start_c .. :try_end_c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_12

    move-object v8, v12

    move-wide v11, v10

    move-object v10, v15

    :try_start_d
    invoke-static/range {v7 .. v13}, LJ7/l;->f(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Ljava/io/File;JLJ7/x;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_11
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NotEnoughSpaceException; {:try_start_d .. :try_end_d} :catch_10
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f

    if-ne v0, v5, :cond_10

    goto :goto_10

    :cond_10
    move-object v4, v1

    move-object v9, v7

    move-object v3, v10

    move-object v7, v2

    move-wide v1, v11

    :goto_f
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :try_start_e
    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v9, v13, LJ7/x;->B:Landroid/content/Context;

    iput-object v8, v13, LJ7/x;->C:Landroid/net/Uri;

    iput-object v7, v13, LJ7/x;->D:Ljava/lang/String;

    iput-object v4, v13, LJ7/x;->E:Ljava/lang/Object;

    iput-object v3, v13, LJ7/x;->F:Ljava/io/File;

    iput-object v0, v13, LJ7/x;->G:Landroid/net/Uri;

    iput-wide v1, v13, LJ7/x;->H:J

    const/4 v1, 0x3

    iput v1, v13, LJ7/x;->K:I

    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v1, Lw9/d;->D:Lw9/d;

    new-instance v2, LJ7/q;

    const/4 v10, 0x0

    invoke-direct {v2, v9, v0, v10}, LJ7/q;-><init>(Landroid/content/Context;Landroid/net/Uri;LV8/c;)V

    invoke-static {v1, v2, v13}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    if-ne v1, v5, :cond_11

    :goto_10
    return-object v5

    :cond_11
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    move-object v5, v8

    move-object v7, v9

    :goto_11
    :try_start_f
    check-cast v0, LJ7/p;

    const-string v8, "copied"

    invoke-static {v7, v5, v4, v8, v3}, LJ7/l;->i(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v8, LJ7/v;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-direct {v8, v1, v0, v2}, LJ7/v;-><init>(Landroid/net/Uri;LJ7/p;Ljava/io/File;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    return-object v8

    :goto_12
    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    move-object v5, v8

    move-object v7, v9

    goto :goto_15

    :goto_13
    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    move-object v5, v8

    move-object v7, v9

    goto :goto_16

    :goto_14
    move-object v2, v3

    goto :goto_17

    :catch_c
    move-exception v0

    goto :goto_12

    :catch_d
    move-exception v0

    goto :goto_13

    :catch_e
    move-exception v0

    goto :goto_14

    :goto_15
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    const-string v1, "unsupported"

    invoke-static {v7, v5, v4, v1, v3}, LJ7/l;->i(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v1, Lcom/kinecut/app/ui/audioeditor/engine/UnsupportedSourceException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v3}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :goto_16
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    const-string v1, "no_audio"

    invoke-static {v7, v5, v4, v1, v3}, LJ7/l;->i(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_17
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0

    :catch_f
    move-exception v0

    :goto_18
    move-object v4, v1

    move-object v9, v7

    move-object v3, v10

    move-object v7, v2

    goto :goto_1b

    :catch_10
    move-exception v0

    :goto_19
    move-object v4, v1

    move-object v9, v7

    move-object v3, v10

    move-object v7, v2

    goto :goto_1c

    :catch_11
    move-exception v0

    :goto_1a
    move-object v3, v10

    goto :goto_1d

    :catch_12
    move-exception v0

    move-object v8, v12

    move-object v10, v15

    goto :goto_18

    :catch_13
    move-exception v0

    move-object v8, v12

    move-object v10, v15

    goto :goto_19

    :catch_14
    move-exception v0

    move-object v10, v15

    goto :goto_1a

    :goto_1b
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    const-string v1, "unavailable"

    invoke-static {v9, v8, v7, v1, v4}, LJ7/l;->i(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v1, Lcom/kinecut/app/ui/audioeditor/engine/SourceUnavailableException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v4}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :goto_1c
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    const-string v1, "no_space"

    invoke-static {v9, v8, v7, v1, v4}, LJ7/l;->i(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v0, v4}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0

    :goto_1e
    throw v0

    :goto_1f
    throw v0
.end method
