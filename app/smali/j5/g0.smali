.class public abstract Lj5/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IIFLe9/d;)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-interface {p3, p1, p2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static b(Lo8/j;F)Lb4/s;
    .locals 37

    move-object/from16 v1, p0

    move/from16 v0, p1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "scene"

    invoke-static {v1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lo8/j;->b:Ln8/g;

    iget v6, v5, Ln8/g;->B:I

    int-to-float v6, v6

    mul-float/2addr v6, v0

    invoke-static {v6}, Lh9/b;->d(F)I

    move-result v6

    if-ge v6, v4, :cond_0

    move v6, v4

    :cond_0
    iget v7, v5, Ln8/g;->C:I

    int-to-float v8, v7

    mul-float/2addr v8, v0

    invoke-static {v8}, Lh9/b;->d(F)I

    move-result v8

    if-ge v8, v4, :cond_1

    move v8, v4

    :cond_1
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    sget-object v10, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v10}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v10, v1, Lo8/j;->h:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    array-length v13, v11

    const/4 v14, 0x6

    if-lt v13, v14, :cond_2

    aget v12, v11, v12

    aget v13, v11, v4

    invoke-virtual {v9, v12, v13}, Landroid/graphics/Path;->moveTo(FF)V

    move v12, v3

    :goto_1
    array-length v13, v11

    if-ge v12, v13, :cond_3

    aget v13, v11, v12

    add-int/lit8 v14, v12, 0x1

    aget v14, v11, v14

    invoke-virtual {v9, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/2addr v12, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_4
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    const-string v11, "createBitmap(...)"

    invoke-static {v10, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v14, v1, Lo8/j;->c:Lo8/g;

    iget v15, v14, Lo8/g;->C:I

    invoke-virtual {v13, v15}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v13, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget v5, v5, Ln8/g;->B:I

    int-to-float v5, v5

    int-to-float v7, v7

    invoke-virtual {v1}, Lo8/j;->a()F

    move-result v15

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v19, 0x3

    iget-object v2, v1, Lo8/j;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Li5/g7;->a(I)Li9/e;

    move-result-object v2

    move/from16 v20, v4

    move/from16 v16, v15

    const/4 v4, 0x0

    :goto_2
    iget-boolean v15, v14, Lo8/g;->G:Z

    const/16 v3, 0x9

    move/from16 v18, v15

    const v21, 0x3eb33333    # 0.35f

    const v22, 0x3e6147ae    # 0.22f

    const/4 v15, 0x0

    if-ge v4, v3, :cond_8

    invoke-virtual {v2}, Li9/d;->d()F

    move-result v3

    mul-float v24, v3, v5

    invoke-virtual {v2}, Li9/d;->d()F

    move-result v3

    mul-float v25, v3, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2}, Li9/d;->d()F

    move-result v15

    mul-float v15, v15, v22

    const v23, 0x3df5c28f    # 0.12f

    add-float v15, v15, v23

    mul-float v26, v15, v3

    rem-int/lit8 v3, v4, 0x3

    if-eqz v3, :cond_6

    if-eqz v18, :cond_5

    const v15, 0x3ecccccd    # 0.4f

    goto :goto_3

    :cond_5
    move/from16 v15, v22

    :goto_3
    iget v3, v14, Lo8/g;->C:I

    invoke-static {v3, v15}, Lj5/f0;->a(IF)I

    move-result v3

    const/high16 v15, 0x3e800000    # 0.25f

    invoke-virtual {v2}, Li9/d;->d()F

    move-result v18

    mul-float v18, v18, v15

    add-float v15, v18, v21

    invoke-static {v3, v15}, Lj5/f0;->b(IF)I

    move-result v3

    goto :goto_6

    :cond_6
    if-eqz v18, :cond_7

    const v3, -0xc5bdae

    :goto_4
    move/from16 v15, v21

    goto :goto_5

    :cond_7
    const/4 v3, -0x1

    goto :goto_4

    :goto_5
    invoke-static {v3, v15}, Lj5/f0;->b(IF)I

    move-result v3

    :goto_6
    new-instance v23, Landroid/graphics/RadialGradient;

    const v15, 0xffffff

    and-int/2addr v15, v3

    filled-new-array {v3, v15}, [I

    move-result-object v27

    const/4 v3, 0x2

    new-array v15, v3, [F

    fill-array-data v15, :array_0

    sget-object v29, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v28, v15

    invoke-direct/range {v23 .. v29}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v23

    move/from16 v23, v4

    move-object v4, v3

    move-object/from16 v21, v2

    move/from16 v15, v24

    move/from16 v3, v25

    move/from16 v2, v26

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13, v15, v3, v2, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v23, 0x1

    move-object/from16 v2, v21

    const/4 v3, 0x2

    goto/16 :goto_2

    :cond_8
    move/from16 v2, v21

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v18, :cond_9

    const v4, 0x3e051eb8    # 0.13f

    goto :goto_7

    :cond_9
    const v4, 0x3de147ae    # 0.11f

    :goto_7
    iget v2, v14, Lo8/g;->E:I

    invoke-static {v2, v4}, Lj5/f0;->b(IF)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float v4, v4, v16

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v16, 0x40f00000    # 7.5f

    div-float v4, v4, v16

    rem-float v16, v5, v4

    const/high16 v23, 0x40000000    # 2.0f

    div-float v16, v16, v23

    :goto_8
    cmpg-float v17, v16, v5

    if-gtz v17, :cond_a

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v24, v14

    move/from16 v14, v16

    move/from16 v3, v18

    move-object/from16 v18, v12

    move v12, v3

    move/from16 v17, v7

    move-object/from16 v7, v24

    const v3, 0x3eb33333    # 0.35f

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v22, v17

    add-float v16, v14, v4

    move-object/from16 v3, v18

    move/from16 v18, v12

    move-object v12, v3

    move-object v14, v7

    move/from16 v7, v22

    const/4 v3, 0x0

    const/4 v15, 0x0

    const v22, 0x3e6147ae    # 0.22f

    goto :goto_8

    :cond_a
    move/from16 v3, v18

    move-object/from16 v18, v12

    move v12, v3

    move/from16 v22, v7

    move-object v7, v14

    const v3, 0x3eb33333    # 0.35f

    rem-float v14, v22, v4

    div-float v14, v14, v23

    move v15, v14

    :goto_9
    cmpg-float v14, v15, v22

    if-gtz v14, :cond_b

    const/4 v14, 0x0

    move/from16 v17, v15

    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v15, v4

    goto :goto_9

    :cond_b
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v8, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v13, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v14, Landroid/graphics/Paint;

    move/from16 v15, v20

    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    iget v7, v7, Lo8/g;->D:I

    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13, v9, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v13, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    sget-object v15, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v15, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-static {v7, v3}, Lj5/f0;->a(IF)I

    move-result v3

    const v7, 0x3e23d70a    # 0.16f

    invoke-static {v3, v7}, Lj5/f0;->b(IF)I

    move-result v7

    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual {v1}, Lo8/j;->a()F

    move-result v15

    mul-float/2addr v15, v7

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v13, v9, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v7, 0x3e6147ae    # 0.22f

    invoke-static {v3, v7}, Lj5/f0;->b(IF)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v1}, Lo8/j;->a()F

    move-result v7

    mul-float/2addr v7, v3

    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v13, v9, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    new-instance v3, Lf8/k;

    const/16 v7, 0x1a

    invoke-direct {v3, v7, v1, v9}, Lf8/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8, v0, v3}, Lj5/g0;->a(IIFLe9/d;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v7, LF7/y;

    const/16 v13, 0xb

    invoke-direct {v7, v1, v13}, LF7/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v0, v7}, Lj5/g0;->a(IIFLe9/d;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v13, v1, Lo8/j;->d:Lo8/i;

    iget-boolean v14, v13, Lo8/i;->e:Z

    if-eqz v14, :cond_c

    new-instance v14, LI7/b;

    invoke-direct {v14, v1, v0, v9}, LI7/b;-><init>(Lo8/j;FLandroid/graphics/Path;)V

    invoke-static {v6, v8, v0, v14}, Lj5/g0;->a(IIFLe9/d;)Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_a
    const/4 v15, 0x1

    goto :goto_b

    :cond_c
    const/4 v9, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v10, v4, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v15, Landroid/graphics/Paint;

    move/from16 v0, v19

    invoke-direct {v15, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v2, v0}, Lj5/f0;->b(IF)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v14, v7, v0, v0, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const v16, 0x3f0ccccd    # 0.55f

    if-eqz v9, :cond_e

    if-eqz v12, :cond_d

    :goto_c
    move/from16 v0, v16

    goto :goto_d

    :cond_d
    const v16, 0x3e8f5c29    # 0.28f

    goto :goto_c

    :goto_d
    const/high16 v1, -0x1000000

    invoke-static {v1, v0}, Lj5/f0;->b(IF)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v14, v9, v0, v0, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_e
    iget-object v1, v13, Lo8/i;->g:Lo8/f;

    invoke-static {v15, v1, v12}, Lj5/h0;->a(Landroid/graphics/Paint;Lo8/f;Z)V

    invoke-virtual {v14, v5, v0, v0, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_f

    invoke-static {v15}, Lo1/b;->d(Landroid/graphics/Paint;)V

    :cond_f
    const/16 v0, 0xff

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v14, v3, v0, v0, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v0, Lb4/s;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    move-object v2, v3

    invoke-static {v6, v8, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v14, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v15, Landroid/graphics/BitmapShader;

    if-eqz v12, :cond_10

    sget-object v16, Lo8/e;->b:LQ8/l;

    invoke-virtual/range {v16 .. v16}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/Bitmap;

    :goto_e
    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v0, v16

    goto :goto_f

    :cond_10
    sget-object v16, Lo8/e;->a:LQ8/l;

    invoke-virtual/range {v16 .. v16}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/Bitmap;

    goto :goto_e

    :goto_f
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v15, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lo8/j;->a()F

    move-result v2

    const v16, 0x3fa66666    # 1.3f

    mul-float v2, v2, v16

    mul-float v2, v2, p1

    invoke-virtual/range {p0 .. p0}, Lo8/j;->a()F

    move-result v17

    mul-float v17, v17, v16

    move-object/from16 v24, v3

    mul-float v3, v17, p1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v15, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v0, v6

    int-to-float v2, v8

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v29, v17

    invoke-static {v6, v8, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v2, v15}, Landroid/graphics/Paint;-><init>(I)V

    int-to-double v13, v6

    move-object/from16 p1, v0

    move-object/from16 v25, v1

    int-to-double v0, v8

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3f19999a    # 0.6f

    mul-float v33, v0, v1

    new-instance v30, Landroid/graphics/RadialGradient;

    div-float v31, v16, v23

    div-float v32, v29, v23

    if-eqz v12, :cond_11

    const/high16 v0, 0x66000000

    :goto_10
    const/4 v1, 0x0

    goto :goto_11

    :cond_11
    const/high16 v0, 0x3a000000

    goto :goto_10

    :goto_11
    filled-new-array {v1, v1, v0}, [I

    move-result-object v34

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sget-object v36, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v35, v0

    invoke-direct/range {v30 .. v36}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v30, v2

    move/from16 v28, v16

    invoke-virtual/range {v25 .. v30}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v2, v10

    const/4 v10, 0x6

    move-object/from16 v1, p0

    move-object v8, v9

    move-object/from16 v0, v21

    move-object/from16 v6, v22

    move-object/from16 v3, v24

    move-object v9, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v10}, Lb4/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No memory for the finished map picture"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method
