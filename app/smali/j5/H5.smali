.class public abstract Lj5/H5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ln8/c;Lw8/a;ID)[S
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "sound"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v0, Ln8/c;->a:D

    add-double v2, v2, p3

    move/from16 v4, p2

    int-to-double v5, v4

    mul-double/2addr v2, v5

    double-to-int v2, v2

    sget-object v3, Lw8/a;->D:Lw8/a;

    if-ne v1, v3, :cond_0

    new-array v0, v2, [S

    return-object v0

    :cond_0
    new-array v9, v2, [F

    iget-wide v7, v0, Ln8/c;->b:D

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    sub-double v12, v7, v10

    const/16 v3, 0x7a5

    invoke-static {v3}, Li5/g7;->a(I)Li9/e;

    move-result-object v3

    mul-double/2addr v12, v5

    double-to-int v12, v12

    if-gez v12, :cond_1

    const/4 v12, 0x0

    :cond_1
    const-wide v14, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v14, v5

    double-to-int v14, v14

    move-wide/from16 p3, v10

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    :goto_0
    const/4 v13, 0x2

    move/from16 v21, v12

    if-ge v10, v14, :cond_4

    add-int v15, v21, v10

    if-ge v15, v2, :cond_4

    const-wide v25, 0x3fe3333333333333L    # 0.6

    int-to-double v11, v10

    move-object/from16 v16, v3

    int-to-double v3, v14

    div-double/2addr v11, v3

    cmpl-double v3, v11, v25

    if-lez v3, :cond_2

    move-wide/from16 v3, v25

    goto :goto_1

    :cond_2
    move-wide v3, v11

    :goto_1
    div-double v3, v3, v25

    mul-double v25, v3, v3

    move-wide/from16 v27, v3

    const/4 v3, 0x3

    int-to-double v3, v3

    move-wide/from16 v29, v3

    int-to-double v3, v13

    mul-double v27, v27, v3

    sub-double v27, v29, v27

    move-wide/from16 v29, v3

    mul-double v3, v27, v25

    move-wide/from16 v27, v5

    const-wide v5, 0x401ee8ba2e8ba2e9L    # 7.7272727272727275

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const-wide v5, 0x406b800000000000L    # 220.0

    mul-double/2addr v3, v5

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    div-double v3, v3, v27

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    invoke-virtual/range {v16 .. v16}, Li9/d;->c()D

    move-result-wide v25

    mul-double v25, v25, v29

    const/4 v13, 0x1

    int-to-double v5, v13

    sub-double v25, v25, v5

    sub-double v25, v25, v17

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    mul-double v5, v5, v19

    sub-double v25, v25, v5

    mul-double v25, v25, v3

    add-double v19, v25, v19

    mul-double v3, v3, v19

    add-double v17, v3, v17

    const-wide v3, 0x3fd999999999999aL    # 0.4

    cmpg-double v5, v11, v3

    if-gez v5, :cond_3

    div-double/2addr v11, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_2

    :cond_3
    sub-double/2addr v11, v3

    neg-double v3, v11

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    :goto_2
    aget v5, v9, v15

    mul-double v3, v3, v19

    const v6, 0x3f19999a    # 0.6f

    float-to-double v11, v6

    mul-double/2addr v3, v11

    const-wide v11, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v3, v11

    double-to-float v3, v3

    add-float/2addr v5, v3

    aput v5, v9, v15

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p2

    move-object/from16 v3, v16

    move/from16 v12, v21

    move-wide/from16 v5, v27

    goto/16 :goto_0

    :cond_4
    move-wide/from16 v27, v5

    const-wide v25, 0x3fe3333333333333L    # 0.6

    sget-object v3, Lw8/a;->B:Lw8/a;

    if-ne v1, v3, :cond_6

    const/16 v1, 0x7ea

    invoke-static {v1}, Li5/g7;->a(I)Li9/e;

    move-result-object v1

    mul-double v7, v7, v27

    double-to-int v3, v7

    iget-wide v4, v0, Ln8/c;->c:D

    mul-double v4, v4, v27

    double-to-int v4, v4

    if-le v4, v2, :cond_5

    move v4, v2

    :cond_5
    const-wide v5, -0x3f709585d6aac7a2L    # -1005.3096491487338

    div-double v5, v5, v27

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v5

    const-wide/16 v15, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    int-to-double v5, v3

    div-double v5, v5, v27

    invoke-virtual {v0, v5, v6}, Ln8/c;->a(D)Lu8/b;

    move-result-object v10

    iget-wide v10, v10, Lu8/b;->c:D

    const-wide/16 v31, 0x0

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v29, v10

    invoke-static/range {v29 .. v34}, Lj5/C;->b(DDD)D

    move-result-wide v10

    move-wide/from16 v13, v25

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    invoke-virtual {v1}, Li9/d;->c()D

    move-result-wide v17

    const/4 v12, 0x2

    int-to-double v13, v12

    mul-double v17, v17, v13

    move/from16 v19, v3

    move v14, v4

    const/4 v13, 0x1

    int-to-double v3, v13

    sub-double v17, v17, v3

    sub-double v17, v17, v15

    mul-double v17, v17, v7

    add-double v15, v17, v15

    const-wide v3, 0x400e28c731eb6950L    # 3.7699111843077517

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    const-wide v17, 0x3fc3333333333333L    # 0.15

    mul-double v3, v3, v17

    const-wide v17, 0x3feb333333333333L    # 0.85

    add-double v3, v3, v17

    const-wide v17, 0x4082d97c7f3321d2L    # 603.1857894892403

    mul-double v17, v17, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide v21, 0x3fe199999999999aL    # 0.55

    mul-double v17, v17, v21

    const-wide v21, 0x4092e106b0ff9cadL    # 1208.2565345706346

    mul-double v21, v21, v5

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    mul-double v21, v21, p3

    add-double v21, v21, v17

    const-wide v17, 0x409c61e0200fca87L    # 1816.4688723056186

    mul-double v5, v5, v17

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide v17, 0x3fb999999999999aL    # 0.1

    mul-double v5, v5, v17

    add-double v5, v5, v21

    aget v17, v9, v19

    const-wide v21, 0x400199999999999aL    # 2.2

    mul-double v21, v21, v15

    const-wide v23, 0x3fd6666666666666L    # 0.35

    mul-double v5, v5, v23

    add-double v5, v5, v21

    mul-double/2addr v5, v3

    mul-double/2addr v5, v10

    const v3, 0x3e4ccccd    # 0.2f

    float-to-double v3, v3

    mul-double/2addr v5, v3

    double-to-float v3, v5

    add-float v17, v17, v3

    aput v17, v9, v19

    add-int/lit8 v3, v19, 0x1

    move v13, v12

    move v4, v14

    const-wide v25, 0x3fe3333333333333L    # 0.6

    goto/16 :goto_3

    :cond_6
    iget-wide v5, v0, Ln8/c;->c:D

    const-wide v7, 0x408d226666666666L    # 932.3

    move/from16 v4, p2

    invoke-static/range {v4 .. v9}, Lj5/H5;->b(IDD[F)V

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    add-double/2addr v5, v0

    const-wide v7, 0x40871feb851eb852L    # 739.99

    invoke-static/range {v4 .. v9}, Lj5/H5;->b(IDD[F)V

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v0, v1}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v3

    new-array v5, v2, [S

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v2, :cond_7

    aget v6, v9, v13

    float-to-double v6, v6

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v6

    div-double v14, v6, v3

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v14 .. v19}, Lj5/C;->b(DDD)D

    move-result-wide v6

    const-wide v10, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v6, v10

    const/16 v8, 0x7fff

    int-to-double v10, v8

    mul-double/2addr v6, v10

    double-to-int v6, v6

    int-to-short v6, v6

    aput-short v6, v5, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    return-object v5
.end method

.method public static b(IDD[F)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p5

    int-to-double v2, v0

    mul-double v4, p1, v2

    double-to-int v0, v4

    if-ltz v0, :cond_2

    array-length v4, v1

    if-lt v0, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v4, v2

    double-to-int v4, v4

    const-wide v5, 0x3f70624dd2f1a9fcL    # 0.004

    mul-double/2addr v5, v2

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_2

    add-int v8, v0, v7

    array-length v9, v1

    if-ge v8, v9, :cond_2

    int-to-double v9, v7

    div-double v11, v9, v2

    div-double/2addr v9, v5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpl-double v15, v9, v13

    if-lez v15, :cond_1

    move-wide v9, v13

    :cond_1
    neg-double v13, v11

    const-wide v15, 0x3fe199999999999aL    # 0.55

    div-double v15, v13, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    move-result-wide v15

    mul-double/2addr v15, v9

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v9, v9, p3

    mul-double v17, v9, v11

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    mul-double v19, v19, v9

    mul-double v19, v19, v11

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    const-wide v21, 0x3fd6666666666666L    # 0.35

    mul-double v19, v19, v21

    const-wide/high16 v21, 0x3fd0000000000000L    # 0.25

    div-double v21, v13, v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->exp(D)D

    move-result-wide v21

    mul-double v21, v21, v19

    add-double v21, v21, v17

    const-wide v17, 0x4008147ae147ae14L    # 3.01

    mul-double v9, v9, v17

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    const-wide v11, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v9, v11

    const-wide v11, 0x3fc3333333333333L    # 0.15

    div-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    add-double v11, v11, v21

    aget v9, v1, v8

    mul-double/2addr v11, v15

    const v10, 0x3e851eb8    # 0.26f

    float-to-double v13, v10

    mul-double/2addr v11, v13

    double-to-float v10, v11

    add-float/2addr v9, v10

    aput v9, v1, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
