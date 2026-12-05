.class public final LG8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/util/List;III)[S
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    if-lez v0, :cond_6

    if-gtz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    new-array v2, v1, [F

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-gt v5, v6, :cond_1

    move v5, v3

    :goto_1
    move-object/from16 v6, p0

    goto :goto_2

    :cond_1
    mul-int/lit8 v6, v4, 0x1f

    add-int/lit8 v6, v6, 0x7

    invoke-static {v6}, Li5/g7;->a(I)Li9/e;

    move-result-object v6

    invoke-virtual {v6, v3, v5}, Li9/d;->g(II)I

    move-result v5

    goto :goto_1

    :goto_2
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG8/e;

    mul-int/lit16 v7, v4, 0x1eef

    add-int/lit8 v7, v7, 0x3

    invoke-static {v7}, Li5/g7;->a(I)Li9/e;

    move-result-object v7

    invoke-virtual {v7}, Li9/d;->d()F

    move-result v7

    const v8, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v8

    const v8, 0x3f59999a    # 0.85f

    add-float/2addr v7, v8

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v7, v8

    int-to-long v8, v4

    const/16 v10, 0x1e

    int-to-long v10, v10

    mul-long/2addr v8, v10

    move/from16 v12, p2

    int-to-long v13, v12

    add-long/2addr v8, v13

    const-wide/16 v15, 0x1

    sub-long/2addr v8, v15

    div-long/2addr v8, v13

    long-to-int v8, v8

    int-to-long v8, v8

    const v13, 0xac44

    int-to-long v13, v13

    mul-long/2addr v8, v13

    div-long/2addr v8, v10

    long-to-int v8, v8

    iget v9, v5, LG8/e;->b:I

    sub-int/2addr v8, v9

    neg-int v9, v8

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v5, v5, LG8/e;->a:[S

    array-length v10, v5

    sub-int v11, v1, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_3
    if-ge v9, v10, :cond_2

    add-int v11, v8, v9

    aget v13, v2, v11

    aget-short v14, v5, v9

    int-to-float v14, v14

    mul-float/2addr v14, v7

    add-float/2addr v14, v13

    aput v14, v2, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-array v0, v1, [S

    :goto_4
    if-ge v3, v1, :cond_5

    aget v4, v2, v3

    const/high16 v5, 0x47000000    # 32768.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3f666666    # 0.9f

    cmpg-float v7, v5, v6

    if-gtz v7, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    sub-float/2addr v5, v6

    const v7, 0x3dcccccd    # 0.1f

    div-float/2addr v5, v7

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v8

    double-to-float v5, v8

    invoke-static {v5, v7, v6, v4}, Lr/u;->t(FFFF)F

    move-result v4

    :goto_5
    const v5, 0x46fffe00    # 32767.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const/16 v5, -0x8000

    const/16 v6, 0x7fff

    invoke-static {v4, v5, v6}, Lj5/C;->d(III)I

    move-result v4

    int-to-short v4, v4

    aput-short v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    return-object v0

    :cond_6
    :goto_6
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [S

    return-object v0
.end method
