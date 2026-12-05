.class public final LI2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LI2/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LI2/f;-><init>(I)V

    iput-object p1, p0, LI2/e;->d:Ljava/lang/Object;

    new-instance p1, LW1/p;

    const v0, 0xfe01

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LW1/p;-><init>([BI)V

    iput-object p1, p0, LI2/e;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, LI2/e;->a:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LI2/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LI2/f;-><init>(I)V

    iput-object p1, p0, LI2/e;->d:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    const v0, 0xfe01

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/sl;-><init>([BI)V

    iput-object p1, p0, LI2/e;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, LI2/e;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LI2/e;->b:I

    :cond_0
    iget v1, p0, LI2/e;->b:I

    add-int v2, p1, v1

    iget-object v3, p0, LI2/e;->d:Ljava/lang/Object;

    check-cast v3, LI2/f;

    iget v4, v3, LI2/f;->c:I

    if-ge v2, v4, :cond_1

    iget-object v2, v3, LI2/f;->f:[I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LI2/e;->b:I

    add-int/2addr v1, p1

    aget v1, v2, v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method

.method public b(Lo2/i;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, LW1/a;->l(Z)V

    iget-boolean v2, p0, LI2/e;->c:Z

    iget-object v3, p0, LI2/e;->e:Ljava/lang/Object;

    check-cast v3, LW1/p;

    if-eqz v2, :cond_1

    iput-boolean v1, p0, LI2/e;->c:Z

    invoke-virtual {v3, v1}, LW1/p;->C(I)V

    :cond_1
    :goto_1
    iget-boolean v2, p0, LI2/e;->c:Z

    if-nez v2, :cond_9

    iget v2, p0, LI2/e;->a:I

    iget-object v4, p0, LI2/e;->d:Ljava/lang/Object;

    check-cast v4, LI2/f;

    if-gez v2, :cond_4

    const-wide/16 v5, -0x1

    invoke-virtual {v4, p1, v5, v6}, LI2/f;->b(Lo2/i;J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v4, p1, v0}, LI2/f;->a(Lo2/i;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    iget v2, v4, LI2/f;->d:I

    iget v5, v4, LI2/f;->a:I

    and-int/2addr v5, v0

    if-ne v5, v0, :cond_3

    iget v5, v3, LW1/p;->c:I

    if-nez v5, :cond_3

    invoke-virtual {p0, v1}, LI2/e;->a(I)I

    move-result v5

    add-int/2addr v2, v5

    iget v5, p0, LI2/e;->b:I

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    :try_start_0
    invoke-virtual {p1, v2}, Lo2/i;->r(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v5, p0, LI2/e;->a:I

    :cond_4
    iget v2, p0, LI2/e;->a:I

    invoke-virtual {p0, v2}, LI2/e;->a(I)I

    move-result v2

    iget v5, p0, LI2/e;->a:I

    iget v6, p0, LI2/e;->b:I

    add-int/2addr v5, v6

    if-lez v2, :cond_7

    iget v6, v3, LW1/p;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, LW1/p;->b(I)V

    iget-object v6, v3, LW1/p;->a:[B

    iget v7, v3, LW1/p;->c:I

    :try_start_1
    invoke-virtual {p1, v6, v7, v2, v1}, Lo2/i;->d([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    iget v6, v3, LW1/p;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, LW1/p;->E(I)V

    iget-object v2, v4, LI2/f;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v2, v2, v6

    const/16 v6, 0xff

    if-eq v2, v6, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    iput-boolean v2, p0, LI2/e;->c:Z

    goto :goto_5

    :catch_0
    :cond_6
    :goto_4
    return v1

    :cond_7
    :goto_5
    iget v2, v4, LI2/f;->c:I

    if-ne v5, v2, :cond_8

    const/4 v5, -0x1

    :cond_8
    iput v5, p0, LI2/e;->a:I

    goto :goto_1

    :cond_9
    return v0
.end method

.method public c(Lcom/google/android/gms/internal/ads/B;)Z
    .locals 8

    iget-boolean v0, p0, LI2/e;->c:Z

    iget-object v1, p0, LI2/e;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/sl;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, LI2/e;->c:Z

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    :goto_0
    iget-boolean v0, p0, LI2/e;->c:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget v0, p0, LI2/e;->a:I

    iget-object v4, p0, LI2/e;->d:Ljava/lang/Object;

    check-cast v4, LI2/f;

    if-gez v0, :cond_3

    const-wide/16 v5, -0x1

    invoke-virtual {v4, p1, v5, v6}, LI2/f;->d(Lcom/google/android/gms/internal/ads/B;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, p1, v3}, LI2/f;->c(Lcom/google/android/gms/internal/ads/B;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iget v0, v4, LI2/f;->d:I

    iget v5, v4, LI2/f;->a:I

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_2

    iget v5, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    if-nez v5, :cond_2

    invoke-virtual {p0, v2}, LI2/e;->d(I)I

    move-result v5

    add-int/2addr v0, v5

    iget v5, p0, LI2/e;->b:I

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/B;->f(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v5, p0, LI2/e;->a:I

    move v0, v5

    :cond_3
    invoke-virtual {p0, v0}, LI2/e;->d(I)I

    move-result v0

    iget v5, p0, LI2/e;->a:I

    iget v6, p0, LI2/e;->b:I

    add-int/2addr v5, v6

    if-lez v0, :cond_6

    iget v6, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    add-int/2addr v6, v0

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/sl;->e(I)V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v7, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    :try_start_1
    invoke-virtual {p1, v6, v7, v0, v2}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    iget v6, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    add-int/2addr v6, v0

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    add-int/lit8 v0, v5, -0x1

    iget-object v6, v4, LI2/f;->f:[I

    aget v0, v6, v0

    const/16 v6, 0xff

    if-eq v0, v6, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    iput-boolean v3, p0, LI2/e;->c:Z

    goto :goto_4

    :catch_0
    :cond_5
    :goto_3
    return v2

    :cond_6
    :goto_4
    iget v0, v4, LI2/f;->c:I

    if-ne v5, v0, :cond_7

    const/4 v5, -0x1

    :cond_7
    iput v5, p0, LI2/e;->a:I

    goto :goto_0

    :cond_8
    return v3
.end method

.method public d(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LI2/e;->b:I

    :cond_0
    iget v1, p0, LI2/e;->b:I

    add-int v2, p1, v1

    iget-object v3, p0, LI2/e;->d:Ljava/lang/Object;

    check-cast v3, LI2/f;

    iget v4, v3, LI2/f;->c:I

    if-ge v2, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LI2/e;->b:I

    iget-object v1, v3, LI2/f;->f:[I

    aget v1, v1, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method
