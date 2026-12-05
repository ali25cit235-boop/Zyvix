.class public final Lt5/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lt5/U;->a:[B

    const/4 v0, 0x0

    iput v0, p0, Lt5/U;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lt5/U;->e:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lt5/U;->c:J

    iput-boolean v0, p0, Lt5/U;->h:Z

    const/16 v0, 0x1e

    iput v0, p0, Lt5/U;->f:I

    iput-wide v2, p0, Lt5/U;->d:J

    iput v1, p0, Lt5/U;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lt5/U;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 11

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, p1, p2, p3}, Lt5/U;->c(I[BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    iget-wide v3, p0, Lt5/U;->c:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iget-object v3, p0, Lt5/U;->a:[B

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lt5/I;->a(I[B)I

    move-result v5

    const/4 v6, 0x2

    invoke-static {v6, v3}, Lt5/I;->a(I[B)I

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v5

    int-to-long v5, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    iput-wide v5, p0, Lt5/U;->c:J

    const-wide/32 v9, 0x4034b50

    cmp-long v3, v5, v9

    if-nez v3, :cond_1

    iput-boolean v4, p0, Lt5/U;->h:Z

    iget-object v3, p0, Lt5/U;->a:[B

    const/16 v4, 0x12

    invoke-static {v4, v3}, Lt5/I;->a(I[B)I

    move-result v4

    const/16 v5, 0x14

    invoke-static {v5, v3}, Lt5/I;->a(I[B)I

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v4

    int-to-long v3, v3

    and-long/2addr v3, v7

    iput-wide v3, p0, Lt5/U;->d:J

    iget-object v3, p0, Lt5/U;->a:[B

    const/16 v4, 0x8

    invoke-static {v4, v3}, Lt5/I;->a(I[B)I

    move-result v3

    iput v3, p0, Lt5/U;->g:I

    iget-object v3, p0, Lt5/U;->a:[B

    const/16 v4, 0x1a

    invoke-static {v4, v3}, Lt5/I;->a(I[B)I

    move-result v3

    iput v3, p0, Lt5/U;->e:I

    iget-object v3, p0, Lt5/U;->a:[B

    const/16 v4, 0x1c

    invoke-static {v4, v3}, Lt5/I;->a(I[B)I

    move-result v3

    iget v4, p0, Lt5/U;->e:I

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    iput v4, p0, Lt5/U;->f:I

    iget-object v3, p0, Lt5/U;->a:[B

    array-length v3, v3

    if-ge v3, v4, :cond_2

    :goto_0
    add-int/2addr v3, v3

    if-ge v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lt5/U;->a:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iput-object v3, p0, Lt5/U;->a:[B

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Lt5/U;->h:Z

    :cond_2
    :goto_1
    iget v3, p0, Lt5/U;->f:I

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    invoke-virtual {p0, v3, p1, p2, p3}, Lt5/U;->c(I[BII)I

    move-result p1

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v1, p1

    iget-boolean p1, p0, Lt5/U;->h:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lt5/U;->i:Ljava/lang/String;

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/String;

    iget-object p2, p0, Lt5/U;->a:[B

    iget p3, p0, Lt5/U;->e:I

    invoke-direct {p1, p2, v0, p3}, Ljava/lang/String;-><init>([BII)V

    iput-object p1, p0, Lt5/U;->i:Ljava/lang/String;

    :cond_4
    return v1

    :cond_5
    :goto_2
    return v2
.end method

.method public final b()Lt5/y;
    .locals 11

    iget v0, p0, Lt5/U;->b:I

    iget v1, p0, Lt5/U;->f:I

    if-ge v0, v1, :cond_0

    iget-object v3, p0, Lt5/U;->i:Ljava/lang/String;

    iget-wide v4, p0, Lt5/U;->d:J

    iget v6, p0, Lt5/U;->g:I

    iget-object v1, p0, Lt5/U;->a:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    iget-boolean v8, p0, Lt5/U;->h:Z

    new-instance v2, Lt5/y;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v9}, Lt5/y;-><init>(Ljava/lang/String;JIZZ[B)V

    return-object v2

    :cond_0
    iget-object v4, p0, Lt5/U;->i:Ljava/lang/String;

    iget-wide v5, p0, Lt5/U;->d:J

    iget v7, p0, Lt5/U;->g:I

    iget-object v0, p0, Lt5/U;->a:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    iget-boolean v9, p0, Lt5/U;->h:Z

    new-instance v3, Lt5/y;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lt5/y;-><init>(Ljava/lang/String;JIZZ[B)V

    const/4 v0, 0x0

    iput v0, p0, Lt5/U;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lt5/U;->e:I

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lt5/U;->c:J

    iput-boolean v0, p0, Lt5/U;->h:Z

    const/16 v0, 0x1e

    iput v0, p0, Lt5/U;->f:I

    iput-wide v4, p0, Lt5/U;->d:J

    iput v1, p0, Lt5/U;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lt5/U;->i:Ljava/lang/String;

    return-object v3
.end method

.method public final c(I[BII)I
    .locals 2

    iget v0, p0, Lt5/U;->b:I

    if-ge v0, p1, :cond_1

    sub-int v0, p1, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    iget-object v0, p0, Lt5/U;->a:[B

    iget v1, p0, Lt5/U;->b:I

    invoke-static {p2, p3, v0, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, Lt5/U;->b:I

    add-int/2addr p2, p4

    iput p2, p0, Lt5/U;->b:I

    if-ge p2, p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    return p4

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
