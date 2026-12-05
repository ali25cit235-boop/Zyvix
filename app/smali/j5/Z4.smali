.class public abstract Lj5/Z4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/play/core/assetpacks/c;Ljava/io/InputStream;Lt5/J;J)V
    .locals 11

    const/16 v0, 0x4000

    new-array v1, v0, [B

    new-instance v0, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1000

    invoke-direct {v0, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    const v0, -0x2e002e01

    if-ne p1, v0, :cond_5

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    const-wide/16 v3, 0x0

    move-wide v9, v3

    :goto_0
    sub-long v7, p3, v9

    :try_start_0
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, -0x1

    if-eq v4, p1, :cond_3

    if-eqz v4, :cond_2

    const-string v0, "Unexpected end of patch"

    packed-switch v4, :pswitch_data_0

    move-object v3, p2

    move-wide v5, v7

    :try_start_1
    invoke-static/range {v1 .. v6}, Lj5/Z4;->c([BLjava/io/DataInputStream;Lt5/J;IJ)V

    move-object p2, v2

    :goto_1
    move-object v2, p2

    goto/16 :goto_4

    :pswitch_0
    move-object v3, p2

    move-object p2, v2

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    move-object v2, p0

    invoke-static/range {v1 .. v8}, Lj5/Z4;->b([BLcom/google/android/play/core/assetpacks/c;Lt5/J;JIJ)V

    :goto_2
    move-object p0, v2

    move v4, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_3
    move-object p0, v0

    goto/16 :goto_5

    :pswitch_1
    move-object v3, p2

    move-object p2, v2

    move-object v2, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-static/range {v1 .. v8}, Lj5/Z4;->b([BLcom/google/android/play/core/assetpacks/c;Lt5/J;JIJ)V

    goto :goto_2

    :pswitch_2
    move-object v3, p2

    move-object p2, v2

    move-object v2, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    invoke-static/range {v1 .. v8}, Lj5/Z4;->b([BLcom/google/android/play/core/assetpacks/c;Lt5/J;JIJ)V

    goto :goto_2

    :pswitch_3
    move-object v3, p2

    move-object p2, v2

    move-object v2, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    move-result v6

    if-eq v6, p1, :cond_0

    invoke-static/range {v1 .. v8}, Lj5/Z4;->b([BLcom/google/android/play/core/assetpacks/c;Lt5/J;JIJ)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    move-object v3, p2

    move-object p2, v2

    move-object v2, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-static/range {v1 .. v8}, Lj5/Z4;->b([BLcom/google/android/play/core/assetpacks/c;Lt5/J;JIJ)V

    goto :goto_2

    :pswitch_5
    move-object v3, p2

    move-object p2, v2

    move-object v2, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    invoke-static/range {v1 .. v8}, Lj5/Z4;->b([BLcom/google/android/play/core/assetpacks/c;Lt5/J;JIJ)V

    goto :goto_2

    :pswitch_6
    move-object v3, p2

    move-object p2, v2

    move-object v2, p0

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    int-to-long v4, p0

    invoke-virtual {p2}, Ljava/io/InputStream;->read()I

    move-result v6

    if-eq v6, p1, :cond_1

    invoke-static/range {v1 .. v8}, Lj5/Z4;->b([BLcom/google/android/play/core/assetpacks/c;Lt5/J;JIJ)V

    move-object p0, v2

    move-object v2, p2

    move v4, v6

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    move-object v3, p2

    move-object p2, v2

    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    move-wide v5, v7

    invoke-static/range {v1 .. v6}, Lj5/Z4;->c([BLjava/io/DataInputStream;Lt5/J;IJ)V

    goto :goto_4

    :pswitch_8
    move-object v3, p2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    move-wide v5, v7

    invoke-static/range {v1 .. v6}, Lj5/Z4;->c([BLjava/io/DataInputStream;Lt5/J;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    int-to-long p1, v4

    add-long/2addr v9, p1

    move-object p2, v3

    goto/16 :goto_0

    :cond_2
    move-object v3, p2

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_3
    move-object v3, p2

    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Patch file overrun"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object v3, p2

    goto/16 :goto_3

    :goto_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    throw p0

    :cond_4
    new-instance p0, Lcom/google/android/play/core/assetpacks/internal/al;

    const-string p2, "Unexpected version="

    invoke-static {p1, p2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lcom/google/android/play/core/assetpacks/internal/al;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%x"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected magic="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xf7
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

.method public static b([BLcom/google/android/play/core/assetpacks/c;Lt5/J;JIJ)V
    .locals 7

    if-ltz p5, :cond_5

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-ltz v0, :cond_4

    int-to-long v5, p5

    cmp-long p6, v5, p6

    if-gtz p6, :cond_3

    :try_start_0
    new-instance v1, Lu5/d;

    move-object v2, p1

    move-wide v3, p3

    invoke-direct/range {v1 .. v6}, Lu5/d;-><init>(Lcom/google/android/play/core/assetpacks/c;JJ)V

    monitor-enter v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide p3, v1, Lu5/d;->D:J

    iget-wide p6, v1, Lu5/d;->C:J

    sub-long/2addr p3, p6

    iget-wide p6, v1, Lu5/d;->C:J

    invoke-virtual {v1, p6, p7}, Lu5/d;->e(J)J

    move-result-wide p6

    add-long/2addr p3, p6

    invoke-virtual {v1, p3, p4}, Lu5/d;->e(J)J

    move-result-wide p3

    sub-long/2addr p3, p6

    iget-object p1, v1, Lu5/d;->B:Lcom/google/android/play/core/assetpacks/c;

    invoke-virtual {p1, p6, p7, p3, p4}, Lcom/google/android/play/core/assetpacks/c;->f(JJ)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    if-lez p5, :cond_2

    const/16 p3, 0x4000

    :try_start_3
    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 p4, 0x0

    move p6, p4

    :goto_1
    if-ge p6, p3, :cond_1

    sub-int p7, p3, p6

    invoke-virtual {p1, p0, p6, p7}, Ljava/io/InputStream;->read([BII)I

    move-result p7

    const/4 v0, -0x1

    if-eq p7, v0, :cond_0

    add-int/2addr p6, p7

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p2, "truncated input stream"

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {p2, p0, p4, p3}, Lt5/J;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-int/2addr p5, p3

    goto :goto_0

    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/EOFException; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "patch underrun"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Output length overrun"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "inputOffset negative"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "copyLength negative"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c([BLjava/io/DataInputStream;Lt5/J;IJ)V
    .locals 2

    if-ltz p3, :cond_2

    int-to-long v0, p3

    cmp-long p4, v0, p4

    if-gtz p4, :cond_1

    :goto_0
    if-lez p3, :cond_0

    const/16 p4, 0x4000

    :try_start_0
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    const/4 p5, 0x0

    invoke-virtual {p1, p0, p5, p4}, Ljava/io/DataInputStream;->readFully([BII)V

    invoke-virtual {p2, p0, p5, p4}, Lt5/J;->write([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr p3, p4

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "patch underrun"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Output length overrun"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "copyLength negative"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
