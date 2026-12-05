.class public abstract Lh5/X2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LJ7/G;FFFZ)V
    .locals 10

    const-string v0, "pcm"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget v1, p0, LJ7/G;->c:I

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {p0}, LJ7/G;->a()I

    move-result v2

    if-ge v2, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v0, :cond_8

    int-to-float v5, v3

    int-to-float v6, v0

    div-float/2addr v5, v6

    const/4 v6, 0x0

    cmpl-float v7, p2, v6

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v7, :cond_2

    cmpg-float v7, v5, p2

    if-gez v7, :cond_2

    div-float/2addr v5, p2

    goto :goto_2

    :cond_2
    cmpl-float v7, p3, v6

    if-lez v7, :cond_3

    sub-float v7, v8, p3

    cmpl-float v7, v5, v7

    if-lez v7, :cond_3

    sub-float v5, v8, v5

    div-float/2addr v5, p3

    goto :goto_2

    :cond_3
    move v5, v8

    :goto_2
    invoke-static {v5, v6, v8}, Lj5/C;->c(FFF)F

    move-result v5

    if-eqz p4, :cond_4

    mul-float v6, v5, v5

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v5, v7, v8, v6}, Lr/u;->q(FFFF)F

    move-result v5

    :cond_4
    mul-float/2addr v5, p1

    move v6, v2

    :goto_3
    if-ge v6, v1, :cond_7

    iget-object v7, p0, LJ7/G;->a:[S

    aget-short v8, v7, v4

    int-to-float v8, v8

    mul-float/2addr v8, v5

    const v9, 0x46fffe00    # 32767.0f

    cmpl-float v9, v8, v9

    if-ltz v9, :cond_5

    const/16 v8, 0x7fff

    goto :goto_4

    :cond_5
    const/high16 v9, -0x39000000    # -32768.0f

    cmpg-float v9, v8, v9

    if-gtz v9, :cond_6

    const/16 v8, -0x8000

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lh9/b;->d(F)I

    move-result v8

    int-to-short v8, v8

    :goto_4
    aput-short v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    return-void
.end method
