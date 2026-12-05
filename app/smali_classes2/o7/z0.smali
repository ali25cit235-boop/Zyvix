.class public final Lo7/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/z0;

.field public static final b:Landroid/graphics/Paint;

.field public static final c:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/z0;->a:Lo7/z0;

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/z0;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lo7/z0;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public static final b(II[F)F
    .locals 2

    aget v0, p2, p0

    aget v1, p2, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3e75c28f    # 0.24f

    mul-float/2addr v0, v1

    aget p0, p2, p0

    aget p1, p2, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const p1, 0x3d23d70a    # 0.04f

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final c([F[FLo7/y0;)F
    .locals 7

    iget-object v0, p2, Lo7/y0;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget v5, p0, v3

    add-float/2addr v4, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v6, v5, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v3, v5, p1}, Lo7/z0;->b(II[F)F

    move-result v3

    add-float/2addr v3, v4

    move v4, v3

    :cond_0
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, LR8/o;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    iget v0, p2, Lo7/y0;->c:I

    if-ltz v0, :cond_3

    aget p0, p0, v0

    iget-object p2, p2, Lo7/y0;->a:Ljava/util/List;

    invoke-static {p2}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v0, p2, p1}, Lo7/z0;->b(II[F)F

    move-result p1

    add-float v2, p1, p0

    :cond_3
    add-float/2addr v4, v2

    return v4
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 33

    move-object/from16 v0, p6

    const-string v2, "group"

    const-string v3, "typefaceCache"

    move-object/from16 v4, p1

    invoke-static {v4, v2, v0, v3}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    new-array v5, v3, [F

    new-array v6, v3, [F

    new-array v7, v3, [F

    new-array v8, v3, [F

    new-array v9, v3, [F

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    sget-object v12, Lo7/z0;->b:Landroid/graphics/Paint;

    if-ge v11, v3, :cond_3

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    const/high16 p1, 0x40000000    # 2.0f

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v14

    const v13, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v14, v13, v1}, Lj5/C;->c(FFF)F

    move-result v1

    aput v1, v5, v11

    sget-object v1, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_1

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v15, v1}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    sget-object v13, Lo7/A0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v13

    const-string v14, "pb_tall"

    invoke-static {v13, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v13

    const-string v14, "AbrilFatface-Regular"

    invoke-static {v13, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const v13, 0x3f1eb852    # 0.62f

    goto :goto_1

    :cond_2
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-static {v15}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    div-float/2addr v14, v1

    aget v15, v5, v11

    mul-float/2addr v14, v15

    aput v14, v6, v11

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v14

    iget v15, v14, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v15, v15

    iget v14, v14, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v15, v14

    div-float v15, v15, p1

    div-float/2addr v15, v1

    aget v14, v5, v11

    mul-float/2addr v15, v14

    aput v15, v9, v11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    sget-object v15, Lo7/z0;->c:Landroid/graphics/Rect;

    invoke-virtual {v12, v13, v10, v14, v15}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v12, v15, Landroid/graphics/Rect;->top:I

    neg-int v12, v12

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v1

    aget v13, v5, v11

    mul-float/2addr v12, v13

    aput v12, v7, v11

    iget v12, v15, Landroid/graphics/Rect;->bottom:I

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v1

    aget v1, v5, v11

    mul-float/2addr v12, v1

    aput v12, v8, v11

    const/4 v13, 0x1

    add-int/2addr v11, v13

    goto/16 :goto_0

    :cond_3
    const/high16 p1, 0x40000000    # 2.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    new-array v0, v3, [Z

    move v1, v10

    :goto_2
    if-ge v1, v3, :cond_5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    sget-object v12, Lo7/A0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v11

    const v12, 0x4019999a    # 2.4f

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    move v11, v10

    :goto_3
    aput-boolean v11, v0, v1

    const/4 v13, 0x1

    add-int/2addr v1, v13

    goto :goto_2

    :cond_5
    const/4 v13, 0x1

    move v1, v10

    :goto_4
    if-ge v1, v3, :cond_7

    aget-boolean v12, v0, v1

    if-eqz v12, :cond_6

    goto :goto_5

    :cond_6
    add-int/2addr v1, v13

    goto :goto_4

    :cond_7
    const/4 v1, -0x1

    :goto_5
    if-ne v1, v13, :cond_8

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lo7/o0;->b(Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x4

    if-gt v12, v13, :cond_8

    move v12, v10

    goto :goto_6

    :cond_8
    const/4 v12, -0x1

    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-nez v12, :cond_9

    const/4 v14, 0x1

    goto :goto_7

    :cond_9
    move v14, v10

    :goto_7
    const/4 v15, 0x2

    if-ge v14, v3, :cond_f

    aget-boolean v16, v0, v14

    if-eqz v16, :cond_c

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_8
    if-ge v14, v3, :cond_a

    aget-boolean v16, v0, v14

    if-eqz v16, :cond_a

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v11, v15, :cond_a

    const/4 v11, 0x1

    add-int/lit8 v16, v14, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto :goto_8

    :cond_a
    new-instance v11, Lo7/y0;

    invoke-static {v10}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ne v15, v1, :cond_b

    move v15, v12

    :goto_9
    move-object/from16 v16, v0

    const/4 v0, 0x1

    goto :goto_a

    :cond_b
    const/4 v15, -0x1

    goto :goto_9

    :goto_a
    invoke-direct {v11, v15, v10, v0}, Lo7/y0;-><init>(ILjava/util/List;Z)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    move-object/from16 v0, v16

    const/4 v10, 0x0

    goto :goto_7

    :cond_c
    move-object/from16 v16, v0

    const/4 v0, 0x1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    if-ge v14, v3, :cond_d

    aget-boolean v11, v16, v14

    if-nez v11, :cond_d

    add-int/lit8 v11, v14, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v11

    const/4 v0, 0x1

    goto :goto_c

    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v11, 0x40400000    # 3.0f

    div-float/2addr v0, v11

    move v11, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v0, :cond_e

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v17

    sub-int v17, v17, v1

    sub-int v18, v0, v15

    add-int v17, v17, v18

    const/16 v19, 0x1

    add-int/lit8 v17, v17, -0x1

    div-int v17, v17, v18

    move/from16 v18, v0

    new-instance v0, Lo7/y0;

    move/from16 v20, v4

    add-int v4, v1, v17

    invoke-virtual {v10, v1, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    move/from16 v17, v4

    const-string v4, "subList(...)"

    invoke-static {v1, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 p3, v15

    const/4 v4, 0x0

    const/4 v15, -0x1

    invoke-direct {v0, v15, v1, v4}, Lo7/y0;-><init>(ILjava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, p3, 0x1

    move v15, v0

    move/from16 v1, v17

    move/from16 v0, v18

    move/from16 v4, v20

    goto :goto_d

    :cond_e
    move v1, v11

    goto :goto_b

    :cond_f
    move/from16 v20, v4

    move v0, v15

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo7/y0;

    invoke-static {v6, v5, v4}, Lo7/z0;->c([F[FLo7/y0;)F

    move-result v4

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo7/y0;

    invoke-static {v6, v5, v10}, Lo7/z0;->c([F[FLo7/y0;)F

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_e

    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_11

    const/4 v11, 0x0

    goto :goto_10

    :cond_11
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :cond_12
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo7/y0;

    iget-boolean v12, v12, Lo7/y0;->b:Z

    if-eqz v12, :cond_12

    const/16 v19, 0x1

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_13

    goto :goto_f

    :cond_13
    invoke-static {}, LR8/o;->m()V

    throw v10

    :cond_14
    :goto_10
    new-array v1, v3, [F

    new-array v12, v3, [F

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 p6, v10

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    const/16 v19, 0x1

    add-int/lit8 v15, v16, 0x1

    if-ltz v16, :cond_29

    move-object/from16 v0, v18

    check-cast v0, Lo7/y0;

    move-object/from16 v18, v1

    iget v1, v0, Lo7/y0;->c:I

    move/from16 v19, v1

    iget-object v1, v0, Lo7/y0;->a:Ljava/util/List;

    if-ltz v19, :cond_15

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move/from16 v21, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/Collection;

    move-object/from16 v19, v7

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v4}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_12

    :cond_15
    move/from16 v21, v4

    move-object/from16 v19, v7

    move-object v4, v1

    :goto_12
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v22

    aget v22, v19, v22

    move-object/from16 v23, v4

    move/from16 v4, v22

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v22

    move-object/from16 v24, v7

    aget v7, v19, v22

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move-object/from16 v7, v24

    goto :goto_13

    :cond_16
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v22

    aget v22, v8, v22

    move-object/from16 v23, v7

    move/from16 v7, v22

    :goto_14
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_17

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v22

    move-object/from16 v24, v8

    aget v8, v24, v22

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move-object/from16 v8, v24

    goto :goto_14

    :cond_17
    move-object/from16 v24, v8

    add-float v17, v17, v4

    invoke-static {v6, v5, v0}, Lo7/z0;->c([F[FLo7/y0;)F

    move-result v8

    move-object/from16 v22, v6

    iget-boolean v6, v0, Lo7/y0;->b:Z

    if-eqz v6, :cond_20

    const/4 v6, 0x2

    if-ge v11, v6, :cond_18

    sub-float v8, v21, v8

    div-float v8, v8, p1

    :goto_15
    const/16 v16, 0x1

    goto :goto_16

    :cond_18
    if-nez v10, :cond_19

    const/4 v8, 0x0

    goto :goto_15

    :cond_19
    const/16 v16, 0x1

    add-int/lit8 v6, v11, -0x1

    if-ne v10, v6, :cond_1a

    sub-float v8, v21, v8

    goto :goto_16

    :cond_1a
    sub-float v6, v21, v8

    div-float v8, v6, p1

    :goto_16
    add-int/lit8 v10, v10, 0x1

    iget v0, v0, Lo7/y0;->c:I

    if-ltz v0, :cond_1d

    aput v8, v18, v0

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    aget v16, v19, v16

    move-object/from16 v25, v6

    move/from16 v6, v16

    :goto_17
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    move/from16 v26, v7

    aget v7, v19, v16

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move/from16 v7, v26

    goto :goto_17

    :cond_1b
    move/from16 v26, v7

    sub-float v6, v17, v6

    aget v7, v19, v0

    add-float/2addr v6, v7

    aput v6, v12, v0

    aget v6, v22, v0

    invoke-static {v1}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v0, v7, v5}, Lo7/z0;->b(II[F)F

    move-result v0

    add-float/2addr v0, v6

    add-float/2addr v8, v0

    goto :goto_18

    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1d
    move/from16 v26, v7

    :goto_18
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v25, v0

    const/16 v16, 0x1

    add-int/lit8 v0, v6, 0x1

    if-ltz v6, :cond_1f

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    aput v8, v18, v6

    aput v17, v12, v6

    aget v7, v22, v6

    move/from16 v16, v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_1e

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6, v7, v5}, Lo7/z0;->b(II[F)F

    move-result v6

    goto :goto_1a

    :cond_1e
    const/4 v6, 0x0

    :goto_1a
    add-float v7, v16, v6

    add-float/2addr v8, v7

    move v6, v0

    move-object/from16 v0, v25

    goto :goto_19

    :cond_1f
    invoke-static {}, LR8/o;->n()V

    throw p6

    :cond_20
    move/from16 v26, v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_21

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-float v7, v21, v8

    div-float v7, v7, p1

    aput v7, v18, v0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v17, v12, v0

    goto :goto_1d

    :cond_21
    const/4 v6, 0x0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v27, 0x0

    move-object v8, v7

    move-wide/from16 v6, v27

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    move/from16 v25, v0

    aget v0, v22, v16

    move-object/from16 v16, v1

    float-to-double v0, v0

    add-double/2addr v6, v0

    move-object/from16 v1, v16

    move/from16 v0, v25

    goto :goto_1b

    :cond_22
    move/from16 v25, v0

    move-object/from16 v16, v1

    double-to-float v0, v6

    sub-float v0, v21, v0

    const/4 v6, 0x1

    add-int/lit8 v1, v25, -0x1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aput v6, v18, v7

    aput v17, v12, v7

    aget v7, v22, v7

    add-float/2addr v7, v0

    add-float/2addr v6, v7

    goto :goto_1c

    :cond_23
    :goto_1d
    invoke-static {v15, v13}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/y0;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    goto :goto_1f

    :cond_24
    iget-object v0, v0, Lo7/y0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget v1, v19, v1

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget v6, v19, v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1e

    :cond_25
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v1

    :goto_1f
    add-float v17, v17, v26

    add-float v17, v17, v0

    move/from16 v16, v15

    move-object/from16 v1, v18

    move-object/from16 v7, v19

    move/from16 v4, v21

    move-object/from16 v6, v22

    move-object/from16 v8, v24

    const/4 v0, 0x2

    goto/16 :goto_11

    :cond_26
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_27
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_28
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_29
    invoke-static {}, LR8/o;->n()V

    throw p6

    :cond_2a
    move-object/from16 v18, v1

    move-object/from16 v22, v6

    move-object/from16 v19, v7

    move-object/from16 v24, v8

    const v0, -0x800001

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move v4, v1

    move v6, v4

    const/4 v7, 0x0

    move v1, v0

    :goto_20
    if-ge v7, v3, :cond_2b

    aget v8, v18, v7

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    aget v8, v18, v7

    aget v10, v22, v7

    add-float/2addr v8, v10

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aget v8, v12, v7

    aget v10, v19, v7

    sub-float/2addr v8, v10

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    aget v8, v12, v7

    aget v10, v24, v7

    add-float/2addr v8, v10

    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v13, 0x1

    add-int/2addr v7, v13

    goto :goto_20

    :cond_2b
    sub-float v7, v0, v4

    const v8, 0x3c23d70a    # 0.01f

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float v10, v1, v6

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const v10, 0x3f5c28f6    # 0.86f

    mul-float v10, v10, p4

    div-float/2addr v10, v7

    cmpl-float v7, p5, p4

    if-lez v7, :cond_2c

    const v7, 0x3f0f5c29    # 0.56f

    goto :goto_21

    :cond_2c
    const v7, 0x3f3d70a4    # 0.74f

    :goto_21
    mul-float v7, v7, p5

    div-float/2addr v7, v8

    const v8, 0x3db851ec    # 0.09f

    mul-float v8, v8, v20

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-float/2addr v4, v0

    div-float v4, v4, p1

    add-float/2addr v6, v1

    div-float v6, v6, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v3, :cond_2d

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/kinecut/app/data/model/WordData;

    new-instance v23, Lcom/kinecut/app/data/model/WordLayout;

    div-float v1, p4, p1

    aget v8, v18, v10

    aget v11, v22, v10

    div-float v11, v11, p1

    add-float/2addr v11, v8

    sub-float/2addr v11, v4

    mul-float/2addr v11, v7

    add-float/2addr v11, v1

    invoke-virtual/range {v29 .. v29}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v1

    add-float v24, v1, v11

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v1, v1, p5

    aget v8, v12, v10

    aget v11, v9, v10

    sub-float/2addr v8, v11

    sub-float/2addr v8, v6

    mul-float/2addr v8, v7

    add-float/2addr v8, v1

    invoke-virtual/range {v29 .. v29}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v1

    add-float v25, v1, v8

    aget v1, v22, v10

    mul-float v26, v1, v7

    aget v1, v5, v10

    mul-float v28, v1, v7

    const v1, 0x3fa66666    # 1.3f

    mul-float v27, v28, v1

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x40

    invoke-direct/range {v23 .. v32}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    add-int/2addr v10, v13

    goto :goto_22

    :cond_2d
    return-object v0

    :cond_2e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
