.class public final Lcom/google/android/gms/internal/ads/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:Z

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->a:[B

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b0;->a:[B

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lo2/A;Lo2/z;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/b0;->c:I

    if-lez v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/b0;->d:J

    iget v4, p0, Lcom/google/android/gms/internal/ads/b0;->e:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/b0;->f:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/b0;->g:I

    move-object v1, p1

    move-object v7, p2

    invoke-interface/range {v1 .. v7}, Lo2/A;->c(JIIILo2/z;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/b0;->c:I

    :cond_0
    return-void
.end method

.method public b(Lo2/A;JIIILo2/z;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/b0;->g:I

    add-int v1, p5, p6

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "TrueHD chunk samples must be contiguous in the sample queue."

    invoke-static {v1, v0}, LW1/a;->k(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/b0;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/b0;->c:I

    if-nez v0, :cond_2

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/b0;->d:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/b0;->e:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/b0;->f:I

    :cond_2
    iget p2, p0, Lcom/google/android/gms/internal/ads/b0;->f:I

    add-int/2addr p2, p5

    iput p2, p0, Lcom/google/android/gms/internal/ads/b0;->f:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/b0;->g:I

    const/16 p2, 0x10

    if-lt v1, p2, :cond_3

    invoke-virtual {p0, p1, p7}, Lcom/google/android/gms/internal/ads/b0;->a(Lo2/A;Lo2/z;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public c(Lo2/m;)V
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-interface {p1, v0, v1, v2}, Lo2/m;->y([BII)V

    invoke-interface {p1}, Lo2/m;->o()V

    const/4 p1, 0x4

    aget-byte v2, v0, p1

    const/4 v3, -0x8

    if-ne v2, v3, :cond_3

    const/4 v2, 0x5

    aget-byte v2, v0, v2

    const/16 v3, 0x72

    if-ne v2, v3, :cond_3

    const/4 v2, 0x6

    aget-byte v2, v0, v2

    const/16 v3, 0x6f

    if-ne v2, v3, :cond_3

    const/4 v2, 0x7

    aget-byte v3, v0, v2

    and-int/lit16 v4, v3, 0xfe

    const/16 v5, 0xba

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    and-int/lit16 v1, v3, 0xff

    const/16 v3, 0xbb

    if-ne v1, v3, :cond_2

    const/16 v1, 0x9

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    aget-byte v0, v0, v1

    shr-int/lit8 p1, v0, 0x4

    and-int/2addr p1, v2

    const/16 v0, 0x28

    shl-int v1, v0, p1

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    :goto_2
    return-void

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/b0;->b:Z

    return-void
.end method

.method public d(Lcom/google/android/gms/internal/ads/a0;Lcom/google/android/gms/internal/ads/Z;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/b0;->c:I

    if-lez v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/b0;->d:J

    iget v4, p0, Lcom/google/android/gms/internal/ads/b0;->e:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/b0;->f:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/b0;->g:I

    move-object v1, p1

    move-object v7, p2

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/b0;->c:I

    :cond_0
    return-void
.end method

.method public e(Lcom/google/android/gms/internal/ads/a0;JIIILcom/google/android/gms/internal/ads/Z;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/b0;->g:I

    add-int v1, p5, p6

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/b0;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/b0;->c:I

    if-nez v0, :cond_2

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/b0;->d:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/b0;->e:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/b0;->f:I

    :cond_2
    iget p2, p0, Lcom/google/android/gms/internal/ads/b0;->f:I

    add-int/2addr p2, p5

    iput p2, p0, Lcom/google/android/gms/internal/ads/b0;->f:I

    iput p6, p0, Lcom/google/android/gms/internal/ads/b0;->g:I

    const/16 p2, 0x10

    if-lt v1, p2, :cond_3

    invoke-virtual {p0, p1, p7}, Lcom/google/android/gms/internal/ads/b0;->d(Lcom/google/android/gms/internal/ads/a0;Lcom/google/android/gms/internal/ads/Z;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "TrueHD chunk samples must be contiguous in the sample queue."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lcom/google/android/gms/internal/ads/G;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/b0;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b0;->a:[B

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/G;->G([BII)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/G;->j()V

    const/4 p1, 0x4

    aget-byte p1, v0, p1

    const/4 v1, -0x8

    if-ne p1, v1, :cond_1

    const/4 p1, 0x5

    aget-byte p1, v0, p1

    const/16 v1, 0x72

    if-ne p1, v1, :cond_1

    const/4 p1, 0x6

    aget-byte p1, v0, p1

    const/16 v1, 0x6f

    if-ne p1, v1, :cond_1

    const/4 p1, 0x7

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xfe

    const/16 v0, 0xba

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/b0;->b:Z

    :cond_1
    :goto_0
    return-void
.end method
