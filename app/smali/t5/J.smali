.class public final Lt5/J;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final B:Lt5/U;

.field public final C:Ljava/io/File;

.field public final D:Lcom/google/android/play/core/assetpacks/p;

.field public E:J

.field public F:J

.field public G:Ljava/io/FileOutputStream;

.field public H:Lt5/y;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/google/android/play/core/assetpacks/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Lt5/U;

    invoke-direct {v0}, Lt5/U;-><init>()V

    iput-object v0, p0, Lt5/J;->B:Lt5/U;

    iput-object p1, p0, Lt5/J;->C:Ljava/io/File;

    iput-object p2, p0, Lt5/J;->D:Lcom/google/android/play/core/assetpacks/p;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 1
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Lt5/J;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lt5/J;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 12

    move v0, p2

    move v1, p3

    :goto_0
    if-lez v1, :cond_c

    .line 3
    iget-wide v4, p0, Lt5/J;->E:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    const-string v4, "/"

    const/4 v5, 0x0

    if-nez v2, :cond_5

    iget-wide v8, p0, Lt5/J;->F:J

    cmp-long v2, v8, v6

    if-nez v2, :cond_5

    iget-object v2, p0, Lt5/J;->B:Lt5/U;

    invoke-virtual {v2, p1, v0, v1}, Lt5/U;->a([BII)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_0

    goto/16 :goto_7

    :cond_0
    add-int/2addr v0, v8

    sub-int/2addr v1, v8

    .line 4
    invoke-virtual {v2}, Lt5/U;->b()Lt5/y;

    move-result-object v2

    iput-object v2, p0, Lt5/J;->H:Lt5/y;

    .line 5
    iget-boolean v8, v2, Lt5/y;->e:Z

    iget-object v9, p0, Lt5/J;->D:Lcom/google/android/play/core/assetpacks/p;

    if-eqz v8, :cond_1

    iput-wide v6, p0, Lt5/J;->E:J

    .line 6
    iget-object v2, v2, Lt5/y;->f:[B

    array-length v8, v2

    .line 7
    invoke-virtual {v9, v8, v2}, Lcom/google/android/play/core/assetpacks/p;->k(I[B)V

    iget-object v2, p0, Lt5/J;->H:Lt5/y;

    .line 8
    iget-object v2, v2, Lt5/y;->f:[B

    .line 9
    array-length v2, v2

    int-to-long v8, v2

    iput-wide v8, p0, Lt5/J;->F:J

    goto :goto_3

    .line 10
    :cond_1
    iget v8, v2, Lt5/y;->c:I

    if-nez v8, :cond_4

    .line 11
    iget-object v2, v2, Lt5/y;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    iget-object v2, p0, Lt5/J;->H:Lt5/y;

    .line 13
    iget-object v2, v2, Lt5/y;->f:[B

    .line 14
    invoke-virtual {v9, v2}, Lcom/google/android/play/core/assetpacks/p;->i([B)V

    new-instance v2, Ljava/io/File;

    iget-object v8, p0, Lt5/J;->H:Lt5/y;

    .line 15
    iget-object v8, v8, Lt5/y;->a:Ljava/lang/String;

    .line 16
    iget-object v9, p0, Lt5/J;->C:Ljava/io/File;

    invoke-direct {v2, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    iget-object v8, p0, Lt5/J;->H:Lt5/y;

    .line 18
    iget-wide v8, v8, Lt5/y;->b:J

    .line 19
    iput-wide v8, p0, Lt5/J;->E:J

    new-instance v8, Ljava/io/FileOutputStream;

    .line 20
    invoke-direct {v8, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v8, p0, Lt5/J;->G:Ljava/io/FileOutputStream;

    goto :goto_3

    .line 21
    :cond_4
    :goto_2
    iget-object v2, p0, Lt5/J;->H:Lt5/y;

    .line 22
    iget-object v2, v2, Lt5/y;->f:[B

    .line 23
    array-length v8, v2

    invoke-virtual {v9, v8, v2}, Lcom/google/android/play/core/assetpacks/p;->k(I[B)V

    iget-object v2, p0, Lt5/J;->H:Lt5/y;

    .line 24
    iget-wide v8, v2, Lt5/y;->b:J

    .line 25
    iput-wide v8, p0, Lt5/J;->E:J

    :cond_5
    :goto_3
    move v11, v5

    move v5, v1

    move v1, v11

    .line 26
    iget-object v2, p0, Lt5/J;->H:Lt5/y;

    .line 27
    iget-object v2, v2, Lt5/y;->a:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_4

    .line 28
    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    :goto_4
    if-nez v2, :cond_b

    int-to-long v8, v5

    .line 29
    iget-object v2, p0, Lt5/J;->H:Lt5/y;

    .line 30
    iget-boolean v4, v2, Lt5/y;->e:Z

    if-eqz v4, :cond_7

    move v4, v0

    .line 31
    iget-object v0, p0, Lt5/J;->D:Lcom/google/android/play/core/assetpacks/p;

    iget-wide v1, p0, Lt5/J;->F:J

    move-object v3, p1

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/p;->d(J[BII)V

    move v10, v5

    iget-wide v0, p0, Lt5/J;->F:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lt5/J;->F:J

    goto :goto_6

    :cond_7
    move v4, v0

    move v10, v5

    .line 33
    iget v0, v2, Lt5/y;->c:I

    if-nez v0, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v1

    :goto_5
    if-eqz v5, :cond_9

    .line 34
    iget-wide v0, p0, Lt5/J;->E:J

    .line 35
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, p0, Lt5/J;->G:Ljava/io/FileOutputStream;

    .line 36
    invoke-virtual {v0, p1, v4, v5}, Ljava/io/FileOutputStream;->write([BII)V

    iget-wide v0, p0, Lt5/J;->E:J

    int-to-long v8, v5

    sub-long/2addr v0, v8

    iput-wide v0, p0, Lt5/J;->E:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_a

    iget-object v0, p0, Lt5/J;->G:Ljava/io/FileOutputStream;

    .line 37
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_6

    :cond_9
    iget-wide v0, p0, Lt5/J;->E:J

    .line 38
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, p0, Lt5/J;->H:Lt5/y;

    .line 39
    iget-object v1, v0, Lt5/y;->f:[B

    .line 40
    array-length v1, v1

    int-to-long v1, v1

    iget-wide v6, v0, Lt5/y;->b:J

    add-long/2addr v1, v6

    iget-wide v6, p0, Lt5/J;->E:J

    sub-long/2addr v1, v6

    iget-object v0, p0, Lt5/J;->D:Lcom/google/android/play/core/assetpacks/p;

    move-object v3, p1

    .line 41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/p;->d(J[BII)V

    iget-wide v0, p0, Lt5/J;->E:J

    int-to-long v2, v5

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lt5/J;->E:J

    :cond_a
    :goto_6
    add-int v0, v4, v5

    sub-int v1, v10, v5

    goto/16 :goto_0

    :cond_b
    move v4, v0

    move v10, v5

    move v1, v10

    goto/16 :goto_0

    :cond_c
    :goto_7
    return-void
.end method
