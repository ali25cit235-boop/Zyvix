.class public abstract Lj5/q4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ln8/f;Lp8/a;ID)[S
    .locals 53

    move-object/from16 v0, p1

    const-string v1, "sound"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-wide v1, v1, Ln8/f;->a:D

    add-double v1, v1, p3

    move/from16 v3, p2

    int-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-int v1, v1

    sget-object v2, Lp8/a;->D:Lp8/a;

    if-ne v0, v2, :cond_0

    new-array v0, v1, [S

    return-object v0

    :cond_0
    new-array v2, v1, [F

    sget-object v5, Lp8/a;->B:Lp8/a;

    const/4 v6, 0x1

    const/4 v13, 0x2

    const-wide v16, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const/16 v22, 0x0

    if-ne v0, v5, :cond_9

    const/16 v0, 0xb5f

    invoke-static {v0}, Li5/g7;->a(I)Li9/e;

    move-result-object v0

    const-wide v23, 0x3fceb851eb851eb8L    # 0.24

    const-wide p2, 0x3fe3333333333333L    # 0.6

    mul-double v7, v3, v23

    double-to-int v5, v7

    if-gez v5, :cond_1

    move/from16 v5, v22

    :cond_1
    const-wide v7, 0x3ff9eb851eb851ecL    # 1.62

    mul-double/2addr v7, v3

    double-to-int v7, v7

    if-le v7, v1, :cond_2

    move v7, v1

    :cond_2
    sub-int v8, v7, v5

    if-ge v8, v6, :cond_3

    move v8, v6

    :cond_3
    const-wide v23, -0x3f3ed1c53165652dL    # -8796.45943005142

    div-double v23, v23, v3

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->exp(D)D

    move-result-wide v23

    sub-double v23, v20, v23

    const-wide/16 v25, 0x0

    move v9, v5

    move-wide/from16 v37, v20

    move-wide/from16 v27, v25

    move-wide/from16 v29, v27

    move-wide/from16 v31, v29

    move-wide/from16 v33, v31

    const-wide v35, 0x3fd3333333333333L    # 0.3

    :goto_0
    if-ge v9, v7, :cond_8

    sub-int v10, v9, v5

    const-wide v39, 0x3fe6666666666666L    # 0.7

    int-to-double v11, v10

    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    int-to-double v14, v8

    div-double/2addr v11, v14

    int-to-double v14, v9

    div-double/2addr v14, v3

    rem-int/lit16 v10, v10, 0x100

    if-nez v10, :cond_4

    invoke-virtual {v0}, Li9/d;->c()D

    move-result-wide v43

    sub-double v43, v43, v18

    mul-double v43, v43, v16

    add-double v45, v43, v37

    const-wide/high16 v47, 0x3fe8000000000000L    # 0.75

    const-wide v49, 0x3ff4cccccccccccdL    # 1.3

    invoke-static/range {v45 .. v50}, Lj5/C;->b(DDD)D

    move-result-wide v37

    :cond_4
    const-wide v43, 0x40a9c80000000000L    # 3300.0

    mul-double v43, v43, v37

    const-wide v45, 0x400921fb54442d18L    # Math.PI

    mul-double v43, v43, v45

    div-double v43, v43, v3

    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->sin(D)D

    move-result-wide v43

    mul-double v43, v43, v41

    invoke-virtual {v0}, Li9/d;->c()D

    move-result-wide v45

    move-wide/from16 v47, v3

    move-object v4, v2

    int-to-double v2, v13

    mul-double v45, v45, v2

    int-to-double v2, v6

    sub-double v45, v45, v2

    sub-double v2, v45, v27

    mul-double v2, v2, v23

    add-double v27, v2, v27

    sub-double v2, v45, v27

    sub-double v2, v2, v29

    const-wide v49, 0x3ff199999999999aL    # 1.1

    mul-double v49, v49, v31

    sub-double v2, v2, v49

    mul-double v2, v2, v43

    add-double v31, v2, v31

    mul-double v43, v43, v31

    add-double v29, v43, v29

    const-wide v2, 0x40169e9565708efcL    # 5.654866776461628

    mul-double/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v14, 0x4004000000000000L    # 2.5

    mul-double/2addr v2, v14

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    add-double/2addr v2, v14

    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v14

    div-double v2, v2, v47

    add-double v25, v2, v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, v18

    add-double v2, v2, v18

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double v2, v2, v39

    add-double v2, v2, v35

    invoke-virtual {v0}, Li9/d;->c()D

    move-result-wide v14

    const-wide v43, 0x3f53a92a30553261L    # 0.0012

    cmpg-double v10, v14, v43

    if-gez v10, :cond_5

    const-wide v14, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v0}, Li9/d;->c()D

    move-result-wide v33

    mul-double v33, v33, v14

    add-double v33, v33, p2

    :cond_5
    const-wide v14, 0x3fedc28f5c28f5c3L    # 0.93

    mul-double v33, v33, v14

    sub-double v14, v20, v11

    const-wide v43, 0x3fe4cccccccccccdL    # 0.65

    mul-double v43, v43, v14

    const-wide v49, 0x3fd6666666666666L    # 0.35

    add-double v43, v43, v49

    const-wide v49, 0x3fa47ae147ae147bL    # 0.04

    div-double v49, v11, v49

    cmpl-double v10, v49, v20

    if-lez v10, :cond_6

    move-wide/from16 v49, v20

    :cond_6
    const-wide v51, 0x3fe999999999999aL    # 0.8

    cmpl-double v10, v11, v51

    if-lez v10, :cond_7

    const-wide v10, 0x3fc999999999999aL    # 0.2

    div-double/2addr v14, v10

    goto :goto_1

    :cond_7
    move-wide/from16 v14, v20

    :goto_1
    mul-double v49, v49, v14

    mul-double v49, v49, v43

    aget v10, v4, v9

    mul-double v2, v2, v31

    mul-double v45, v45, v33

    mul-double v45, v45, v18

    add-double v45, v45, v2

    mul-double v45, v45, v49

    const/high16 v2, 0x3f000000    # 0.5f

    float-to-double v2, v2

    mul-double v2, v2, v45

    double-to-float v2, v2

    add-float/2addr v10, v2

    aput v10, v4, v9

    add-int/lit8 v9, v9, 0x1

    move-object v2, v4

    move-wide/from16 v3, v47

    goto/16 :goto_0

    :cond_8
    :goto_2
    move-wide/from16 v47, v3

    const-wide v39, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    move-object v4, v2

    goto :goto_3

    :cond_9
    const-wide p2, 0x3fe3333333333333L    # 0.6

    const-wide v35, 0x3fd3333333333333L    # 0.3

    goto :goto_2

    :goto_3
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double v2, v2, v47

    double-to-int v0, v2

    if-ltz v0, :cond_a

    if-lt v0, v1, :cond_b

    :cond_a
    const-wide/high16 p0, 0x3fd0000000000000L    # 0.25

    goto/16 :goto_5

    :cond_b
    const-wide v7, 0x400199999999999aL    # 2.2

    mul-double v7, v7, v47

    double-to-int v5, v7

    const-wide v7, 0x3f747ae147ae147bL    # 0.005

    mul-double v7, v7, v47

    move/from16 v9, v22

    :goto_4
    if-ge v9, v5, :cond_a

    add-int v10, v0, v9

    if-ge v10, v1, :cond_a

    int-to-double v11, v9

    div-double v14, v11, v47

    div-double/2addr v11, v7

    cmpl-double v23, v11, v20

    if-lez v23, :cond_c

    move-wide/from16 v11, v20

    :cond_c
    const-wide/high16 p0, 0x3fd0000000000000L    # 0.25

    neg-double v2, v14

    div-double v23, v2, v39

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->exp(D)D

    move-result-wide v23

    mul-double v23, v23, v11

    const-wide v11, 0x40b33df456c4a06fL    # 4925.954448975724

    mul-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide v25, 0x40ca8dd1300f5847L    # 13595.634279172997

    mul-double v25, v25, v14

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v25, v25, v35

    div-double v27, v2, v35

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->exp(D)D

    move-result-wide v27

    mul-double v27, v27, v25

    add-double v27, v27, v11

    const-wide v11, 0x40d9fa09db897230L    # 26600.15402446891

    mul-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide v25, 0x3fb999999999999aL    # 0.1

    mul-double v11, v11, v25

    div-double v25, v2, v16

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->exp(D)D

    move-result-wide v25

    mul-double v25, v25, v11

    add-double v25, v25, v27

    const-wide v11, 0x40a33df456c4a06fL    # 2462.977224487862

    mul-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double v11, v11, p0

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    div-double/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double/2addr v2, v11

    add-double v2, v2, v25

    aget v11, v4, v10

    mul-double v2, v2, v23

    const v12, 0x3e851eb8    # 0.26f

    float-to-double v14, v12

    mul-double/2addr v2, v14

    double-to-float v2, v2

    add-float/2addr v11, v2

    aput v11, v4, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :goto_5
    mul-double v14, v41, v47

    double-to-int v0, v14

    if-ltz v0, :cond_e

    if-lt v0, v1, :cond_d

    goto :goto_7

    :cond_d
    mul-double v2, v47, p0

    double-to-int v2, v2

    const/16 v3, 0x4d

    invoke-static {v3}, Li5/g7;->a(I)Li9/e;

    move-result-object v3

    move/from16 v5, v22

    :goto_6
    if-ge v5, v2, :cond_e

    add-int v7, v0, v5

    if-ge v7, v1, :cond_e

    int-to-double v8, v5

    div-double v8, v8, v47

    const-wide v10, 0x40c02e309e302448L    # 8284.379827516284

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    neg-double v14, v8

    const-wide v16, 0x3fa999999999999aL    # 0.05

    div-double v16, v14, v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    mul-double v16, v16, v10

    const-wide v10, 0x40d02e309e302448L    # 16568.75965503257

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v8, v8, v18

    const-wide v10, 0x3f947ae147ae147bL    # 0.02

    div-double v10, v14, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    add-double v10, v10, v16

    invoke-virtual {v3}, Li9/d;->c()D

    move-result-wide v8

    move v12, v2

    move-object/from16 p0, v3

    int-to-double v2, v13

    mul-double/2addr v8, v2

    int-to-double v2, v6

    sub-double/2addr v8, v2

    const-wide v2, 0x3f70624dd2f1a9fcL    # 0.004

    div-double/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double/2addr v2, v8

    aget v8, v4, v7

    mul-double v2, v2, p2

    add-double/2addr v2, v10

    const v9, 0x3e4ccccd    # 0.2f

    float-to-double v9, v9

    mul-double/2addr v2, v9

    double-to-float v2, v2

    add-float/2addr v8, v2

    aput v8, v4, v7

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, p0

    move v2, v12

    goto :goto_6

    :cond_e
    :goto_7
    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v2, v3}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v5

    new-array v0, v1, [S

    move/from16 v7, v22

    :goto_8
    if-ge v7, v1, :cond_f

    aget v8, v4, v7

    float-to-double v8, v8

    mul-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v8

    div-double v10, v8, v5

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v10 .. v15}, Lj5/C;->b(DDD)D

    move-result-wide v8

    const-wide v10, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v8, v10

    const/16 v10, 0x7fff

    int-to-double v10, v10

    mul-double/2addr v8, v10

    double-to-int v8, v8

    int-to-short v8, v8

    aput-short v8, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    return-object v0
.end method
