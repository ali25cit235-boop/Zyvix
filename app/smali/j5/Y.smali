.class public abstract Lj5/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LC0/x;Lm8/k;Ln8/e;)[D
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ring"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lm8/k;->a:[I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    iget-object v6, v0, LC0/x;->D:Ljava/lang/Object;

    check-cast v6, [[I

    if-ge v4, v2, :cond_1

    aget v7, v1, v4

    if-ltz v7, :cond_0

    goto :goto_1

    :cond_0
    not-int v7, v7

    :goto_1
    aget-object v6, v6, v7

    array-length v6, v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    mul-int/lit8 v5, v5, 0x2

    new-array v2, v5, [I

    array-length v4, v1

    move v5, v3

    move v7, v5

    :goto_2
    const/4 v8, 0x1

    if-ge v5, v4, :cond_6

    aget v9, v1, v5

    if-ltz v9, :cond_2

    move v10, v9

    goto :goto_3

    :cond_2
    not-int v10, v9

    :goto_3
    aget-object v10, v6, v10

    array-length v11, v10

    div-int/lit8 v11, v11, 0x2

    if-nez v5, :cond_3

    move v12, v3

    goto :goto_4

    :cond_3
    move v12, v8

    :goto_4
    if-ge v12, v11, :cond_5

    if-ltz v9, :cond_4

    move v13, v12

    goto :goto_5

    :cond_4
    add-int/lit8 v13, v11, -0x1

    sub-int/2addr v13, v12

    :goto_5
    add-int/lit8 v14, v7, 0x1

    mul-int/lit8 v13, v13, 0x2

    aget v15, v10, v13

    aput v15, v2, v7

    add-int/lit8 v7, v7, 0x2

    add-int/2addr v13, v8

    aget v13, v10, v13

    aput v13, v2, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x4

    if-lt v7, v1, :cond_7

    add-int/lit8 v1, v7, -0x2

    aget v1, v2, v1

    aget v3, v2, v3

    if-ne v1, v3, :cond_7

    add-int/lit8 v1, v7, -0x1

    aget v1, v2, v1

    aget v3, v2, v8

    if-ne v1, v3, :cond_7

    add-int/lit8 v7, v7, -0x2

    :cond_7
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2}, Lj5/Y;->b(LC0/x;[ILn8/e;)[D

    move-result-object v0

    return-object v0
.end method

.method public static b(LC0/x;[ILn8/e;)[D
    .locals 24

    move-object/from16 v0, p1

    const-string v1, "points"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget v1, v1, LC0/x;->C:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v1

    const-wide v5, 0x4076800000000000L    # 360.0

    div-double/2addr v3, v5

    double-to-int v3, v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    const/4 v7, 0x2

    const/4 v8, 0x0

    move v9, v7

    move v10, v8

    :goto_0
    array-length v11, v0

    if-ge v9, v11, :cond_1

    aget v11, v0, v9

    add-int/lit8 v12, v9, -0x2

    aget v12, v0, v12

    sub-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    add-int/lit8 v12, v9, 0x1

    aget v12, v0, v12

    add-int/lit8 v13, v9, -0x1

    aget v13, v0, v13

    sub-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int/2addr v11, v4

    div-int/2addr v11, v3

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_1
    if-nez v10, :cond_2

    :goto_1
    move-wide/from16 v20, v1

    move-wide/from16 v16, v5

    goto/16 :goto_4

    :cond_2
    array-length v9, v0

    mul-int/2addr v10, v7

    add-int/2addr v10, v9

    new-array v9, v10, [I

    array-length v10, v0

    if-lt v10, v7, :cond_3

    aget v10, v0, v8

    aput v10, v9, v8

    aget v10, v0, v4

    aput v10, v9, v4

    move v10, v7

    goto :goto_2

    :cond_3
    move v10, v8

    :goto_2
    array-length v11, v0

    if-ge v7, v11, :cond_5

    add-int/lit8 v11, v7, -0x2

    aget v11, v0, v11

    add-int/lit8 v12, v7, -0x1

    aget v12, v0, v12

    aget v13, v0, v7

    add-int/lit8 v14, v7, 0x1

    aget v14, v0, v14

    sub-int v15, v13, v11

    move/from16 p0, v4

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move-wide/from16 v16, v5

    sub-int v5, v14, v12

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    div-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x1

    move/from16 v6, p0

    :goto_3
    if-ge v6, v4, :cond_4

    add-int/lit8 v18, v10, 0x1

    move-object/from16 v19, v9

    int-to-long v8, v15

    move-wide/from16 v20, v1

    int-to-long v0, v6

    mul-long/2addr v8, v0

    move-wide/from16 v22, v0

    int-to-long v0, v4

    div-long/2addr v8, v0

    long-to-int v2, v8

    add-int/2addr v2, v11

    aput v2, v19, v10

    add-int/lit8 v10, v10, 0x2

    int-to-long v8, v5

    mul-long v8, v8, v22

    div-long/2addr v8, v0

    long-to-int v0, v8

    add-int/2addr v0, v12

    aput v0, v19, v18

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    move-object/from16 v9, v19

    move-wide/from16 v1, v20

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    move-wide/from16 v20, v1

    move-object/from16 v19, v9

    add-int/lit8 v0, v10, 0x1

    aput v13, v19, v10

    add-int/lit8 v10, v10, 0x2

    aput v14, v19, v0

    add-int/lit8 v7, v7, 0x2

    move/from16 v4, p0

    move-object/from16 v0, p1

    move-wide/from16 v5, v16

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v19, v9

    move-object/from16 v0, v19

    goto/16 :goto_1

    :goto_4
    array-length v1, v0

    new-array v7, v1, [D

    const/4 v8, 0x0

    :goto_5
    array-length v1, v0

    if-ge v8, v1, :cond_6

    add-int/lit8 v1, v8, 0x1

    aget v1, v0, v1

    int-to-double v1, v1

    div-double v1, v1, v20

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    aget v1, v0, v8

    int-to-double v1, v1

    div-double v1, v1, v20

    mul-double v1, v1, v16

    const-wide v5, 0x4066800000000000L    # 180.0

    sub-double v5, v1, v5

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v8}, Ln8/e;->a(DD[DI)V

    add-int/lit8 v8, v8, 0x2

    goto :goto_5

    :cond_6
    return-object v7
.end method
