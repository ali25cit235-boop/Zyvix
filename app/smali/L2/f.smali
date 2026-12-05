.class public final LL2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:[B

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LL2/f;->a:I

    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object p1, LW1/x;->f:[B

    iput-object p1, p0, LL2/f;->b:[B

    return-void

    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/google/android/gms/internal/ads/Ym;->f:[B

    iput-object p1, p0, LL2/f;->b:[B

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL2/f;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, LL2/f;->c:I

    .line 18
    iput p2, p0, LL2/f;->d:I

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, -0x1

    .line 19
    new-array p1, p2, [B

    iput-object p1, p0, LL2/f;->b:[B

    const/4 p1, 0x0

    .line 20
    iput p1, p0, LL2/f;->e:I

    return-void
.end method

.method public constructor <init>(I[BII)V
    .locals 0

    iput p4, p0, LL2/f;->a:I

    packed-switch p4, :pswitch_data_0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, LL2/f;->b:[B

    .line 11
    iput p1, p0, LL2/f;->d:I

    .line 12
    iput p3, p0, LL2/f;->c:I

    const/4 p1, 0x0

    .line 13
    iput p1, p0, LL2/f;->e:I

    .line 14
    invoke-virtual {p0}, LL2/f;->a()V

    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL2/f;->b:[B

    iput p1, p0, LL2/f;->d:I

    iput p3, p0, LL2/f;->c:I

    const/4 p1, 0x0

    iput p1, p0, LL2/f;->e:I

    invoke-virtual {p0}, LL2/f;->J()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>([BI)V
    .locals 0

    iput p2, p0, LL2/f;->a:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL2/f;->b:[B

    array-length p1, p1

    iput p1, p0, LL2/f;->c:I

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LL2/f;->b:[B

    .line 5
    array-length p1, p1

    iput p1, p0, LL2/f;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>([BIIB)V
    .locals 0

    .line 1
    iput p3, p0, LL2/f;->a:I

    iput-object p1, p0, LL2/f;->b:[B

    iput p2, p0, LL2/f;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    iget-object v0, p0, LL2/f;->b:[B

    iget v1, p0, LL2/f;->d:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, LL2/f;->e:I

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LL2/f;->y(I)V

    and-int/2addr v0, v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public B(I)J
    .locals 7

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-gt p1, v2, :cond_0

    invoke-virtual {p0, p1}, LL2/f;->z(I)I

    move-result p1

    sget v2, Lcom/google/android/gms/internal/ads/Ym;->a:I

    int-to-long v2, p1

    and-long/2addr v0, v2

    return-wide v0

    :cond_0
    add-int/lit8 p1, p1, -0x20

    invoke-virtual {p0, p1}, LL2/f;->z(I)I

    move-result p1

    invoke-virtual {p0, v2}, LL2/f;->z(I)I

    move-result v3

    sget v4, Lcom/google/android/gms/internal/ads/Ym;->a:I

    int-to-long v3, v3

    int-to-long v5, p1

    and-long/2addr v5, v0

    shl-long/2addr v5, v2

    and-long/2addr v0, v3

    or-long/2addr v0, v5

    return-wide v0
.end method

.method public C()V
    .locals 3

    iget v0, p0, LL2/f;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LL2/f;->e:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LL2/f;->e:I

    iget v0, p0, LL2/f;->d:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, LL2/f;->L(I)Z

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    add-int/2addr v0, v1

    iput v0, p0, LL2/f;->d:I

    :cond_1
    invoke-virtual {p0}, LL2/f;->J()V

    return-void
.end method

.method public D()V
    .locals 1

    iget v0, p0, LL2/f;->d:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LL2/f;->d:I

    iget v0, p0, LL2/f;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LL2/f;->c:I

    invoke-virtual {p0}, LL2/f;->R()V

    return-void
.end method

.method public E(I)V
    .locals 4

    iget v0, p0, LL2/f;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, LL2/f;->d:I

    mul-int/lit8 v1, v1, 0x8

    iget v3, p0, LL2/f;->e:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, LL2/f;->e:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LL2/f;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LL2/f;->e:I

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, LL2/f;->d:I

    if-gt v0, p1, :cond_1

    invoke-virtual {p0, v0}, LL2/f;->L(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, LL2/f;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LL2/f;->d:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LL2/f;->J()V

    return-void
.end method

.method public F(I)Z
    .locals 4

    iget v0, p0, LL2/f;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iget v3, p0, LL2/f;->e:I

    add-int/2addr v3, p1

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_0
    const/4 p1, 0x1

    :cond_1
    :goto_0
    add-int/2addr v0, p1

    iget v1, p0, LL2/f;->c:I

    if-gt v0, v2, :cond_2

    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v0}, LL2/f;->L(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    if-lt v2, v1, :cond_4

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    if-nez v3, :cond_3

    return p1

    :cond_3
    return v0

    :cond_4
    return p1
.end method

.method public G(I[B)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    shr-int/lit8 v2, p1, 0x3

    const/16 v3, 0x8

    const/16 v4, 0xff

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LL2/f;->b:[B

    iget v5, p0, LL2/f;->c:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, LL2/f;->c:I

    aget-byte v5, v2, v5

    iget v7, p0, LL2/f;->d:I

    shl-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, p2, v1

    aget-byte v2, v2, v6

    and-int/2addr v2, v4

    sub-int/2addr v3, v7

    shr-int/2addr v2, v3

    or-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_1

    return-void

    :cond_1
    aget-byte v1, p2, v2

    shr-int v5, v4, p1

    and-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, p2, v2

    iget v5, p0, LL2/f;->d:I

    add-int v6, v5, p1

    if-le v6, v3, :cond_2

    iget-object v6, p0, LL2/f;->b:[B

    iget v7, p0, LL2/f;->c:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, LL2/f;->c:I

    aget-byte v6, v6, v7

    and-int/2addr v6, v4

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, p2, v2

    add-int/lit8 v5, v5, -0x8

    :cond_2
    add-int/2addr v5, p1

    iput v5, p0, LL2/f;->d:I

    iget-object v6, p0, LL2/f;->b:[B

    iget v7, p0, LL2/f;->c:I

    aget-byte v6, v6, v7

    and-int/2addr v4, v6

    rsub-int/lit8 v6, v5, 0x8

    rsub-int/lit8 p1, p1, 0x8

    shr-int/2addr v4, v6

    shl-int p1, v4, p1

    int-to-byte p1, p1

    or-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, p2, v2

    if-ne v5, v3, :cond_3

    iput v0, p0, LL2/f;->d:I

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, LL2/f;->c:I

    :cond_3
    invoke-virtual {p0}, LL2/f;->R()V

    return-void
.end method

.method public H()Z
    .locals 3

    iget-object v0, p0, LL2/f;->b:[B

    iget v1, p0, LL2/f;->d:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, LL2/f;->e:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, LL2/f;->C()V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public I()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, LL2/f;->H()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    shl-int/2addr v2, v1

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, LL2/f;->v(I)I

    move-result v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    add-int/2addr v2, v0

    return v2
.end method

.method public J()V
    .locals 4

    iget v0, p0, LL2/f;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    iget v3, p0, LL2/f;->c:I

    if-lt v0, v3, :cond_0

    if-ne v0, v3, :cond_1

    iget v0, p0, LL2/f;->e:I

    if-nez v0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    return-void
.end method

.method public K(Lcom/google/android/gms/internal/ads/sl;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v1, p1, Lcom/google/android/gms/internal/ads/sl;->c:I

    iput-object v0, p0, LL2/f;->b:[B

    const/4 v0, 0x0

    iput v0, p0, LL2/f;->c:I

    iput v0, p0, LL2/f;->d:I

    iput v1, p0, LL2/f;->e:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/sl;->b:I

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, LL2/f;->M(I)V

    return-void
.end method

.method public L(I)Z
    .locals 3

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    iget v0, p0, LL2/f;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LL2/f;->b:[B

    aget-byte v1, v0, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, p1, -0x2

    aget-byte v1, v0, v1

    if-nez v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public M(I)V
    .locals 1

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, LL2/f;->c:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, LL2/f;->d:I

    invoke-virtual {p0}, LL2/f;->R()V

    return-void
.end method

.method public N()V
    .locals 2

    iget v0, p0, LL2/f;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LL2/f;->d:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LL2/f;->d:I

    iget v0, p0, LL2/f;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LL2/f;->c:I

    :cond_0
    invoke-virtual {p0}, LL2/f;->R()V

    return-void
.end method

.method public O(I)V
    .locals 3

    iget v0, p0, LL2/f;->c:I

    div-int/lit8 v1, p1, 0x8

    add-int/2addr v0, v1

    iput v0, p0, LL2/f;->c:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, p0, LL2/f;->d:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, p0, LL2/f;->d:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LL2/f;->c:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LL2/f;->d:I

    :cond_0
    invoke-virtual {p0}, LL2/f;->R()V

    return-void
.end method

.method public P(I)V
    .locals 1

    iget v0, p0, LL2/f;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget v0, p0, LL2/f;->c:I

    add-int/2addr v0, p1

    iput v0, p0, LL2/f;->c:I

    invoke-virtual {p0}, LL2/f;->R()V

    return-void
.end method

.method public Q()Z
    .locals 3

    iget-object v0, p0, LL2/f;->b:[B

    iget v1, p0, LL2/f;->c:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, LL2/f;->d:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, LL2/f;->N()V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public R()V
    .locals 4

    iget v0, p0, LL2/f;->c:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget v2, p0, LL2/f;->e:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    if-ne v0, v2, :cond_1

    iget v0, p0, LL2/f;->d:I

    if-nez v0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    return-void
.end method

.method public a()V
    .locals 2

    iget v0, p0, LL2/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LL2/f;->d:I

    if-ltz v0, :cond_1

    iget v1, p0, LL2/f;->c:I

    if-lt v0, v1, :cond_0

    if-ne v0, v1, :cond_1

    iget v0, p0, LL2/f;->e:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    return-void

    :pswitch_0
    iget v0, p0, LL2/f;->c:I

    if-ltz v0, :cond_3

    iget v1, p0, LL2/f;->e:I

    if-lt v0, v1, :cond_2

    if-ne v0, v1, :cond_3

    iget v0, p0, LL2/f;->d:I

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LW1/a;->l(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 2

    iget v0, p0, LL2/f;->e:I

    iget v1, p0, LL2/f;->c:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, LL2/f;->d:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public c()V
    .locals 1

    iget v0, p0, LL2/f;->d:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LL2/f;->d:I

    iget v0, p0, LL2/f;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LL2/f;->c:I

    invoke-virtual {p0}, LL2/f;->a()V

    return-void
.end method

.method public d(I)Z
    .locals 4

    iget v0, p0, LL2/f;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iget v3, p0, LL2/f;->e:I

    add-int/2addr v3, p1

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_0
    const/4 p1, 0x1

    :cond_1
    :goto_0
    add-int/2addr v0, p1

    if-gt v0, v2, :cond_2

    iget v1, p0, LL2/f;->c:I

    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v0}, LL2/f;->q(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    iget v0, p0, LL2/f;->c:I

    if-lt v2, v0, :cond_4

    if-ne v2, v0, :cond_3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :cond_4
    :goto_1
    return p1
.end method

.method public e()Z
    .locals 7

    iget v0, p0, LL2/f;->d:I

    iget v1, p0, LL2/f;->e:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, LL2/f;->d:I

    iget v5, p0, LL2/f;->c:I

    if-ge v4, v5, :cond_0

    invoke-virtual {p0}, LL2/f;->h()Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v4, p0, LL2/f;->d:I

    iget v5, p0, LL2/f;->c:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iput v0, p0, LL2/f;->d:I

    iput v1, p0, LL2/f;->e:I

    if-nez v4, :cond_2

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    invoke-virtual {p0, v3}, LL2/f;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    return v2
.end method

.method public f()I
    .locals 1

    iget v0, p0, LL2/f;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    iget v0, p0, LL2/f;->c:I

    return v0
.end method

.method public g()I
    .locals 2

    iget v0, p0, LL2/f;->c:I

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, LL2/f;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public h()Z
    .locals 3

    iget v0, p0, LL2/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL2/f;->b:[B

    iget v1, p0, LL2/f;->d:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, LL2/f;->e:I

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1}, LL2/f;->s(I)V

    return v0

    :pswitch_0
    iget-object v0, p0, LL2/f;->b:[B

    iget v1, p0, LL2/f;->d:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, LL2/f;->e:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, LL2/f;->r()V

    return v0

    :pswitch_1
    iget-object v0, p0, LL2/f;->b:[B

    iget v1, p0, LL2/f;->c:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, LL2/f;->d:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0}, LL2/f;->r()V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(I)I
    .locals 9

    iget v0, p0, LL2/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LL2/f;->d:I

    iget v1, p0, LL2/f;->e:I

    rsub-int/lit8 v1, v1, 0x8

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, LL2/f;->b:[B

    aget-byte v0, v3, v0

    const/16 v4, 0xff

    and-int/2addr v0, v4

    iget v5, p0, LL2/f;->e:I

    shr-int/2addr v0, v5

    rsub-int/lit8 v5, v1, 0x8

    shr-int v5, v4, v5

    and-int/2addr v0, v5

    :goto_0
    if-ge v1, p1, :cond_0

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x8

    move v2, v5

    goto :goto_0

    :cond_0
    rsub-int/lit8 v1, p1, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, LL2/f;->s(I)V

    return v0

    :pswitch_0
    iget v0, p0, LL2/f;->e:I

    add-int/2addr v0, p1

    iput v0, p0, LL2/f;->e:I

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    iget v2, p0, LL2/f;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-le v2, v5, :cond_2

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, LL2/f;->e:I

    iget-object v5, p0, LL2/f;->b:[B

    iget v6, p0, LL2/f;->d:I

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    shl-int v2, v5, v2

    or-int/2addr v1, v2

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {p0, v2}, LL2/f;->q(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move v3, v4

    :goto_2
    add-int/2addr v6, v3

    iput v6, p0, LL2/f;->d:I

    goto :goto_1

    :cond_2
    iget-object v6, p0, LL2/f;->b:[B

    iget v7, p0, LL2/f;->d:I

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    rsub-int/lit8 v8, v2, 0x8

    shr-int/2addr v6, v8

    or-int/2addr v1, v6

    rsub-int/lit8 p1, p1, 0x20

    const/4 v6, -0x1

    ushr-int p1, v6, p1

    and-int/2addr p1, v1

    if-ne v2, v5, :cond_4

    iput v0, p0, LL2/f;->e:I

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p0, v0}, LL2/f;->q(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    add-int/2addr v7, v3

    iput v7, p0, LL2/f;->d:I

    :cond_4
    invoke-virtual {p0}, LL2/f;->a()V

    return p1

    :pswitch_1
    const/4 v0, 0x0

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    iget v1, p0, LL2/f;->d:I

    add-int/2addr v1, p1

    iput v1, p0, LL2/f;->d:I

    move v1, v0

    :goto_4
    iget v2, p0, LL2/f;->d:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_6

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, LL2/f;->d:I

    iget-object v3, p0, LL2/f;->b:[B

    iget v4, p0, LL2/f;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, LL2/f;->c:I

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    goto :goto_4

    :cond_6
    iget-object v4, p0, LL2/f;->b:[B

    iget v5, p0, LL2/f;->c:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v6, v2, 0x8

    shr-int/2addr v4, v6

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    const/4 v4, -0x1

    ushr-int p1, v4, p1

    and-int/2addr p1, v1

    if-ne v2, v3, :cond_7

    iput v0, p0, LL2/f;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, LL2/f;->c:I

    :cond_7
    invoke-virtual {p0}, LL2/f;->a()V

    move v0, p1

    :goto_5
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(I[B)V
    .locals 9

    shr-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    const/16 v4, 0xff

    if-ge v2, v0, :cond_0

    iget-object v5, p0, LL2/f;->b:[B

    iget v6, p0, LL2/f;->c:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, LL2/f;->c:I

    aget-byte v6, v5, v6

    iget v8, p0, LL2/f;->d:I

    shl-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, p2, v2

    aget-byte v5, v5, v7

    and-int/2addr v4, v5

    sub-int/2addr v3, v8

    shr-int v3, v4, v3

    or-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_1

    return-void

    :cond_1
    aget-byte v2, p2, v0

    shr-int v5, v4, p1

    and-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    iget v5, p0, LL2/f;->d:I

    add-int v6, v5, p1

    if-le v6, v3, :cond_2

    iget-object v6, p0, LL2/f;->b:[B

    iget v7, p0, LL2/f;->c:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, LL2/f;->c:I

    aget-byte v6, v6, v7

    and-int/2addr v6, v4

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    sub-int/2addr v5, v3

    iput v5, p0, LL2/f;->d:I

    :cond_2
    iget v2, p0, LL2/f;->d:I

    add-int/2addr v2, p1

    iput v2, p0, LL2/f;->d:I

    iget-object v5, p0, LL2/f;->b:[B

    iget v6, p0, LL2/f;->c:I

    aget-byte v5, v5, v6

    and-int/2addr v4, v5

    rsub-int/lit8 v5, v2, 0x8

    shr-int/2addr v4, v5

    aget-byte v5, p2, v0

    rsub-int/lit8 p1, p1, 0x8

    shl-int p1, v4, p1

    int-to-byte p1, p1

    or-int/2addr p1, v5

    int-to-byte p1, p1

    aput-byte p1, p2, v0

    if-ne v2, v3, :cond_3

    iput v1, p0, LL2/f;->d:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, LL2/f;->c:I

    :cond_3
    invoke-virtual {p0}, LL2/f;->a()V

    return-void
.end method

.method public k(I[B)V
    .locals 3

    iget v0, p0, LL2/f;->d:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    iget-object v0, p0, LL2/f;->b:[B

    iget v2, p0, LL2/f;->c:I

    invoke-static {v0, v2, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, LL2/f;->c:I

    add-int/2addr p2, p1

    iput p2, p0, LL2/f;->c:I

    invoke-virtual {p0}, LL2/f;->a()V

    return-void
.end method

.method public l()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, LL2/f;->h()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, LL2/f;->i(I)I

    move-result v0

    :cond_1
    add-int/2addr v3, v0

    return v3
.end method

.method public m()I
    .locals 3

    invoke-virtual {p0}, LL2/f;->l()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v1

    return v0
.end method

.method public n(I[B)V
    .locals 0

    iput-object p2, p0, LL2/f;->b:[B

    const/4 p2, 0x0

    iput p2, p0, LL2/f;->c:I

    iput p2, p0, LL2/f;->d:I

    iput p1, p0, LL2/f;->e:I

    return-void
.end method

.method public o(LW1/p;)V
    .locals 2

    iget-object v0, p1, LW1/p;->a:[B

    iget v1, p1, LW1/p;->c:I

    invoke-virtual {p0, v1, v0}, LL2/f;->n(I[B)V

    iget p1, p1, LW1/p;->b:I

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, LL2/f;->p(I)V

    return-void
.end method

.method public p(I)V
    .locals 1

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, LL2/f;->c:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, LL2/f;->d:I

    invoke-virtual {p0}, LL2/f;->a()V

    return-void
.end method

.method public q(I)Z
    .locals 3

    const/4 v0, 0x2

    if-gt v0, p1, :cond_0

    iget v0, p0, LL2/f;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LL2/f;->b:[B

    aget-byte v1, v0, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, p1, -0x2

    aget-byte v1, v0, v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget-byte p1, v0, p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public r()V
    .locals 3

    iget v0, p0, LL2/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LL2/f;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LL2/f;->e:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LL2/f;->e:I

    iget v0, p0, LL2/f;->d:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, LL2/f;->q(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    :cond_0
    add-int/2addr v0, v1

    iput v0, p0, LL2/f;->d:I

    :cond_1
    invoke-virtual {p0}, LL2/f;->a()V

    return-void

    :pswitch_0
    iget v0, p0, LL2/f;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LL2/f;->d:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    iput v0, p0, LL2/f;->d:I

    iget v0, p0, LL2/f;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LL2/f;->c:I

    :cond_2
    invoke-virtual {p0}, LL2/f;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public s(I)V
    .locals 4

    iget v0, p0, LL2/f;->a:I

    packed-switch v0, :pswitch_data_0

    div-int/lit8 v0, p1, 0x8

    iget v1, p0, LL2/f;->d:I

    add-int/2addr v1, v0

    iput v1, p0, LL2/f;->d:I

    iget v2, p0, LL2/f;->e:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v2

    iput p1, p0, LL2/f;->e:I

    const/4 v0, 0x7

    const/4 v2, 0x1

    if-le p1, v0, :cond_0

    add-int/2addr v1, v2

    iput v1, p0, LL2/f;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LL2/f;->e:I

    :cond_0
    iget p1, p0, LL2/f;->d:I

    if-ltz p1, :cond_1

    iget v0, p0, LL2/f;->c:I

    if-lt p1, v0, :cond_2

    if-ne p1, v0, :cond_1

    iget p1, p0, LL2/f;->e:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-static {v2}, LW1/a;->l(Z)V

    return-void

    :pswitch_0
    iget v0, p0, LL2/f;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, LL2/f;->d:I

    iget v3, p0, LL2/f;->e:I

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, LL2/f;->e:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LL2/f;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LL2/f;->e:I

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, LL2/f;->d:I

    if-gt v0, p1, :cond_4

    invoke-virtual {p0, v0}, LL2/f;->q(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, LL2/f;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LL2/f;->d:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LL2/f;->a()V

    return-void

    :pswitch_1
    div-int/lit8 v0, p1, 0x8

    iget v1, p0, LL2/f;->c:I

    add-int/2addr v1, v0

    iput v1, p0, LL2/f;->c:I

    iget v2, p0, LL2/f;->d:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v2

    iput p1, p0, LL2/f;->d:I

    const/4 v0, 0x7

    if-le p1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LL2/f;->c:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LL2/f;->d:I

    :cond_5
    invoke-virtual {p0}, LL2/f;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(I)V
    .locals 1

    iget v0, p0, LL2/f;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    iget v0, p0, LL2/f;->c:I

    add-int/2addr v0, p1

    iput v0, p0, LL2/f;->c:I

    invoke-virtual {p0}, LL2/f;->a()V

    return-void
.end method

.method public u()I
    .locals 2

    iget v0, p0, LL2/f;->e:I

    iget v1, p0, LL2/f;->c:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget v1, p0, LL2/f;->d:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public v(I)I
    .locals 9

    iget v0, p0, LL2/f;->e:I

    add-int/2addr v0, p1

    iput v0, p0, LL2/f;->e:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, LL2/f;->e:I

    const/4 v3, 0x2

    iget-object v4, p0, LL2/f;->b:[B

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-le v2, v5, :cond_1

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, LL2/f;->e:I

    iget v5, p0, LL2/f;->d:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    shl-int v2, v4, v2

    or-int/2addr v1, v2

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {p0, v2}, LL2/f;->L(I)Z

    move-result v2

    if-eq v6, v2, :cond_0

    move v3, v6

    :cond_0
    add-int/2addr v5, v3

    iput v5, p0, LL2/f;->d:I

    goto :goto_0

    :cond_1
    iget v7, p0, LL2/f;->d:I

    aget-byte v4, v4, v7

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v8, v2, 0x8

    shr-int/2addr v4, v8

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    if-ne v2, v5, :cond_3

    iput v0, p0, LL2/f;->e:I

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p0, v0}, LL2/f;->L(I)Z

    move-result v0

    if-eq v6, v0, :cond_2

    move v3, v6

    :cond_2
    add-int/2addr v7, v3

    iput v7, p0, LL2/f;->d:I

    :cond_3
    const/4 v0, -0x1

    ushr-int p1, v0, p1

    and-int/2addr p1, v1

    invoke-virtual {p0}, LL2/f;->J()V

    return p1
.end method

.method public w()I
    .locals 3

    iget v0, p0, LL2/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LL2/f;->I()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    add-int/2addr v0, v2

    if-nez v1, :cond_0

    const/4 v2, -0x1

    :cond_0
    div-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, v2

    return v0

    :pswitch_0
    iget v0, p0, LL2/f;->d:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget v0, p0, LL2/f;->c:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public x(I)I
    .locals 6

    iget v0, p0, LL2/f;->d:I

    iget v1, p0, LL2/f;->e:I

    rsub-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v0, 0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, LL2/f;->b:[B

    aget-byte v0, v3, v0

    const/16 v4, 0xff

    and-int/2addr v0, v4

    iget v5, p0, LL2/f;->e:I

    shr-int/2addr v0, v5

    rsub-int/lit8 v5, v1, 0x8

    shr-int v5, v4, v5

    and-int/2addr v0, v5

    :goto_0
    if-ge v1, p1, :cond_0

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x8

    move v2, v5

    goto :goto_0

    :cond_0
    rsub-int/lit8 v1, p1, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, LL2/f;->y(I)V

    return v0
.end method

.method public y(I)V
    .locals 4

    iget v0, p0, LL2/f;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int/2addr v0, v1

    iput v0, p0, LL2/f;->d:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, p0, LL2/f;->e:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, p0, LL2/f;->e:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LL2/f;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LL2/f;->e:I

    :cond_0
    const/4 v1, 0x0

    if-ltz v0, :cond_2

    const/4 v2, 0x1

    iget v3, p0, LL2/f;->c:I

    if-lt v0, v3, :cond_1

    if-ne v0, v3, :cond_2

    if-nez p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    return-void
.end method

.method public z(I)I
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, LL2/f;->d:I

    add-int/2addr v1, p1

    iput v1, p0, LL2/f;->d:I

    move v1, v0

    :goto_0
    iget v2, p0, LL2/f;->d:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, LL2/f;->d:I

    iget-object v3, p0, LL2/f;->b:[B

    iget v4, p0, LL2/f;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, LL2/f;->c:I

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LL2/f;->b:[B

    iget v5, p0, LL2/f;->c:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v6, v2, 0x8

    shr-int/2addr v4, v6

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    if-ne v2, v3, :cond_2

    iput v0, p0, LL2/f;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, LL2/f;->c:I

    :cond_2
    const/4 v0, -0x1

    ushr-int p1, v0, p1

    and-int/2addr p1, v1

    invoke-virtual {p0}, LL2/f;->R()V

    return p1
.end method
