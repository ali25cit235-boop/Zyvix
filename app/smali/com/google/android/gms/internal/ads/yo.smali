.class public final Lcom/google/android/gms/internal/ads/yo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/lv;Ljava/util/Set;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qk;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/yo;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/yo;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yo;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yo;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yo;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/yo;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll2/e;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yo;->c:Ljava/lang/Object;

    .line 4
    iget p1, p1, Ll2/e;->b:I

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/yo;->a:I

    .line 6
    new-instance v0, LW1/p;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, LW1/p;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yo;->d:Ljava/lang/Object;

    .line 7
    new-instance v0, LD/a0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, v1, v2}, LD/a0;-><init>(IJ)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yo;->e:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yo;->f:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yo;->g:Ljava/lang/Object;

    return-void
.end method

.method public static c(LD/a0;JLjava/nio/ByteBuffer;I)LD/a0;
    .locals 5

    :goto_0
    iget-wide v0, p0, LD/a0;->C:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LD/a0;->E:Ljava/lang/Object;

    check-cast p0, LD/a0;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p4, :cond_1

    iget-wide v0, p0, LD/a0;->C:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LD/a0;->D:Ljava/lang/Object;

    check-cast v1, Ll2/a;

    iget-object v2, v1, Ll2/a;->a:[B

    iget-wide v3, p0, LD/a0;->B:J

    sub-long v3, p1, v3

    long-to-int v3, v3

    iget v1, v1, Ll2/a;->b:I

    add-int/2addr v3, v1

    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, LD/a0;->C:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, LD/a0;->E:Ljava/lang/Object;

    check-cast p0, LD/a0;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static d(LD/a0;J[BI)LD/a0;
    .locals 6

    :goto_0
    iget-wide v0, p0, LD/a0;->C:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, LD/a0;->E:Ljava/lang/Object;

    check-cast p0, LD/a0;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    iget-wide v1, p0, LD/a0;->C:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, LD/a0;->D:Ljava/lang/Object;

    check-cast v2, Ll2/a;

    iget-object v3, v2, Ll2/a;->a:[B

    iget-wide v4, p0, LD/a0;->B:J

    sub-long v4, p1, v4

    long-to-int v4, v4

    iget v2, v2, Ll2/a;->b:I

    add-int/2addr v4, v2

    sub-int v2, p4, v0

    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, LD/a0;->C:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    iget-object p0, p0, LD/a0;->E:Ljava/lang/Object;

    check-cast p0, LD/a0;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static e(LD/a0;LZ1/d;La4/b;LW1/p;)LD/a0;
    .locals 12

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p1, v1}, LH2/c;->c(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v1, p2, La4/b;->C:J

    invoke-virtual {p3, v0}, LW1/p;->C(I)V

    iget-object v3, p3, LW1/p;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/yo;->d(LD/a0;J[BI)LD/a0;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-object v3, p3, LW1/p;->a:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    if-eqz v5, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, LZ1/d;->E:LZ1/b;

    iget-object v7, v6, LZ1/b;->a:[B

    if-nez v7, :cond_1

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, LZ1/b;->a:[B

    goto :goto_1

    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_1
    iget-object v7, v6, LZ1/b;->a:[B

    invoke-static {p0, v1, v2, v7, v3}, Lcom/google/android/gms/internal/ads/yo;->d(LD/a0;J[BI)LD/a0;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v1, v7

    if-eqz v5, :cond_2

    const/4 v3, 0x2

    invoke-virtual {p3, v3}, LW1/p;->C(I)V

    iget-object v7, p3, LW1/p;->a:[B

    invoke-static {p0, v1, v2, v7, v3}, Lcom/google/android/gms/internal/ads/yo;->d(LD/a0;J[BI)LD/a0;

    move-result-object p0

    const-wide/16 v7, 0x2

    add-long/2addr v1, v7

    invoke-virtual {p3}, LW1/p;->z()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    iget-object v7, v6, LZ1/b;->d:[I

    if-eqz v7, :cond_3

    array-length v8, v7

    if-ge v8, v3, :cond_4

    :cond_3
    new-array v7, v3, [I

    :cond_4
    iget-object v8, v6, LZ1/b;->e:[I

    if-eqz v8, :cond_5

    array-length v9, v8

    if-ge v9, v3, :cond_6

    :cond_5
    new-array v8, v3, [I

    :cond_6
    if-eqz v5, :cond_7

    mul-int/lit8 v5, v3, 0x6

    invoke-virtual {p3, v5}, LW1/p;->C(I)V

    iget-object v9, p3, LW1/p;->a:[B

    invoke-static {p0, v1, v2, v9, v5}, Lcom/google/android/gms/internal/ads/yo;->d(LD/a0;J[BI)LD/a0;

    move-result-object p0

    int-to-long v9, v5

    add-long/2addr v1, v9

    invoke-virtual {p3, v4}, LW1/p;->F(I)V

    :goto_3
    if-ge v4, v3, :cond_8

    invoke-virtual {p3}, LW1/p;->z()I

    move-result v5

    aput v5, v7, v4

    invoke-virtual {p3}, LW1/p;->x()I

    move-result v5

    aput v5, v8, v4

    add-int/2addr v4, v0

    goto :goto_3

    :cond_7
    aput v4, v7, v4

    iget v0, p2, La4/b;->D:I

    iget-wide v9, p2, La4/b;->C:J

    sub-long v9, v1, v9

    long-to-int v5, v9

    sub-int/2addr v0, v5

    aput v0, v8, v4

    :cond_8
    iget-object v0, p2, La4/b;->E:Ljava/lang/Object;

    check-cast v0, Lo2/z;

    sget v4, LW1/x;->a:I

    iget-object v4, v0, Lo2/z;->b:[B

    iget-object v5, v6, LZ1/b;->a:[B

    iput v3, v6, LZ1/b;->f:I

    iput-object v7, v6, LZ1/b;->d:[I

    iput-object v8, v6, LZ1/b;->e:[I

    iput-object v4, v6, LZ1/b;->b:[B

    iput-object v5, v6, LZ1/b;->a:[B

    iget v9, v0, Lo2/z;->a:I

    iput v9, v6, LZ1/b;->c:I

    iget v10, v0, Lo2/z;->c:I

    iput v10, v6, LZ1/b;->g:I

    iget v0, v0, Lo2/z;->d:I

    iput v0, v6, LZ1/b;->h:I

    iget-object v11, v6, LZ1/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v4, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget v3, LW1/x;->a:I

    const/16 v4, 0x18

    if-lt v3, v4, :cond_9

    iget-object v3, v6, LZ1/b;->j:Ljava/lang/Object;

    check-cast v3, LK/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LK/t;->D:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v4, v10, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v0, v3, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v0, v4}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_9
    iget-wide v3, p2, La4/b;->C:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    int-to-long v1, v0

    add-long/2addr v3, v1

    iput-wide v3, p2, La4/b;->C:J

    iget v1, p2, La4/b;->D:I

    sub-int/2addr v1, v0

    iput v1, p2, La4/b;->D:I

    :cond_a
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, LH2/c;->c(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, LW1/p;->C(I)V

    iget-wide v1, p2, La4/b;->C:J

    iget-object v3, p3, LW1/p;->a:[B

    invoke-static {p0, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/yo;->d(LD/a0;J[BI)LD/a0;

    move-result-object p0

    invoke-virtual {p3}, LW1/p;->x()I

    move-result p3

    iget-wide v1, p2, La4/b;->C:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    iput-wide v1, p2, La4/b;->C:J

    iget v1, p2, La4/b;->D:I

    sub-int/2addr v1, v0

    iput v1, p2, La4/b;->D:I

    invoke-virtual {p1, p3}, LZ1/d;->m(I)V

    iget-wide v0, p2, La4/b;->C:J

    iget-object v2, p1, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, Lcom/google/android/gms/internal/ads/yo;->c(LD/a0;JLjava/nio/ByteBuffer;I)LD/a0;

    move-result-object p0

    iget-wide v0, p2, La4/b;->C:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, La4/b;->C:J

    iget v0, p2, La4/b;->D:I

    sub-int/2addr v0, p3

    iput v0, p2, La4/b;->D:I

    iget-object p3, p1, LZ1/d;->I:Ljava/nio/ByteBuffer;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    move-result p3

    if-ge p3, v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object p3, p1, LZ1/d;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_5

    :cond_c
    :goto_4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    iput-object p3, p1, LZ1/d;->I:Ljava/nio/ByteBuffer;

    :goto_5
    iget-wide v0, p2, La4/b;->C:J

    iget-object p1, p1, LZ1/d;->I:Ljava/nio/ByteBuffer;

    iget p2, p2, La4/b;->D:I

    invoke-static {p0, v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/yo;->c(LD/a0;JLjava/nio/ByteBuffer;I)LD/a0;

    move-result-object p0

    return-object p0

    :cond_d
    iget p3, p2, La4/b;->D:I

    invoke-virtual {p1, p3}, LZ1/d;->m(I)V

    iget-wide v0, p2, La4/b;->C:J

    iget-object p1, p1, LZ1/d;->F:Ljava/nio/ByteBuffer;

    iget p2, p2, La4/b;->D:I

    invoke-static {p0, v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/yo;->c(LD/a0;JLjava/nio/ByteBuffer;I)LD/a0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 5

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yo;->e:Ljava/lang/Object;

    check-cast v0, LD/a0;

    iget-wide v1, v0, LD/a0;->C:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yo;->c:Ljava/lang/Object;

    check-cast v1, Ll2/e;

    iget-object v0, v0, LD/a0;->D:Ljava/lang/Object;

    check-cast v0, Ll2/a;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Ll2/e;->f:[Ll2/a;

    iget v3, v1, Ll2/e;->e:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Ll2/e;->e:I

    aput-object v0, v2, v3

    iget v0, v1, Ll2/e;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Ll2/e;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yo;->e:Ljava/lang/Object;

    check-cast v0, LD/a0;

    const/4 v1, 0x0

    iput-object v1, v0, LD/a0;->D:Ljava/lang/Object;

    iget-object v2, v0, LD/a0;->E:Ljava/lang/Object;

    check-cast v2, LD/a0;

    iput-object v1, v0, LD/a0;->E:Ljava/lang/Object;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/yo;->e:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yo;->f:Ljava/lang/Object;

    check-cast p1, LD/a0;

    iget-wide p1, p1, LD/a0;->B:J

    iget-wide v1, v0, LD/a0;->B:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_2

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yo;->f:Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public b(I)I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yo;->g:Ljava/lang/Object;

    check-cast v0, LD/a0;

    iget-object v1, v0, LD/a0;->D:Ljava/lang/Object;

    check-cast v1, Ll2/a;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yo;->c:Ljava/lang/Object;

    check-cast v1, Ll2/e;

    monitor-enter v1

    :try_start_0
    iget v2, v1, Ll2/e;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ll2/e;->d:I

    iget v3, v1, Ll2/e;->e:I

    if-lez v3, :cond_0

    iget-object v2, v1, Ll2/e;->f:[Ll2/a;

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Ll2/e;->e:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ll2/e;->f:[Ll2/a;

    iget v4, v1, Ll2/e;->e:I

    const/4 v5, 0x0

    aput-object v5, v3, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v3, Ll2/a;

    iget v4, v1, Ll2/e;->b:I

    new-array v4, v4, [B

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Ll2/a;-><init>([BI)V

    iget-object v4, v1, Ll2/e;->f:[Ll2/a;

    array-length v5, v4

    if-le v2, v5, :cond_1

    array-length v2, v4

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll2/a;

    iput-object v2, v1, Ll2/e;->f:[Ll2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v2, v3

    :goto_0
    monitor-exit v1

    new-instance v1, LD/a0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yo;->g:Ljava/lang/Object;

    check-cast v3, LD/a0;

    iget-wide v3, v3, LD/a0;->C:J

    iget v5, p0, Lcom/google/android/gms/internal/ads/yo;->a:I

    invoke-direct {v1, v5, v3, v4}, LD/a0;-><init>(IJ)V

    iput-object v2, v0, LD/a0;->D:Ljava/lang/Object;

    iput-object v1, v0, LD/a0;->E:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yo;->g:Ljava/lang/Object;

    check-cast v0, LD/a0;

    iget-wide v0, v0, LD/a0;->C:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/yo;->b:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/Object;Landroid/os/Bundle;Z)Lcom/google/android/gms/internal/ads/Zu;
    .locals 13

    move-object v6, p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yo;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/16 v2, 0x8

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/qq;->e()Lcom/google/android/gms/internal/ads/qq;

    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->nb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v5, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    if-nez v5, :cond_0

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    move-object v9, v2

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v3, v2, Lt4/i;->j:LW4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iput-wide v10, p0, Lcom/google/android/gms/internal/ads/yo;->b:J

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->b2:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v6, :cond_2

    iget-object v2, v2, Lt4/i;->j:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    instance-of v4, p1, Lcom/google/android/gms/internal/ads/Jg;

    if-eqz v4, :cond_1

    const-string v4, "client-signals-start"

    invoke-virtual {p2, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    const-string v4, "gms-signals-start"

    invoke-virtual {p2, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/wo;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wo;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/wo;->d()LH5/c;

    move-result-object v12

    new-instance v0, Lcom/google/android/gms/internal/ads/Fd;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Fd;-><init>(Lcom/google/android/gms/internal/ads/yo;JLcom/google/android/gms/internal/ads/wo;Landroid/os/Bundle;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-interface {v12, v0, v1}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v9

    new-instance v0, Lcom/google/android/gms/internal/ads/xo;

    move-object v2, p1

    move/from16 v3, p3

    move-object v4, v6

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/xo;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;ZLandroid/os/Bundle;Landroid/os/Bundle;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Zu;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v9, v2, v3}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Yu;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/yo;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/lv;

    invoke-direct {v2, v1, v0, v4}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/uq;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yo;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tq;

    invoke-static {v1, v0, v7, v3}, Lcom/google/android/gms/internal/ads/dr;->c0(LH5/c;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/qq;Z)V

    :cond_5
    return-object v1
.end method
