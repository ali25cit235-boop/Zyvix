.class public final Lcom/google/android/gms/internal/ads/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/G;


# instance fields
.field public final B:[B

.field public final C:Lcom/google/android/gms/internal/ads/Qt;

.field public final D:J

.field public E:J

.field public F:[B

.field public G:I

.field public H:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.extractor"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/u3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Qt;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B;->C:Lcom/google/android/gms/internal/ads/Qt;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/B;->E:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/B;->D:J

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B;->F:[B

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B;->B:[B

    return-void
.end method


# virtual methods
.method public final C([BII)I
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/B;->H:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/B;->F:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/B;->l(I)V

    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/B;->g([BIIIZ)I

    move-result v1

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    const/4 p1, -0x1

    if-eq v1, p1, :cond_2

    iget-wide p1, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    int-to-long v3, v1

    add-long/2addr p1, v3

    iput-wide p1, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    :cond_2
    return v1
.end method

.method public final D(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    return-void
.end method

.method public final E(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    return-void
.end method

.method public final F([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    return-void
.end method

.method public final G([BII)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    return-void
.end method

.method public final H([BIIZ)Z
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/B;->H:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/B;->F:[B

    invoke-static {v2, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/B;->l(I)V

    :goto_0
    move v6, v0

    :goto_1
    const/4 v0, -0x1

    if-ge v6, p3, :cond_1

    if-eq v6, v0, :cond_1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/B;->g([BIIIZ)I

    move-result v6

    goto :goto_1

    :cond_1
    move-object v2, p0

    if-eq v6, v0, :cond_2

    iget-wide p1, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    int-to-long p3, v6

    add-long/2addr p1, p3

    iput-wide p1, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    :cond_2
    if-eq v6, v0, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final I([BIIZ)Z
    .locals 1

    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/B;->F:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/B;->G:I

    sub-int/2addr v0, p3

    invoke-static {p4, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/B;->E:J

    return-wide v0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/B;->E:J

    iget v2, p0, Lcom/google/android/gms/internal/ads/B;->G:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d([BII)I
    .locals 7

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/B;->k(I)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/B;->H:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/B;->G:I

    sub-int/2addr v0, v3

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/B;->F:[B

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/B;->g([BIIIZ)I

    move-result p3

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    return v0

    :cond_0
    iget v0, v1, Lcom/google/android/gms/internal/ads/B;->H:I

    add-int/2addr v0, p3

    iput v0, v1, Lcom/google/android/gms/internal/ads/B;->H:I

    goto :goto_0

    :cond_1
    move-object v1, p0

    move v4, p3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/B;->F:[B

    iget v2, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    invoke-static {v0, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    add-int/2addr p1, p3

    iput p1, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    return p3
.end method

.method public final e(IZ)Z
    .locals 7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/B;->k(I)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/B;->H:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/B;->G:I

    sub-int/2addr v0, v1

    move v5, v0

    :goto_0
    if-ge v5, p1, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/B;->F:[B

    iget v3, p0, Lcom/google/android/gms/internal/ads/B;->G:I

    move-object v1, p0

    move v4, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/B;->g([BIIIZ)I

    move-result v5

    const/4 p1, -0x1

    if-ne v5, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget p1, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    add-int/2addr p1, v5

    iput p1, v1, Lcom/google/android/gms/internal/ads/B;->H:I

    move p1, v4

    move p2, v6

    goto :goto_0

    :cond_1
    move-object v1, p0

    move v4, p1

    iget p1, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    add-int/2addr p1, v4

    iput p1, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    const/4 p1, 0x1

    return p1
.end method

.method public final f(I)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/B;->H:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/B;->l(I)V

    move v5, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v5, p1, :cond_0

    if-eq v5, v0, :cond_0

    add-int/lit16 v0, v5, 0x1000

    neg-int v3, v5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/B;->B:[B

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/B;->g([BIIIZ)I

    move-result v5

    goto :goto_0

    :cond_0
    move-object v1, p0

    if-eq v5, v0, :cond_1

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/B;->E:J

    int-to-long v4, v5

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/B;->E:J

    :cond_1
    return-void
.end method

.method public final g([BIIIZ)I
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/2addr p2, p4

    sub-int/2addr p3, p4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B;->C:Lcom/google/android/gms/internal/ads/Qt;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/LC;->C([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-nez p4, :cond_0

    if-eqz p5, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    add-int/2addr p4, p1

    return p4

    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/B;->D:J

    return-wide v0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/B;->G:I

    return-void
.end method

.method public final k(I)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/B;->G:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/B;->F:[B

    array-length p1, p1

    if-le v0, p1, :cond_0

    const/high16 v1, 0x10000

    add-int/2addr v1, v0

    const/high16 v2, 0x80000

    add-int/2addr v0, v2

    add-int/2addr p1, p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B;->F:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B;->F:[B

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/B;->H:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/B;->H:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/ads/B;->G:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/B;->F:[B

    array-length v3, v2

    const/high16 v4, -0x80000

    add-int/2addr v3, v4

    if-ge v0, v3, :cond_0

    const/high16 v3, 0x10000

    add-int/2addr v3, v0

    new-array v3, v3, [B

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/B;->F:[B

    return-void
.end method
