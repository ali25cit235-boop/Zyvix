.class public final Lo7/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/a1;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/a1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/a1;->a:Lo7/a1;

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/a1;->b:Landroid/graphics/Paint;

    return-void
.end method

.method public static final b(FLjava/util/ArrayList;Ljava/util/List;[FF[FIII)V
    .locals 14

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v9, p7

    move/from16 v0, p8

    const/4 v1, 0x1

    if-lt v6, v9, :cond_0

    return-void

    :cond_0
    sub-int v2, v9, v6

    if-eq v2, v1, :cond_6

    if-le v0, v1, :cond_6

    invoke-static/range {p3 .. p7}, Lo7/a1;->c([FF[FII)F

    move-result v2

    cmpg-float v2, v2, p0

    if-gtz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    add-int/lit8 v2, v6, 0x1

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    move v8, v7

    move v7, v2

    :goto_0
    if-ge v2, v9, :cond_5

    invoke-static {v3, v4, v5, v6, v2}, Lo7/a1;->c([FF[FII)F

    move-result v10

    invoke-static {v3, v4, v5, v2, v9}, Lo7/a1;->c([FF[FII)F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    add-int/lit8 v11, v2, -0x1

    move-object/from16 v12, p2

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v11

    sget v13, Lo7/c1;->a:I

    invoke-static {v11}, Ln9/e;->W(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ln9/e;->G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    move-result v11

    const/16 v13, 0x2c

    if-eq v11, v13, :cond_2

    const/16 v13, 0x2e

    if-eq v11, v13, :cond_2

    const/16 v13, 0x21

    if-eq v11, v13, :cond_2

    const/16 v13, 0x3f

    if-eq v11, v13, :cond_2

    const/16 v13, 0x3b

    if-eq v11, v13, :cond_2

    const/16 v13, 0x3a

    if-eq v11, v13, :cond_2

    const/16 v13, 0x964

    if-eq v11, v13, :cond_2

    const/16 v13, 0x965

    if-eq v11, v13, :cond_2

    const/16 v13, 0x7c

    if-ne v11, v13, :cond_3

    :cond_2
    const v11, 0x3f4ccccd    # 0.8f

    mul-float/2addr v10, v11

    :cond_3
    cmpg-float v11, v10, v8

    if-gez v11, :cond_4

    move v7, v2

    move v8, v10

    :cond_4
    add-int/2addr v2, v1

    goto :goto_0

    :cond_5
    move-object/from16 v12, p2

    add-int/lit8 v8, v0, -0x1

    move v0, p0

    move-object v1, p1

    move-object v2, v12

    invoke-static/range {v0 .. v8}, Lo7/a1;->b(FLjava/util/ArrayList;Ljava/util/List;[FF[FIII)V

    const/4 v8, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move v6, v7

    move v7, v9

    invoke-static/range {v0 .. v8}, Lo7/a1;->b(FLjava/util/ArrayList;Ljava/util/List;[FF[FIII)V

    return-void

    :cond_6
    :goto_1
    filled-new-array/range {p6 .. p7}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final c([FF[FII)F
    .locals 4

    const/4 v0, 0x0

    move v1, p3

    :goto_0
    if-ge v1, p4, :cond_0

    aget v2, p0, v1

    mul-float/2addr v2, p1

    aget v3, p2, v1

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const p0, 0x3e8f5c29    # 0.28f

    mul-float/2addr p1, p0

    sub-int/2addr p4, p3

    add-int/lit8 p4, p4, -0x1

    if-gez p4, :cond_1

    const/4 p4, 0x0

    :cond_1
    int-to-float p0, p4

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 33

    move/from16 v0, p5

    move-object/from16 v1, p6

    const/4 v2, 0x1

    const-string v3, "group"

    const-string v4, "typefaceCache"

    move-object/from16 v5, p1

    invoke-static {v5, v3, v1, v4}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    sget v4, Lo7/c1;->a:I

    const-string v4, "film_flicker_hero"

    invoke-static {v4, v7}, Lo7/Z;->i(Ljava/lang/String;Ljava/util/List;)I

    move-result v4

    add-int/lit8 v5, v3, -0x1

    const/4 v14, 0x0

    invoke-static {v4, v14, v5}, Lj5/C;->d(III)I

    move-result v12

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v5, 0x3f570a3d    # 0.84f

    mul-float v5, v5, p4

    const v6, 0x3de147ae    # 0.11f

    mul-float v9, v4, v6

    const/4 v4, 0x4

    if-lt v3, v4, :cond_3

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v6

    move v8, v14

    move v10, v8

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v8, v11, :cond_2

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v11

    if-eqz v11, :cond_1

    add-int/2addr v10, v2

    :cond_1
    add-int/2addr v8, v2

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    if-lt v10, v6, :cond_3

    move v6, v2

    goto :goto_1

    :cond_3
    move v6, v14

    :goto_1
    new-array v8, v3, [F

    new-array v10, v3, [F

    move v11, v14

    :goto_2
    const/high16 v15, 0x3fa00000    # 1.25f

    if-ge v11, v3, :cond_8

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    if-nez v13, :cond_4

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_4
    move/from16 p3, v14

    sget-object v14, Lo7/a1;->b:Landroid/graphics/Paint;

    sget-object v16, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-static {v13}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v2, v13}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v16, v13

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v2}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    div-float v13, v13, v16

    aput v13, v8, v11

    if-eq v11, v12, :cond_5

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    const/high16 v15, 0x3fc00000    # 1.5f

    :cond_6
    :goto_3
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v2

    const/high16 v13, 0x40400000    # 3.0f

    if-ne v11, v12, :cond_7

    move v14, v13

    goto :goto_4

    :cond_7
    const v14, 0x3fcccccd    # 1.6f

    :goto_4
    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v2, v14, v4, v13, v15}, Lh0/v;->b(FFFFF)F

    move-result v2

    aput v2, v10, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p2

    move/from16 v14, p3

    const/4 v4, 0x4

    goto :goto_2

    :cond_8
    move/from16 p2, v2

    move/from16 p3, v14

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_9

    const/4 v11, 0x0

    const/4 v13, 0x2

    move-object v6, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v13}, Lo7/a1;->b(FLjava/util/ArrayList;Ljava/util/List;[FF[FIII)V

    add-int/lit8 v11, v12, 0x1

    filled-new-array {v12, v11}, [I

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v3

    invoke-static/range {v5 .. v13}, Lo7/a1;->b(FLjava/util/ArrayList;Ljava/util/List;[FF[FIII)V

    goto :goto_5

    :cond_9
    move-object v6, v1

    move v12, v3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v13, 0x3

    invoke-static/range {v5 .. v13}, Lo7/a1;->b(FLjava/util/ArrayList;Ljava/util/List;[FF[FIII)V

    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const-string v13, "next(...)"

    invoke-static {v11, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, [I

    aget v13, v11, p3

    aget v11, v11, p2

    invoke-static {v8, v9, v10, v13, v11}, Lo7/a1;->c([FF[FII)F

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_6

    :cond_a
    cmpl-float v2, v4, v3

    if-lez v2, :cond_b

    div-float v2, v5, v4

    invoke-static {v2, v1, v15}, Lj5/C;->c(FFF)F

    move-result v13

    goto :goto_7

    :cond_b
    move v13, v1

    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [F

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [F

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v11, v9

    mul-float/2addr v11, v13

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move/from16 v16, p3

    move v15, v3

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const/16 v18, 0x0

    if-eqz v17, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v19, v16, 0x1

    if-ltz v16, :cond_e

    check-cast v17, [I

    move/from16 p6, v3

    aget v3, v17, p3

    aget v1, v17, p2

    invoke-static {v8, v9, v10, v3, v1}, Lo7/a1;->c([FF[FII)F

    move-result v1

    mul-float/2addr v1, v13

    cmpl-float v3, v1, v5

    if-lez v3, :cond_c

    cmpl-float v3, v1, p6

    if-lez v3, :cond_c

    div-float v1, v5, v1

    goto :goto_9

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_9
    mul-float/2addr v1, v13

    aput v1, v2, v16

    aget v1, v17, p3

    aget v3, v17, p2

    move-object/from16 v17, v2

    move/from16 v2, p6

    :goto_a
    if-ge v1, v3, :cond_d

    move/from16 v18, v1

    aget v1, v10, v18

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v1, v18, 0x1

    goto :goto_a

    :cond_d
    aput v2, v4, v16

    mul-float v1, v9, v2

    aget v2, v17, v16

    const v3, 0x3fa3d70a    # 1.28f

    invoke-static {v1, v2, v3, v15}, Lh0/v;->a(FFFF)F

    move-result v15

    move/from16 v3, p6

    move-object/from16 v2, v17

    move/from16 v16, v19

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_e
    invoke-static {}, LR8/o;->n()V

    throw v18

    :cond_f
    move-object/from16 v17, v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v1, v11

    add-float/2addr v1, v15

    const v2, 0x3f47ae14    # 0.78f

    mul-float/2addr v2, v0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_10

    div-float v13, v2, v1

    goto :goto_b

    :cond_10
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_b
    new-array v2, v12, [Lcom/kinecut/app/data/model/WordLayout;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v13, v0, v3}, Lr/u;->b(FFFF)F

    move-result v1

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v0

    sub-float/2addr v1, v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v6, p3

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_12

    check-cast v14, [I

    aget v16, v17, v6

    mul-float v16, v16, v13

    aget v6, v4, v6

    mul-float/2addr v6, v9

    mul-float v6, v6, v16

    move/from16 p1, v3

    const v20, 0x3fa3d70a    # 1.28f

    mul-float v3, v6, v20

    div-float v19, v3, p1

    add-float v0, v19, v1

    move-object/from16 v19, v2

    aget v2, v14, p3

    move-object/from16 p6, v4

    aget v4, v14, p2

    invoke-static {v8, v9, v10, v2, v4}, Lo7/a1;->c([FF[FII)F

    move-result v2

    mul-float v2, v2, v16

    sub-float v2, p4, v2

    div-float v2, v2, p1

    aget v4, v14, p3

    aget v14, v14, p2

    :goto_d
    if-ge v4, v14, :cond_11

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v28, v21

    check-cast v28, Lcom/kinecut/app/data/model/WordData;

    aget v21, v10, v4

    mul-float v21, v21, v9

    move/from16 v32, v2

    mul-float v2, v21, v16

    aget v21, v8, v4

    mul-float v25, v21, v2

    new-instance v22, Lcom/kinecut/app/data/model/WordLayout;

    div-float v21, v25, p1

    add-float v21, v21, v32

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v23

    add-float v23, v23, v21

    move/from16 v21, v4

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v6, v2, v4, v0}, Lr/u;->s(FFFF)F

    move-result v4

    invoke-virtual/range {v28 .. v28}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v24

    add-float v24, v24, v4

    const v4, 0x3faccccd    # 1.35f

    mul-float v26, v2, v4

    const/16 v31, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x40

    move/from16 v27, v2

    invoke-direct/range {v22 .. v31}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    aput-object v22, v19, v21

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v9

    mul-float v2, v2, v16

    add-float v2, v2, v25

    add-float v2, v2, v32

    add-int/lit8 v4, v21, 0x1

    goto :goto_d

    :cond_11
    invoke-static {v11, v13, v3, v1}, Lh0/v;->x(FFFF)F

    move-result v1

    move/from16 v3, p1

    move/from16 v0, p5

    move-object/from16 v4, p6

    move v6, v15

    move-object/from16 v2, v19

    goto/16 :goto_c

    :cond_12
    invoke-static {}, LR8/o;->n()V

    throw v18

    :cond_13
    move-object/from16 v19, v2

    move/from16 p1, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v1, p3

    move v14, v1

    :goto_e
    if-ge v14, v12, :cond_15

    aget-object v2, v19, v14

    add-int/lit8 v3, v1, 0x1

    if-nez v2, :cond_14

    new-instance v20, Lcom/kinecut/app/data/model/WordLayout;

    div-float v21, p4, p1

    div-float v22, p5, p1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/kinecut/app/data/model/WordData;

    const/high16 v25, 0x41200000    # 10.0f

    const/16 v27, 0x0

    const/high16 v23, 0x41200000    # 10.0f

    const/high16 v24, 0x41200000    # 10.0f

    const/16 v28, 0x40

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v29}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    move-object/from16 v2, v20

    :cond_14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move v1, v3

    goto :goto_e

    :cond_15
    return-object v0
.end method
