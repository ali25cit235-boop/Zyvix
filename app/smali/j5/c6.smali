.class public abstract Lj5/c6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lz7/a;)LQ8/g;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "pcm"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lz7/a;->b:I

    int-to-double v1, v1

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v1, v3

    double-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object v5, v0, Lz7/a;->a:[F

    array-length v6, v5

    div-int/2addr v6, v1

    const-wide/16 v7, 0x0

    if-nez v6, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Lz7/a;->a()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-array v9, v6, [F

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v6, :cond_3

    mul-int v12, v11, v1

    add-int v13, v12, v1

    move-wide v14, v7

    :goto_1
    if-ge v12, v13, :cond_2

    aget v16, v5, v12

    move-wide/from16 v17, v3

    mul-float v3, v16, v16

    float-to-double v3, v3

    add-double/2addr v14, v3

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v3, v17

    goto :goto_1

    :cond_2
    move-wide/from16 v17, v3

    int-to-double v3, v1

    div-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v3, v17

    goto :goto_0

    :cond_3
    move-wide/from16 v17, v3

    if-nez v6, :cond_4

    move-object v1, v9

    goto :goto_2

    :cond_4
    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const-string v3, "copyOf(...)"

    invoke-static {v1, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    if-le v3, v2, :cond_5

    invoke-static {v1}, Ljava/util/Arrays;->sort([F)V

    :cond_5
    :goto_2
    add-int/lit8 v3, v6, -0x1

    int-to-double v3, v3

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v3, v11

    double-to-int v3, v3

    aget v1, v1, v3

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v3

    const v3, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v1, v3

    if-gez v4, :cond_6

    move v1, v3

    :cond_6
    :goto_3
    const/4 v3, -0x1

    if-ge v10, v6, :cond_8

    aget v4, v9, v10

    cmpl-float v4, v4, v1

    if-ltz v4, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    move v10, v3

    :goto_4
    add-int/2addr v6, v3

    if-ltz v6, :cond_b

    :goto_5
    add-int/lit8 v4, v6, -0x1

    aget v5, v9, v6

    cmpl-float v5, v5, v1

    if-ltz v5, :cond_9

    move v3, v6

    goto :goto_6

    :cond_9
    if-gez v4, :cond_a

    goto :goto_6

    :cond_a
    move v6, v4

    goto :goto_5

    :cond_b
    :goto_6
    if-gez v10, :cond_c

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0}, Lz7/a;->a()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_c
    int-to-double v0, v10

    mul-double v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-int/2addr v3, v2

    int-to-double v1, v3

    mul-double v1, v1, v17

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
