.class public final Lm7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(LF2/e;Ll7/d;ZI[FFFFFFFFII)V
    .locals 1

    const-string v0, "cmdPool"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LF2/e;->d()Ll7/k;

    move-result-object p0

    iput p3, p0, Ll7/k;->a:I

    const-string p3, "decor_tint"

    iput-object p3, p0, Ll7/k;->c:Ljava/lang/String;

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p5, p3, v0}, Lj5/C;->c(FFF)F

    move-result p3

    iput p3, p0, Ll7/k;->d:F

    const/4 p3, 0x0

    aget p5, p4, p3

    iget-object v0, p0, Ll7/k;->f:[F

    aput p5, v0, p3

    const/4 p3, 0x1

    aget p5, p4, p3

    aput p5, v0, p3

    const/4 p3, 0x2

    aget p4, p4, p3

    aput p4, v0, p3

    move-object p3, p0

    move p4, p6

    move p5, p7

    move p6, p8

    move p7, p9

    move p8, p10

    move p9, p11

    move p10, p12

    move p11, p13

    invoke-static/range {p3 .. p11}, Lm7/f;->c(Ll7/k;FFFFFFII)V

    if-eqz p2, :cond_1

    iget-object p0, p1, Ll7/d;->k:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Ll7/d;->h:Ljava/util/ArrayList;

    :goto_0
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(LF2/e;Ll7/d;ZI[FFFFFFFFFII)V
    .locals 1

    const-string v0, "cmdPool"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LF2/e;->d()Ll7/k;

    move-result-object p0

    iput p3, p0, Ll7/k;->a:I

    const-string p3, "decor_tint"

    iput-object p3, p0, Ll7/k;->c:Ljava/lang/String;

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p5, p3, v0}, Lj5/C;->c(FFF)F

    move-result p3

    iput p3, p0, Ll7/k;->d:F

    const/4 p3, 0x0

    aget p5, p4, p3

    iget-object v0, p0, Ll7/k;->f:[F

    aput p5, v0, p3

    const/4 p3, 0x1

    aget p5, p4, p3

    aput p5, v0, p3

    const/4 p3, 0x2

    aget p4, p4, p3

    aput p4, v0, p3

    move-object p3, p0

    move p4, p6

    move p5, p7

    move p6, p8

    move p7, p9

    move p8, p10

    move p9, p11

    move p10, p12

    move p11, p13

    move p12, p14

    invoke-static/range {p3 .. p12}, Lm7/f;->d(Ll7/k;FFFFFFFII)V

    if-eqz p2, :cond_1

    iget-object p0, p1, Ll7/d;->k:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object p0, p1, Ll7/d;->h:Ljava/util/ArrayList;

    :goto_0
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static c(LF2/e;Ll7/d;ZI[FFFFFFFFFII)V
    .locals 9

    move/from16 v2, p11

    move/from16 v3, p12

    const-string v4, "cmdPool"

    invoke-static {p0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-static {p1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "color"

    invoke-static {p4, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v4, p5, v4

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LF2/e;->d()Ll7/k;

    move-result-object p0

    iput p3, p0, Ll7/k;->a:I

    const-string p3, "decor_tint"

    iput-object p3, p0, Ll7/k;->c:Ljava/lang/String;

    const/4 p3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p5, p3, v4}, Lj5/C;->c(FFF)F

    move-result v1

    iput v1, p0, Ll7/k;->d:F

    const/4 v1, 0x0

    aget v5, p4, v1

    iget-object v6, p0, Ll7/k;->f:[F

    aput v5, v6, v1

    const/4 v5, 0x1

    aget v7, p4, v5

    aput v7, v6, v5

    const/4 v5, 0x2

    aget v0, p4, v5

    aput v0, v6, v5

    move/from16 v0, p13

    int-to-float v0, v0

    move/from16 v5, p14

    int-to-float v5, v5

    div-float v6, v0, v2

    div-float v7, v5, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v2, v6, v0, v7}, Lr/u;->b(FFFF)F

    move-result v2

    invoke-static {v3, v6, v5, v7}, Lr/u;->b(FFFF)F

    move-result v3

    mul-float v8, p6, v6

    add-float/2addr v8, v2

    div-float/2addr v8, v0

    mul-float/2addr v8, v7

    sub-float/2addr v8, v4

    mul-float v2, p7, v6

    add-float/2addr v2, v3

    div-float/2addr v2, v5

    neg-float v2, v2

    mul-float/2addr v2, v7

    add-float/2addr v2, v4

    mul-float v3, p8, v6

    div-float/2addr v3, v0

    mul-float/2addr v3, v7

    mul-float v0, p9, v6

    div-float/2addr v0, v5

    mul-float/2addr v0, v7

    sget-object v5, Lm7/f;->a:[F

    invoke-static {v5, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v5, v1, v3, v0, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    sget-object v0, Lm7/f;->b:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    cmpg-float v3, p10, p3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 p6, p10

    move-object p4, v0

    move/from16 p8, v3

    move/from16 p9, v4

    move p5, v6

    move/from16 p7, v7

    invoke-static/range {p4 .. p9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :goto_0
    sget-object v3, Lm7/f;->c:[F

    invoke-static {v3, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v3, v1, v8, v2, p3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    sget-object p3, Lm7/f;->d:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object p4, p3

    move-object p6, v0

    move/from16 p7, v1

    move/from16 p9, v2

    move p5, v4

    move-object/from16 p8, v5

    invoke-static/range {p4 .. p9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, p0, Ll7/k;->e:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 p8, p3

    move-object p4, v0

    move/from16 p9, v1

    move p5, v2

    move-object p6, v3

    move/from16 p7, v4

    invoke-static/range {p4 .. p9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    if-eqz p2, :cond_2

    iget-object p1, p1, Ll7/d;->k:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    iget-object p1, p1, Ll7/d;->h:Ljava/util/ArrayList;

    :goto_1
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(ILm7/b;ILF3/c;[FFFFLF2/e;Ll7/d;FFII)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v12, p10

    move/from16 v13, p11

    const-string v3, "sprites"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "color"

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cmdPool"

    move-object/from16 v4, p8

    invoke-static {v4, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    move-object/from16 v5, p9

    invoke-static {v5, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ll7/b;->B:Ll7/b;

    invoke-virtual {v2, v3}, LF3/c;->o(Ll7/b;)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    move/from16 v7, p2

    if-ge v3, v7, :cond_0

    mul-int/lit8 v8, v3, 0x5

    const/4 v9, 0x0

    const v10, 0x40c90ff9

    invoke-static {v9, v10, v0, v8}, Lm7/f;->a(FFII)F

    move-result v9

    add-int/lit8 v10, v8, 0x1

    invoke-static {v0, v10}, Lm7/f;->b(II)F

    move-result v10

    mul-float/2addr v10, v12

    iget v11, v1, Lm7/b;->a:F

    const v14, 0x3e99999a    # 0.3f

    mul-float/2addr v14, v11

    add-float/2addr v14, v9

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    const v15, 0x3d23d70a    # 0.04f

    invoke-static {v12, v15, v14, v10}, Lh0/v;->a(FFFF)F

    move-result v10

    add-int/lit8 v14, v8, 0x2

    invoke-static {v0, v14}, Lm7/f;->b(II)F

    move-result v14

    mul-float/2addr v14, v13

    const/high16 v16, 0x3e800000    # 0.25f

    mul-float v16, v16, v11

    add-float v15, v16, v9

    move/from16 v16, v2

    move/from16 v17, v3

    float-to-double v2, v15

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3d23d70a    # 0.04f

    invoke-static {v13, v3, v2, v14}, Lh0/v;->a(FFFF)F

    move-result v2

    add-int/lit8 v8, v8, 0x3

    move/from16 v3, p5

    move/from16 v14, p6

    invoke-static {v3, v14, v0, v8}, Lm7/f;->a(FFII)F

    move-result v8

    mul-float/2addr v8, v13

    const v15, 0x3f333333    # 0.7f

    mul-float/2addr v11, v15

    add-float/2addr v11, v9

    move v9, v2

    float-to-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    add-float/2addr v2, v3

    iget v3, v1, Lm7/b;->b:F

    mul-float v3, v3, p7

    const v11, 0x3f19999a    # 0.6f

    const v15, 0x3ecccccd    # 0.4f

    invoke-static {v2, v11, v15, v3}, Lr/u;->t(FFFF)F

    move-result v2

    const/4 v4, 0x0

    const/4 v11, 0x0

    move v3, v10

    move v10, v8

    move v8, v3

    move/from16 v14, p12

    move/from16 v15, p13

    move v7, v2

    move-object v3, v5

    move/from16 v5, v16

    move-object/from16 v2, p8

    invoke-static/range {v2 .. v15}, Lm7/c;->a(LF2/e;Ll7/d;ZI[FFFFFFFFII)V

    add-int/lit8 v3, v17, 0x1

    move-object/from16 v6, p4

    move-object/from16 v4, p8

    move/from16 v12, p10

    move/from16 v13, p11

    move v2, v5

    move-object/from16 v5, p9

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static e(LF2/e;Ll7/d;LF3/c;FFFFFFII)V
    .locals 10

    const-string v0, "cmdPool"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sprites"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LF2/e;->d()Ll7/k;

    move-result-object v0

    sget-object p0, Ll7/b;->P:Ll7/b;

    invoke-virtual {p2, p0}, LF3/c;->o(Ll7/b;)I

    move-result p0

    iput p0, v0, Ll7/k;->a:I

    const-string p0, "film_fx"

    iput-object p0, v0, Ll7/k;->c:Ljava/lang/String;

    const/4 p0, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p0, p2}, Lj5/C;->c(FFF)F

    move-result p0

    iput p0, v0, Ll7/k;->d:F

    iget-object p0, v0, Ll7/k;->f:[F

    const/4 p2, 0x0

    aput p3, p0, p2

    const/4 p2, 0x1

    aput p4, p0, p2

    const/4 p3, 0x2

    aput p5, p0, p3

    const/4 p3, 0x3

    aput p6, p0, p3

    const/high16 p0, 0x40000000    # 2.0f

    div-float v1, p7, p0

    div-float v2, p8, p0

    const/4 v5, 0x0

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v3, p7

    move/from16 v4, p8

    move/from16 v8, p9

    move/from16 v9, p10

    invoke-static/range {v0 .. v9}, Lm7/f;->d(Ll7/k;FFFFFFFII)V

    iput v3, v0, Ll7/k;->g:F

    iput v4, v0, Ll7/k;->h:F

    iput-boolean p2, v0, Ll7/k;->j:Z

    iget-object p0, p1, Ll7/d;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static f(ILm7/b;ILF3/c;Ll7/b;[FFFFFFFLF2/e;Ll7/d;FFII)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v12, p14

    const-string v2, "sprites"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cmdPool"

    move-object/from16 v4, p12

    invoke-static {v4, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    move-object/from16 v5, p13

    invoke-static {v5, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p4}, LF3/c;->o(Ll7/b;)I

    move-result v2

    const v3, 0x3df5c28f    # 0.12f

    mul-float v3, v3, p15

    add-float v16, v3, p15

    const/4 v3, 0x0

    :goto_0
    move/from16 v6, p2

    if-ge v3, v6, :cond_0

    mul-int/lit8 v7, v3, 0x7

    add-int/lit8 v8, v7, 0x1

    invoke-static {v0, v8}, Lm7/f;->b(II)F

    move-result v8

    mul-float/2addr v8, v12

    add-int/lit8 v9, v7, 0x2

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-static {v10, v11, v0, v9}, Lm7/f;->a(FFII)F

    move-result v9

    mul-float v9, v9, p15

    add-int/lit8 v13, v7, 0x3

    const v14, 0x3d4ccccd    # 0.05f

    move/from16 v15, p8

    invoke-static {v14, v15, v0, v13}, Lm7/f;->a(FFII)F

    move-result v13

    mul-float v13, v13, p15

    add-int/lit8 v14, v7, 0x4

    move/from16 p3, v2

    const/4 v2, 0x0

    move/from16 p4, v3

    const v3, 0x40c90ff9

    invoke-static {v2, v3, v0, v14}, Lm7/f;->a(FFII)F

    move-result v2

    add-int/lit8 v3, v7, 0x5

    invoke-static {v0, v3}, Lm7/f;->b(II)F

    move-result v3

    mul-float v3, v3, p15

    const v14, 0x3d75c28f    # 0.06f

    mul-float v14, v14, p15

    add-float v14, v14, p15

    move/from16 v17, v2

    iget v2, v1, Lm7/b;->a:F

    mul-float/2addr v13, v2

    add-float/2addr v13, v3

    rem-float v13, v13, v16

    sub-float/2addr v14, v13

    const v3, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v2

    add-float v3, v3, v17

    move v13, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v3, p9

    invoke-static {v12, v3, v2, v8}, Lh0/v;->a(FFFF)F

    move-result v8

    add-int/lit8 v2, v7, 0x6

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v0, v2}, Lm7/f;->a(FFII)F

    move-result v2

    mul-float v2, v2, p10

    mul-float/2addr v2, v13

    iget v3, v1, Lm7/b;->b:F

    mul-float v3, v3, p11

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v13, v4, v0, v7}, Lm7/f;->a(FFII)F

    move-result v4

    mul-float v7, v4, v3

    const/4 v4, 0x1

    move/from16 v17, p4

    move-object/from16 v6, p5

    move/from16 v13, p15

    move/from16 v15, p17

    move v11, v2

    move-object v3, v5

    move v10, v9

    move v9, v14

    move/from16 v5, p3

    move-object/from16 v2, p12

    move/from16 v14, p16

    invoke-static/range {v2 .. v15}, Lm7/c;->a(LF2/e;Ll7/d;ZI[FFFFFFFFII)V

    add-int/lit8 v3, v17, 0x1

    move-object/from16 v4, p12

    move/from16 v12, p14

    move v2, v5

    move-object/from16 v5, p13

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static g(ILm7/b;ILF3/c;Ll7/b;[FFFFZLF2/e;Ll7/d;FFII)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "sprites"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cmdPool"

    move-object/from16 v4, p10

    invoke-static {v4, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    move-object/from16 v5, p11

    invoke-static {v5, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p4}, LF3/c;->o(Ll7/b;)I

    move-result v6

    const/4 v2, 0x0

    :goto_0
    move/from16 v3, p2

    if-ge v2, v3, :cond_0

    mul-int/lit8 v7, v2, 0x6

    add-int/lit8 v8, v7, 0x1

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x3f6b851f    # 0.92f

    invoke-static {v9, v10, v0, v8}, Lm7/f;->a(FFII)F

    move-result v8

    mul-float v8, v8, p12

    add-int/lit8 v11, v7, 0x2

    invoke-static {v9, v10, v0, v11}, Lm7/f;->a(FFII)F

    move-result v9

    mul-float v10, v9, p13

    add-int/lit8 v9, v7, 0x3

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-static {v11, v12, v0, v9}, Lm7/f;->a(FFII)F

    move-result v9

    mul-float v9, v9, p13

    add-int/lit8 v7, v7, 0x4

    const/high16 v13, -0x3de00000    # -40.0f

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v13, v14, v0, v7}, Lm7/f;->a(FFII)F

    move-result v7

    iget v13, v1, Lm7/b;->a:F

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v13, v14

    int-to-float v14, v2

    add-float/2addr v13, v14

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v13, v14

    add-float/2addr v13, v7

    iget v7, v1, Lm7/b;->b:F

    mul-float v7, v7, p8

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object v3, v4

    move-object v4, v5

    move v11, v9

    move v12, v13

    move/from16 v5, p9

    move/from16 v13, p12

    move v9, v8

    move v8, v7

    move-object/from16 v7, p5

    invoke-static/range {v3 .. v16}, Lm7/c;->a(LF2/e;Ll7/d;ZI[FFFFFFFFII)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h(LF2/e;Ll7/d;LF3/c;FFFFFFFII)V
    .locals 1

    const-string v0, "cmdPool"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sprites"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LF2/e;->d()Ll7/k;

    move-result-object p0

    sget-object v0, Ll7/b;->B:Ll7/b;

    invoke-virtual {p2, v0}, LF3/c;->o(Ll7/b;)I

    move-result p2

    iput p2, p0, Ll7/k;->a:I

    const-string p2, "screen_fx"

    iput-object p2, p0, Ll7/k;->c:Ljava/lang/String;

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, p2, v0}, Lj5/C;->c(FFF)F

    move-result p2

    iput p2, p0, Ll7/k;->d:F

    iget-object p2, p0, Ll7/k;->f:[F

    const/4 p3, 0x0

    aput p4, p2, p3

    const/4 p3, 0x1

    aput p5, p2, p3

    const/4 p3, 0x2

    aput p6, p2, p3

    const/4 p3, 0x3

    aput p7, p2, p3

    const/high16 p2, 0x40000000    # 2.0f

    div-float p3, p8, p2

    div-float p4, p9, p2

    const/4 p7, 0x0

    move p5, p8

    move p6, p9

    move-object p2, p0

    invoke-static/range {p2 .. p11}, Lm7/f;->d(Ll7/k;FFFFFFFII)V

    iget-object p0, p1, Ll7/d;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static i(ILm7/b;ILF3/c;[FFFLF2/e;Ll7/d;FFII)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "sprites"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cmdPool"

    move-object/from16 v4, p7

    invoke-static {v4, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    move-object/from16 v5, p8

    invoke-static {v5, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ll7/b;->C:Ll7/b;

    invoke-virtual {v2, v3}, LF3/c;->o(Ll7/b;)I

    move-result v7

    const/4 v2, 0x0

    move/from16 v3, p2

    :goto_0
    if-ge v2, v3, :cond_0

    mul-int/lit8 v6, v2, 0x4

    add-int/lit8 v8, v6, 0x1

    invoke-static {v0, v8}, Lm7/f;->b(II)F

    move-result v8

    mul-float v10, v8, p9

    add-int/lit8 v8, v6, 0x2

    invoke-static {v0, v8}, Lm7/f;->b(II)F

    move-result v8

    mul-float v11, v8, p10

    add-int/lit8 v6, v6, 0x3

    const/4 v8, 0x0

    const v9, 0x40c90ff9

    invoke-static {v8, v9, v0, v6}, Lm7/f;->a(FFII)F

    move-result v6

    iget v8, v1, Lm7/b;->a:F

    const v9, 0x4019999a    # 2.4f

    mul-float/2addr v9, v8

    add-float/2addr v9, v6

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v9, v12

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v9, v12

    add-float/2addr v9, v12

    iget v13, v1, Lm7/b;->b:F

    mul-float v13, v13, p6

    mul-float/2addr v13, v9

    mul-float v14, p5, p10

    invoke-static {v9, v12, v12, v14}, Lr/u;->t(FFFF)F

    move-result v12

    const/high16 v9, 0x42200000    # 40.0f

    mul-float/2addr v8, v9

    const/high16 v9, 0x41f00000    # 30.0f

    mul-float/2addr v6, v9

    add-float/2addr v6, v8

    move v9, v13

    move v13, v6

    const/4 v6, 0x1

    move-object/from16 v8, p4

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    invoke-static/range {v4 .. v17}, Lm7/c;->a(LF2/e;Ll7/d;ZI[FFFFFFFFII)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static j(Lcom/kinecut/app/data/model/ClipGroup;DZ)Lm7/b;
    .locals 10

    const-string v0, "group"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutEnd()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v2

    sub-double/2addr v0, v2

    double-to-float v0, v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_2

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v2

    cmpg-double p3, p1, v2

    if-ltz p3, :cond_1

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutEnd()D

    move-result-wide v2

    cmpl-double p3, p1, v2

    if-lez p3, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v2

    sub-double v4, p1, v2

    const-wide/16 v6, 0x0

    float-to-double v8, v0

    invoke-static/range {v4 .. v9}, Lj5/C;->b(DDD)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutStart()D

    move-result-wide p2

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v2

    sub-double/2addr p2, v2

    double-to-float p0, p2

    const/4 p2, 0x0

    invoke-static {p0, p2, v0}, Lj5/C;->c(FFF)F

    move-result p0

    const p3, 0x3ecccccd    # 0.4f

    div-float p3, p1, p3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p3, p2, v2}, Lj5/C;->c(FFF)F

    move-result p3

    cmpg-float v3, p1, p0

    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    sub-float v3, p1, p0

    sub-float/2addr v0, p0

    cmpg-float p0, v0, v1

    if-gez p0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    div-float/2addr v3, v1

    sub-float p0, v2, v3

    invoke-static {p0, p2, v2}, Lj5/C;->c(FFF)F

    move-result v2

    :goto_2
    new-instance p0, Lm7/b;

    mul-float/2addr p3, v2

    invoke-direct {p0, p1, p3}, Lm7/b;-><init>(FF)V

    return-object p0
.end method
