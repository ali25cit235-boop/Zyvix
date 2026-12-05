.class public abstract Lj5/d6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lz7/a;
    .locals 13

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    array-length v1, p0

    const/16 v2, 0xc

    if-lt v1, v2, :cond_9

    new-instance v1, Ljava/lang/String;

    sget-object v3, Ln9/a;->a:Ljava/nio/charset/Charset;

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v1, p0, v4, v5, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v6, "RIFF"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/String;

    const/16 v6, 0x8

    invoke-direct {v1, p0, v6, v5, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v3, "WAVE"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    const/16 v3, 0x10

    move v7, v1

    move v6, v3

    move v8, v4

    :goto_0
    add-int/lit8 v9, v2, 0x8

    array-length v10, p0

    if-gt v9, v10, :cond_8

    new-instance v10, Ljava/lang/String;

    sget-object v11, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, p0, v2, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v11, v2, 0x4

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    const-string v12, "fmt "

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    add-int/lit8 v6, v2, 0xa

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    add-int/lit8 v6, v2, 0xc

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    add-int/lit8 v2, v2, 0x16

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    goto :goto_4

    :cond_0
    const-string v2, "data"

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-ne v6, v3, :cond_6

    if-lez v11, :cond_1

    add-int v0, v9, v11

    array-length v2, p0

    if-le v0, v2, :cond_2

    :cond_1
    array-length v0, p0

    sub-int v11, v0, v9

    :cond_2
    new-instance v0, Lz7/a;

    if-ge v7, v1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v7

    :goto_1
    mul-int/lit8 v2, v1, 0x2

    div-int/2addr v11, v2

    mul-int/lit8 v2, v11, 0x2

    mul-int/2addr v2, v1

    invoke-static {p0, v9, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-array v2, v11, [F

    move v3, v4

    :goto_2
    if-ge v3, v11, :cond_5

    const/4 v5, 0x0

    move v6, v4

    :goto_3
    if-ge v6, v1, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v7

    int-to-float v7, v7

    const/high16 v9, 0x47000000    # 32768.0f

    div-float/2addr v7, v9

    add-float/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    int-to-float v6, v1

    div-float/2addr v5, v6

    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-direct {v0, v2, v8}, Lz7/a;-><init>([FI)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Only 16-bit WAV is supported (got "

    const-string v1, "-bit)"

    invoke-static {v6, v0, v1}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_4
    add-int/2addr v9, v11

    and-int/lit8 v2, v11, 0x1

    add-int/2addr v2, v9

    goto/16 :goto_0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "WAV file has no audio data"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Not a WAV file"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/io/File;)LQ8/g;
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "file"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const/16 v0, 0x10

    new-array v4, v0, [B

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    new-instance v5, Ljava/lang/String;

    sget-object v7, Ln9/a;->a:Ljava/nio/charset/Charset;

    const/4 v8, 0x4

    invoke-direct {v5, v4, v6, v8, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v9, "RIFF"

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/String;

    const/16 v9, 0x8

    invoke-direct {v5, v4, v9, v8, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v7, "WAVE"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-wide/16 v10, 0xc

    move v7, v0

    move v13, v6

    const/4 v12, 0x1

    :goto_0
    int-to-long v14, v9

    add-long/2addr v14, v10

    cmp-long v16, v14, v2

    if-gtz v16, :cond_6

    invoke-virtual {v1, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v4, v6, v9}, Ljava/io/RandomAccessFile;->readFully([BII)V

    new-instance v10, Ljava/lang/String;

    sget-object v11, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v4, v6, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    move-object/from16 v17, v9

    int-to-long v8, v11

    const-wide v18, 0xffffffffL

    and-long v18, v8, v18

    const-string v11, "fmt "

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v5, 0x2

    if-eqz v11, :cond_1

    invoke-virtual {v1, v4, v6, v0}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    move-object/from16 v10, v17

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v12

    const/4 v11, 0x4

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    const/16 v5, 0xe

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    :cond_0
    const/4 v10, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_3

    :cond_1
    const-string v11, "data"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    if-ne v7, v0, :cond_5

    const/4 v10, 0x1

    if-ne v12, v10, :cond_5

    const-wide/16 v7, 0x0

    cmp-long v0, v18, v7

    if-lez v0, :cond_2

    add-long v7, v14, v18

    cmp-long v0, v7, v2

    if-lez v0, :cond_3

    :cond_2
    sub-long v18, v2, v14

    :cond_3
    int-to-long v2, v5

    div-long v2, v18, v2

    long-to-int v0, v2

    new-array v2, v0, [S

    const/high16 v3, 0x10000

    new-array v4, v3, [B

    move v7, v6

    :goto_1
    if-ge v7, v0, :cond_4

    sub-int v8, v0, v7

    mul-int/2addr v8, v5

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v1, v4, v6, v8}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {v4, v6, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v9

    div-int/lit8 v10, v8, 0x2

    invoke-virtual {v9, v2, v7, v10}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    goto :goto_1

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LQ8/g;

    invoke-direct {v3, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v3

    :cond_5
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Only 16-bit mono WAV is supported"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    add-long v14, v14, v18

    const-wide/16 v17, 0x1

    and-long v8, v8, v17

    add-long/2addr v8, v14

    move-wide v10, v8

    const/4 v8, 0x4

    const/16 v9, 0x8

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "WAV file has no audio data"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Not a WAV file"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Ljava/io/File;Lz7/a;)V
    .locals 8

    const-string v0, "pcm"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lz7/a;->a:[F

    array-length v1, v0

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    add-int/lit8 v3, v1, 0x2c

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ln9/a;->a:Ljava/nio/charset/Charset;

    const-string v5, "RIFF"

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const-string v6, "getBytes(...)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v1, 0x24

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v5, "WAVE"

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const-string v5, "fmt "

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget p1, p1, Lz7/a;->b:I

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    mul-int/2addr p1, v2

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-string p1, "data"

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length p1, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, v0, v1

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v5}, Lj5/C;->c(FFF)F

    move-result v2

    const v4, 0x46fffe00    # 32767.0f

    mul-float/2addr v2, v4

    invoke-static {v2}, Lh9/b;->d(F)I

    move-result v2

    int-to-short v2, v2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const-string v0, "array(...)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lc9/b;->g(Ljava/io/File;[B)V

    return-void
.end method
