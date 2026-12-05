.class public abstract LN7/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffffe500L

    invoke-static {v0, v1}, Lq0/O;->d(J)J

    move-result-wide v0

    sput-wide v0, LN7/m;->a:J

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;LN7/e;LN7/n;Z)V
    .locals 9

    iget-object v0, p2, LN7/n;->h:LN7/l;

    iget-object v1, p1, LN7/e;->e:LN7/j;

    iget v2, v1, LN7/j;->g:F

    iget v3, v1, LN7/j;->h:F

    add-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v3, p2, LN7/n;->m:F

    mul-float/2addr v2, v3

    iget v4, p2, LN7/n;->e:F

    add-float/2addr v2, v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    iget-boolean v6, p2, LN7/n;->k:Z

    if-eqz v6, :cond_0

    const v6, 0x3f99999a    # 1.2f

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    iget v7, v0, LN7/l;->b:F

    mul-float/2addr v7, v6

    iget v0, v0, LN7/l;->c:F

    const/4 v6, 0x0

    cmpg-float v8, v0, v6

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget v1, v1, LN7/j;->b:F

    mul-float/2addr v0, v1

    mul-float/2addr v0, v3

    invoke-virtual {p0, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_1
    cmpg-float v0, v7, v5

    iget-object v1, p2, LN7/n;->g:Landroid/graphics/RectF;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0, v7, v7, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_2
    iget-object p1, p1, LN7/e;->a:LL7/C1;

    iget p1, p1, LL7/C1;->n:F

    cmpg-float v0, p1, v6

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget v0, p2, LN7/n;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    neg-float p1, p1

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p0, p1, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_3
    if-eqz p3, :cond_6

    cmpg-float p1, v3, v5

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget p1, p2, LN7/n;->d:F

    invoke-virtual {p0, v3, v3, p1, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_6
    :goto_4
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;LN7/e;)V
    .locals 68

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    const/4 v10, 0x1

    const-string v0, "frame"

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LN7/e;->i:LL7/Y1;

    iget v2, v0, LL7/Y1;->a:F

    const v11, 0x3b03126f    # 0.002f

    cmpg-float v3, v2, v11

    if-gtz v3, :cond_0

    goto/16 :goto_4b

    :cond_0
    iget-object v3, v7, LN7/e;->e:LN7/j;

    const v12, 0x3f7f7cee    # 0.998f

    cmpg-float v4, v2, v12

    iget-object v13, v7, LN7/e;->h:Landroid/graphics/Rect;

    const/16 v14, 0xff

    if-gez v4, :cond_1

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    int-to-float v5, v14

    mul-float/2addr v2, v5

    invoke-static {v2}, Lh9/b;->d(F)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v2

    :goto_0
    move v15, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    goto :goto_0

    :goto_1
    iget v2, v0, LL7/Y1;->c:F

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    iget v6, v3, LN7/j;->b:F

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    mul-float/2addr v2, v6

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_2
    iget v0, v0, LL7/Y1;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v5, v0, v2

    const/16 v16, -0x1

    iget-object v9, v7, LN7/e;->g:Landroid/graphics/RectF;

    if-nez v5, :cond_3

    move/from16 v17, v11

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    move/from16 v17, v11

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    invoke-virtual {v1, v0, v0, v5, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_3
    iget-object v11, v7, LN7/e;->a:LL7/C1;

    iget-object v0, v11, LL7/C1;->s:LL7/g0;

    iget v5, v0, LL7/g0;->d:F

    mul-float/2addr v5, v6

    move/from16 v18, v12

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v10}, Landroid/graphics/Paint;-><init>(I)V

    move/from16 v20, v15

    iget-wide v14, v0, LL7/g0;->b:J

    move/from16 v21, v4

    iget v4, v0, LL7/g0;->c:F

    invoke-static {v14, v15, v4}, Lh5/M3;->a(JF)I

    move-result v8

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, LL7/g0;->a:LL7/f0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v10, v7, LN7/e;->f:Ljava/util/ArrayList;

    move-object/from16 v25, v10

    iget v10, v3, LN7/j;->h:F

    iget v3, v3, LN7/j;->g:F

    move/from16 v27, v10

    const/4 v10, 0x2

    if-eqz v2, :cond_11

    move/from16 v29, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_10

    if-eq v2, v10, :cond_8

    const/4 v4, 0x3

    if-ne v2, v4, :cond_7

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN7/n;

    iget v4, v2, LN7/n;->i:I

    if-lez v4, :cond_4

    iget-object v4, v2, LN7/n;->h:LN7/l;

    iget v4, v4, LN7/l;->a:F

    cmpg-float v9, v4, v17

    if-gtz v9, :cond_5

    goto :goto_4

    :cond_5
    new-instance v9, Landroid/graphics/Paint;

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Landroid/graphics/Paint;-><init>(I)V

    mul-float v4, v4, v29

    invoke-static {v14, v15, v4}, Lh5/M3;->a(JF)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/4 v4, 0x0

    invoke-static {v1, v7, v2, v4}, LN7/m;->a(Landroid/graphics/Canvas;LN7/e;LN7/n;Z)V

    iget-object v2, v2, LN7/n;->g:Landroid/graphics/RectF;

    invoke-virtual {v1, v2, v5, v5, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_4

    :cond_6
    move/from16 v36, v3

    :goto_5
    move/from16 v34, v6

    goto/16 :goto_b

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    iget v2, v0, LL7/g0;->e:F

    mul-float/2addr v2, v6

    iget v0, v0, LL7/g0;->f:F

    mul-float/2addr v0, v6

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v10, v15

    check-cast v10, LN7/n;

    iget v10, v10, LN7/n;->e:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    if-nez v31, :cond_9

    move/from16 v32, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v31, v2

    goto :goto_7

    :cond_9
    move/from16 v32, v2

    :goto_7
    move-object/from16 v2, v31

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v2, v32

    const/4 v10, 0x2

    goto :goto_6

    :cond_a
    move/from16 v32, v2

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN7/n;

    iget v10, v10, LN7/n;->m:F

    move-object v14, v9

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v33, v2

    move-object/from16 v2, v31

    check-cast v2, LN7/n;

    iget-object v2, v2, LN7/n;->g:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move/from16 v34, v6

    move-object/from16 v6, v31

    check-cast v6, LN7/n;

    iget-object v6, v6, LN7/n;->g:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move/from16 v6, v34

    goto :goto_9

    :cond_b
    move/from16 v34, v6

    mul-float v6, v32, v10

    sub-float/2addr v2, v6

    invoke-static {v9}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LN7/n;

    iget v15, v15, LN7/n;->e:F

    invoke-static {v3, v0, v10, v15}, Lr/u;->s(FFFF)F

    move-result v15

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move/from16 v35, v0

    move-object/from16 v0, v31

    check-cast v0, LN7/n;

    iget-object v0, v0, LN7/n;->g:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move/from16 v36, v3

    move-object/from16 v3, v31

    check-cast v3, LN7/n;

    iget-object v3, v3, LN7/n;->g:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move/from16 v3, v36

    goto :goto_a

    :cond_c
    move/from16 v36, v3

    add-float/2addr v0, v6

    invoke-static {v9}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN7/n;

    iget v3, v3, LN7/n;->e:F

    add-float v6, v27, v35

    mul-float/2addr v6, v10

    add-float/2addr v6, v3

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2, v15, v0, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v5, v5, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-object/from16 v2, v33

    move/from16 v6, v34

    move/from16 v0, v35

    move/from16 v3, v36

    goto/16 :goto_8

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_f
    move/from16 v36, v3

    move/from16 v34, v6

    invoke-virtual {v1, v4, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_10
    move/from16 v36, v3

    move/from16 v34, v6

    invoke-virtual {v1, v9, v5, v5, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_11
    move/from16 v36, v3

    move/from16 v29, v4

    goto/16 :goto_5

    :goto_b
    const-string v9, "<this>"

    iget-object v10, v11, LL7/C1;->t:LL7/M1;

    iget v12, v7, LN7/e;->b:I

    iget-object v0, v7, LN7/e;->j:Landroid/graphics/RectF;

    if-eqz v0, :cond_19

    sget-object v2, LL7/f0;->E:LL7/f0;

    if-ne v8, v2, :cond_12

    const/4 v2, 0x1

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_13

    goto :goto_e

    :cond_13
    iget-object v3, v10, LL7/M1;->i:Ljava/lang/Float;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_d

    :cond_14
    const v3, 0x3e6147ae    # 0.22f

    :goto_d
    mul-float v5, v3, v34

    :goto_e
    if-eqz v2, :cond_15

    move/from16 v4, v29

    goto :goto_f

    :cond_15
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_f
    iget v2, v7, LN7/e;->k:F

    mul-float/2addr v4, v2

    cmpg-float v2, v4, v17

    if-lez v2, :cond_19

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, LL7/D1;->a:Ljava/util/List;

    invoke-static {v10, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v10, LL7/M1;->c:Ljava/util/List;

    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    rem-int v6, v12, v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    rem-int/2addr v8, v6

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/w;

    iget-wide v14, v3, Lq0/w;->a:J

    goto :goto_10

    :cond_16
    iget-wide v14, v10, LL7/M1;->b:J

    :goto_10
    invoke-static {v14, v15, v4}, Lh5/M3;->a(JF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v10, LL7/M1;->h:Lq0/w;

    if-eqz v3, :cond_17

    new-instance v37, Landroid/graphics/LinearGradient;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    iget v8, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v42

    iget-wide v14, v3, Lq0/w;->a:J

    invoke-static {v14, v15, v4}, Lh5/M3;->a(JF)I

    move-result v43

    sget-object v44, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v39, 0x0

    const/16 v41, 0x0

    move/from16 v38, v6

    move/from16 v40, v8

    invoke-direct/range {v37 .. v44}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v3, v37

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_17
    cmpl-float v3, v5, v21

    if-lez v3, :cond_18

    invoke-virtual {v1, v0, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_19
    :goto_11
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LN7/n;

    iget-object v15, v14, LN7/n;->h:LN7/l;

    iget v0, v15, LN7/l;->a:F

    cmpg-float v3, v0, v17

    if-lez v3, :cond_1a

    iget v3, v14, LN7/n;->i:I

    if-gtz v3, :cond_1b

    :cond_1a
    move-object v6, v7

    move-object/from16 v31, v8

    move-object/from16 v54, v9

    move-object v14, v11

    move/from16 v41, v12

    move-object/from16 v40, v13

    const/16 v19, 0xff

    const/16 v22, 0x8

    const/16 v28, 0x3

    const/16 v30, 0x2

    const/high16 v47, 0x3f800000    # 1.0f

    goto/16 :goto_46

    :cond_1b
    iget-object v4, v11, LL7/C1;->p:LL7/U1;

    iget v5, v15, LN7/l;->h:F

    const/high16 v29, 0x3f000000    # 0.5f

    iget-object v6, v14, LN7/n;->j:Lq0/w;

    move-object/from16 v31, v8

    iget v8, v14, LN7/n;->e:F

    move/from16 v32, v8

    iget v8, v14, LN7/n;->d:F

    iget-object v2, v14, LN7/n;->n:LN7/c;

    if-eqz v2, :cond_29

    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    new-instance v3, Landroid/graphics/Paint;

    move/from16 v35, v0

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget-boolean v0, v4, LL7/U1;->a:Z

    if-eqz v0, :cond_1d

    iget v0, v4, LL7/U1;->c:F

    cmpl-float v37, v0, v21

    if-lez v37, :cond_1d

    move/from16 v37, v0

    new-instance v0, Landroid/graphics/Paint;

    move/from16 v38, v5

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    mul-float v5, v37, v35

    move-object/from16 v44, v11

    move/from16 v45, v12

    iget-wide v11, v4, LL7/U1;->b:J

    invoke-static {v11, v12, v5}, Lh5/M3;->a(JF)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v4, LL7/U1;->d:F

    cmpl-float v11, v5, v21

    if-lez v11, :cond_1c

    new-instance v11, Landroid/graphics/BlurMaskFilter;

    mul-float v5, v5, v34

    sget-object v12, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v11, v5, v12}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_1c
    move-object v11, v0

    goto :goto_13

    :cond_1d
    move/from16 v38, v5

    move-object/from16 v44, v11

    move/from16 v45, v12

    const/4 v11, 0x0

    :goto_13
    new-instance v0, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    mul-float v5, v38, v34

    cmpl-float v12, v5, v29

    if-lez v12, :cond_1e

    new-instance v12, Landroid/graphics/BlurMaskFilter;

    move/from16 v46, v8

    sget-object v8, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v12, v5, v8}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_14

    :cond_1e
    move/from16 v46, v8

    const/4 v12, 0x0

    :goto_14
    if-eqz v6, :cond_1f

    iget-wide v5, v6, Lq0/w;->a:J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v8}, Lh5/M3;->a(JF)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v33, v5

    goto :goto_15

    :cond_1f
    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    :goto_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/4 v5, 0x1

    invoke-static {v1, v7, v14, v5}, LN7/m;->a(Landroid/graphics/Canvas;LN7/e;LN7/n;Z)V

    iget-object v2, v2, LN7/c;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_16
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN7/b;

    iget v5, v2, LN7/b;->b:I

    iget v6, v14, LN7/n;->i:I

    if-gt v5, v6, :cond_27

    sget-object v5, LN7/d;->a:LN7/d;

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    iget-object v5, v2, LN7/b;->i:[F

    const/16 v26, 0x0

    aget v6, v5, v26

    mul-float v6, v6, v34

    add-float v6, v6, v46

    const/16 v24, 0x1

    aget v29, v5, v24

    mul-float v29, v29, v34

    add-float v8, v29, v32

    invoke-virtual {v15, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    move-object/from16 v29, v5

    const/4 v6, 0x2

    const/16 v8, 0x8

    invoke-static {v6, v8}, Lj5/C;->k(II)Lk9/j;

    move-result-object v5

    invoke-static {v6, v5}, Lj5/C;->j(ILk9/j;)Lk9/h;

    move-result-object v5

    iget v6, v5, Lk9/h;->B:I

    iget v8, v5, Lk9/h;->C:I

    iget v5, v5, Lk9/h;->D:I

    if-lez v5, :cond_20

    if-le v6, v8, :cond_21

    :cond_20
    if-gez v5, :cond_22

    if-gt v8, v6, :cond_22

    :cond_21
    :goto_17
    aget v38, v29, v6

    mul-float v38, v38, v34

    move/from16 v39, v5

    add-float v5, v38, v46

    const/16 v24, 0x1

    add-int/lit8 v38, v6, 0x1

    aget v38, v29, v38

    mul-float v38, v38, v34

    add-float v7, v38, v32

    invoke-virtual {v15, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v6, v8, :cond_22

    add-int v6, v6, v39

    move-object/from16 v7, p1

    move/from16 v5, v39

    goto :goto_17

    :cond_22
    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v5, v2, LN7/b;->j:F

    mul-float v5, v5, v34

    move/from16 v6, v21

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/16 v26, 0x0

    aget v5, v29, v26

    const/16 v30, 0x2

    aget v7, v29, v30

    add-float/2addr v5, v7

    const/4 v7, 0x4

    aget v7, v29, v7

    add-float/2addr v5, v7

    const/4 v7, 0x6

    aget v7, v29, v7

    add-float/2addr v5, v7

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v5, v7

    mul-float v5, v5, v34

    add-float v5, v5, v46

    const/16 v24, 0x1

    aget v8, v29, v24

    const/16 v28, 0x3

    aget v21, v29, v28

    add-float v8, v8, v21

    const/16 v21, 0x5

    aget v21, v29, v21

    add-float v8, v8, v21

    const/16 v21, 0x7

    aget v21, v29, v21

    add-float v8, v8, v21

    div-float/2addr v8, v7

    mul-float v8, v8, v34

    add-float v8, v8, v32

    iget v7, v2, LN7/b;->g:F

    invoke-virtual {v1, v7, v5, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    if-eqz v11, :cond_23

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v5, v4, LL7/U1;->e:F

    mul-float v5, v5, v34

    iget v7, v4, LL7/U1;->f:F

    mul-float v7, v7, v34

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v15, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_23
    if-eqz v33, :cond_24

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_18

    :cond_24
    iget v5, v2, LN7/b;->e:I

    :goto_18
    const v7, 0xffffff

    and-int/2addr v5, v7

    const/16 v8, 0xff

    int-to-float v6, v8

    mul-float v6, v6, v35

    move/from16 v29, v7

    invoke-static {v6}, Lh9/b;->d(F)I

    move-result v7

    move-object/from16 v39, v4

    const/4 v4, 0x0

    invoke-static {v7, v4, v8}, Lj5/C;->d(III)I

    move-result v7

    shl-int/lit8 v4, v7, 0x18

    or-int/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, v2, LN7/b;->c:Landroid/graphics/Typeface;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v4, v2, LN7/b;->d:F

    mul-float v4, v4, v34

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v33, :cond_26

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v4

    shr-int/lit8 v5, v4, 0x10

    const/16 v8, 0xff

    and-int/2addr v5, v8

    const/16 v22, 0x8

    shr-int/lit8 v7, v4, 0x8

    and-int/2addr v7, v8

    and-int/2addr v4, v8

    mul-int/lit16 v5, v5, 0x12b

    mul-int/lit16 v7, v7, 0x24b

    add-int/2addr v7, v5

    mul-int/lit8 v4, v4, 0x72

    add-int/2addr v4, v7

    const v5, 0x249f0

    if-le v4, v5, :cond_25

    const v4, -0xeeeeef

    goto :goto_19

    :cond_25
    move/from16 v4, v16

    goto :goto_19

    :cond_26
    const/16 v22, 0x8

    iget v4, v2, LN7/b;->f:I

    :goto_19
    and-int v4, v4, v29

    invoke-static {v6}, Lh9/b;->d(F)I

    move-result v5

    const/4 v6, 0x0

    const/16 v8, 0xff

    invoke-static {v5, v6, v8}, Lj5/C;->d(III)I

    move-result v5

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v4, v5

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget v4, v2, LN7/b;->h:F

    mul-float v4, v4, v34

    add-float v4, v4, v46

    move-object v5, v3

    iget v3, v2, LN7/b;->b:I

    move-object v6, v5

    iget v5, v14, LN7/n;->e:F

    iget-object v1, v14, LN7/n;->a:Ljava/lang/String;

    iget v2, v2, LN7/b;->a:I

    move-object/from16 v29, v6

    move-object/from16 v7, v39

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object v6, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1a

    :cond_27
    move-object v6, v0

    move-object v0, v1

    move-object/from16 v29, v3

    move-object v7, v4

    const/16 v22, 0x8

    const/16 v30, 0x2

    :goto_1a
    move-object v1, v0

    move-object v0, v6

    move-object v4, v7

    move-object/from16 v3, v29

    move-object/from16 v7, p1

    goto/16 :goto_16

    :cond_28
    move-object v0, v1

    const/16 v22, 0x8

    const/16 v30, 0x2

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v6, p1

    move/from16 v47, v8

    move-object/from16 v54, v9

    move-object/from16 v40, v13

    move-object/from16 v14, v44

    move/from16 v41, v45

    const/16 v19, 0xff

    const/16 v28, 0x3

    goto/16 :goto_46

    :cond_29
    move/from16 v35, v0

    move-object v0, v1

    move-object v7, v4

    move/from16 v38, v5

    move/from16 v46, v8

    move-object/from16 v44, v11

    move/from16 v45, v12

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v22, 0x8

    const/16 v30, 0x2

    sget-object v1, LL7/D1;->a:Ljava/util/List;

    invoke-static {v10, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, LL7/M1;->c:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    rem-int v12, v45, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v2, v4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/w;

    iget-wide v1, v1, Lq0/w;->a:J

    :goto_1b
    move-wide v11, v1

    goto :goto_1c

    :cond_2a
    iget-wide v1, v10, LL7/M1;->b:J

    goto :goto_1b

    :goto_1c
    iget-boolean v1, v15, LN7/l;->i:Z

    if-eqz v1, :cond_2b

    invoke-static {v11, v12}, Lq0/w;->e(J)F

    move-result v1

    cmpl-float v1, v1, v21

    if-lez v1, :cond_2b

    const/16 v23, 0x1

    goto :goto_1d

    :cond_2b
    const/16 v23, 0x0

    :goto_1d
    if-nez v6, :cond_2e

    iget-boolean v1, v14, LN7/n;->k:Z

    if-eqz v1, :cond_2d

    invoke-static {v11, v12}, Lq0/w;->e(J)F

    move-result v1

    cmpl-float v1, v1, v21

    if-lez v1, :cond_2c

    move-wide v1, v11

    goto :goto_1e

    :cond_2c
    sget-wide v1, LN7/m;->a:J

    :goto_1e
    new-instance v6, Lq0/w;

    invoke-direct {v6, v1, v2}, Lq0/w;-><init>(J)V

    goto :goto_1f

    :cond_2d
    const/4 v6, 0x0

    :cond_2e
    :goto_1f
    if-eqz v6, :cond_2f

    iget-wide v1, v6, Lq0/w;->a:J

    move-wide/from16 v39, v1

    move-object/from16 v2, v44

    move/from16 v4, v45

    goto :goto_20

    :cond_2f
    iget v1, v14, LN7/n;->b:I

    move-object/from16 v2, v44

    move/from16 v4, v45

    invoke-static {v2, v4, v1}, LL7/D1;->a(LL7/C1;II)J

    move-result-wide v39

    :goto_20
    if-eqz v23, :cond_30

    move-wide/from16 v44, v11

    goto :goto_21

    :cond_30
    move-wide/from16 v44, v39

    :goto_21
    iget-object v1, v2, LL7/C1;->o:LL7/P1;

    iget-boolean v5, v1, LL7/P1;->a:Z

    if-eqz v5, :cond_31

    iget v5, v1, LL7/P1;->c:F

    mul-float v5, v5, v34

    goto :goto_22

    :cond_31
    move/from16 v5, v21

    :goto_22
    mul-float v8, v38, v34

    cmpl-float v29, v8, v29

    if-lez v29, :cond_32

    move/from16 v29, v4

    new-instance v4, Landroid/graphics/BlurMaskFilter;

    move/from16 v48, v5

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v4, v8, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    move-object v8, v4

    goto :goto_23

    :cond_32
    move/from16 v29, v4

    move/from16 v48, v5

    const/4 v8, 0x0

    :goto_23
    iget v4, v15, LN7/l;->j:F

    const v5, 0x3f7fbe77    # 0.999f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_33

    const/16 v49, 0x1

    goto :goto_24

    :cond_33
    const/16 v49, 0x0

    :goto_24
    iget-object v5, v2, LL7/C1;->q:LL7/K1;

    move/from16 v50, v4

    iget-object v4, v14, LN7/n;->g:Landroid/graphics/RectF;

    const v51, 0x3e99999a    # 0.3f

    if-eqz v49, :cond_38

    move-object/from16 v52, v6

    iget-boolean v6, v1, LL7/P1;->a:Z

    if-eqz v6, :cond_34

    iget v6, v1, LL7/P1;->c:F

    goto :goto_25

    :cond_34
    move/from16 v6, v21

    :goto_25
    add-float v6, v6, v51

    move/from16 v37, v6

    iget-boolean v6, v5, LL7/K1;->a:Z

    const v38, 0x3f99999a    # 1.2f

    if-eqz v6, :cond_35

    iget v6, v5, LL7/K1;->c:F

    mul-float v6, v6, v38

    add-float v6, v6, v37

    :goto_26
    move-object/from16 v53, v5

    goto :goto_27

    :cond_35
    move/from16 v6, v37

    goto :goto_26

    :goto_27
    iget-boolean v5, v7, LL7/U1;->a:Z

    if-eqz v5, :cond_36

    iget v5, v7, LL7/U1;->d:F

    mul-float v5, v5, v38

    move/from16 v37, v5

    iget v5, v7, LL7/U1;->e:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    move/from16 v38, v6

    iget v6, v7, LL7/U1;->f:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float v5, v5, v37

    add-float v6, v5, v38

    goto :goto_28

    :cond_36
    move/from16 v38, v6

    :goto_28
    iget v5, v10, LL7/M1;->e:F

    cmpl-float v5, v5, v21

    if-lez v5, :cond_37

    const v5, 0x3f8a3d71    # 1.08f

    add-float/2addr v6, v5

    :cond_37
    mul-float v6, v6, v34

    iget v5, v14, LN7/n;->m:F

    move/from16 v37, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float v5, v5, v37

    new-instance v6, Landroid/graphics/RectF;

    move/from16 v37, v5

    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float v5, v5, v37

    move-object/from16 v54, v9

    iget v9, v13, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v9, v13, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    move-wide/from16 v55, v11

    iget v11, v4, Landroid/graphics/RectF;->right:F

    add-float v11, v11, v37

    iget v12, v13, Landroid/graphics/Rect;->right:I

    int-to-float v12, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v12, v13, Landroid/graphics/Rect;->bottom:I

    int-to-float v12, v12

    invoke-direct {v6, v5, v9, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v6

    :goto_29
    move v9, v6

    const/4 v12, 0x1

    move-object/from16 v6, p1

    goto :goto_2a

    :cond_38
    move-object/from16 v53, v5

    move-object/from16 v52, v6

    move-object/from16 v54, v9

    move-wide/from16 v55, v11

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v6

    goto :goto_29

    :goto_2a
    invoke-static {v0, v6, v14, v12}, LN7/m;->a(Landroid/graphics/Canvas;LN7/e;LN7/n;Z)V

    iget-object v11, v6, LN7/e;->d:Landroid/graphics/Paint;

    iget-object v12, v14, LN7/n;->a:Ljava/lang/String;

    move-object/from16 v33, v4

    iget v4, v14, LN7/n;->f:F

    move/from16 v57, v4

    iget-boolean v4, v14, LN7/n;->l:Z

    if-eqz v4, :cond_39

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_39

    const/4 v5, 0x0

    invoke-virtual {v11, v12, v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v37

    sub-float v5, v57, v37

    move/from16 v59, v5

    goto :goto_2b

    :cond_39
    move/from16 v59, v21

    :goto_2b
    iget-boolean v5, v2, LL7/C1;->j:Z

    move-object/from16 v60, v2

    if-nez v5, :cond_3a

    iget-boolean v2, v1, LL7/P1;->a:Z

    if-eqz v2, :cond_3a

    const/4 v2, 0x1

    goto :goto_2c

    :cond_3a
    const/4 v2, 0x0

    :goto_2c
    invoke-static {v12}, Lh7/u;->b(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3c

    if-eqz v2, :cond_3b

    goto :goto_2d

    :cond_3b
    move-object/from16 v61, v1

    move/from16 v40, v3

    const/16 v58, 0x0

    goto :goto_30

    :cond_3c
    :goto_2d
    new-instance v43, Landroid/graphics/Path;

    invoke-direct/range {v43 .. v43}, Landroid/graphics/Path;-><init>()V

    add-float v41, v46, v59

    iget-object v12, v14, LN7/n;->a:Ljava/lang/String;

    const/16 v39, 0x0

    move-object/from16 v61, v1

    iget v1, v14, LN7/n;->e:F

    move/from16 v42, v1

    move/from16 v40, v3

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    invoke-virtual/range {v37 .. v43}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    move-object/from16 v1, v43

    if-eqz v2, :cond_3f

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_2e

    :cond_3d
    const/4 v2, 0x0

    :goto_2e
    if-nez v2, :cond_3e

    goto :goto_2f

    :cond_3e
    move-object/from16 v58, v2

    goto :goto_30

    :cond_3f
    :goto_2f
    move-object/from16 v58, v1

    :goto_30
    iget-boolean v1, v7, LL7/U1;->a:Z

    if-eqz v1, :cond_43

    iget v1, v7, LL7/U1;->c:F

    cmpl-float v2, v1, v21

    if-lez v2, :cond_43

    iget-boolean v2, v7, LL7/U1;->g:Z

    if-eqz v2, :cond_42

    iget v2, v7, LL7/U1;->d:F

    cmpg-float v2, v2, v21

    if-gtz v2, :cond_42

    iget v2, v7, LL7/U1;->e:F

    mul-float v11, v2, v34

    iget v2, v7, LL7/U1;->f:F

    mul-float v12, v2, v34

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    const/16 v3, 0x30

    move/from16 v37, v1

    const/4 v1, 0x1

    invoke-static {v2, v1, v3}, Lj5/C;->d(III)I

    move-result v2

    mul-float v1, v37, v35

    cmpg-float v3, v1, v18

    if-gez v3, :cond_40

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    move/from16 v19, v1

    move/from16 v38, v4

    const/16 v4, 0xff

    int-to-float v1, v4

    mul-float v1, v1, v19

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v1

    :goto_31
    move/from16 v19, v2

    goto :goto_32

    :cond_40
    move/from16 v38, v4

    const/16 v4, 0xff

    move/from16 v1, v16

    goto :goto_31

    :goto_32
    iget-wide v2, v7, LL7/U1;->b:J

    move v7, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v37, v5

    const/4 v5, 0x0

    move-object v0, v6

    move/from16 v6, v19

    move/from16 v39, v37

    move/from16 v19, v7

    move v7, v1

    move/from16 v1, v48

    invoke-static/range {v0 .. v5}, LN7/m;->c(LN7/e;FJFF)Landroid/graphics/Paint;

    move-result-object v5

    move v0, v6

    :goto_33
    if-lez v0, :cond_41

    int-to-float v1, v0

    mul-float v2, v11, v1

    int-to-float v3, v6

    div-float/2addr v2, v3

    mul-float/2addr v1, v12

    div-float/2addr v1, v3

    move/from16 v43, v0

    move/from16 v37, v6

    move/from16 v42, v9

    move/from16 v41, v29

    move/from16 v3, v40

    move-object/from16 v0, v58

    move/from16 v4, v59

    move v6, v2

    move v9, v7

    move/from16 v29, v11

    move-object/from16 v40, v13

    move-object v2, v14

    move-object/from16 v11, v33

    move-object/from16 v13, v53

    move-object/from16 v14, v60

    move v7, v1

    move/from16 v33, v12

    move-object/from16 v12, v61

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v7}, LN7/m;->d(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;FF)V

    move-object/from16 v60, v0

    move-object v6, v1

    move-object/from16 v53, v2

    move/from16 v58, v3

    add-int/lit8 v0, v43, -0x1

    move-object/from16 v6, v53

    move-object/from16 v53, v13

    move-object/from16 v13, v40

    move/from16 v40, v58

    move-object/from16 v58, v60

    move-object/from16 v60, v14

    move-object v14, v6

    move v7, v9

    move/from16 v12, v33

    move/from16 v6, v37

    move/from16 v9, v42

    move-object/from16 v33, v11

    move/from16 v11, v29

    move/from16 v29, v41

    goto :goto_33

    :cond_41
    move/from16 v6, v40

    move-object/from16 v40, v13

    move-object/from16 v13, v53

    move-object/from16 v53, v14

    move-object/from16 v14, v60

    move-object/from16 v60, v58

    move/from16 v58, v6

    move-object/from16 v6, p0

    move/from16 v42, v9

    move/from16 v41, v29

    move-object/from16 v11, v33

    move-object/from16 v12, v61

    move v9, v7

    if-ltz v9, :cond_44

    invoke-virtual {v6, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_34

    :cond_42
    move/from16 v6, v40

    move-object/from16 v40, v13

    move-object/from16 v13, v53

    move-object/from16 v53, v14

    move-object/from16 v14, v60

    move-object/from16 v60, v58

    move/from16 v58, v6

    move-object v6, v0

    move/from16 v37, v1

    move/from16 v38, v4

    move/from16 v39, v5

    move/from16 v42, v9

    move/from16 v41, v29

    move-object/from16 v11, v33

    move-object/from16 v12, v61

    const/16 v19, 0xff

    mul-float v4, v37, v35

    iget v0, v7, LL7/U1;->d:F

    mul-float v5, v0, v34

    iget-wide v2, v7, LL7/U1;->b:J

    move-object/from16 v0, p1

    move/from16 v1, v48

    invoke-static/range {v0 .. v5}, LN7/m;->c(LN7/e;FJFF)Landroid/graphics/Paint;

    move-result-object v5

    iget v0, v7, LL7/U1;->e:F

    mul-float v0, v0, v34

    iget v1, v7, LL7/U1;->f:F

    mul-float v7, v1, v34

    move-object v1, v6

    move-object/from16 v2, v53

    move/from16 v3, v58

    move/from16 v4, v59

    move v6, v0

    move-object/from16 v0, v60

    invoke-static/range {v0 .. v7}, LN7/m;->d(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;FF)V

    goto :goto_34

    :cond_43
    move/from16 v11, v40

    move-object/from16 v40, v13

    move-object/from16 v13, v53

    move-object/from16 v53, v14

    move-object/from16 v14, v60

    move-object/from16 v60, v58

    move/from16 v58, v11

    move/from16 v38, v4

    move/from16 v39, v5

    move/from16 v42, v9

    move/from16 v41, v29

    move-object/from16 v11, v33

    move-object/from16 v12, v61

    const/16 v19, 0xff

    :cond_44
    :goto_34
    iget-object v9, v14, LL7/C1;->r:LL7/V1;

    iget-boolean v0, v9, LL7/V1;->a:Z

    if-eqz v0, :cond_45

    iget v6, v9, LL7/V1;->b:F

    cmpl-float v0, v6, v21

    if-lez v0, :cond_45

    const/4 v5, 0x0

    iget-wide v2, v9, LL7/V1;->c:J

    move-object/from16 v0, p1

    move/from16 v4, v35

    move/from16 v1, v48

    invoke-static/range {v0 .. v5}, LN7/m;->c(LN7/e;FJFF)Landroid/graphics/Paint;

    move-result-object v5

    neg-float v0, v6

    mul-float v0, v0, v34

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move/from16 v29, v6

    move-object/from16 v2, v53

    move/from16 v3, v58

    move/from16 v4, v59

    move v6, v0

    move-object/from16 v0, v60

    invoke-static/range {v0 .. v7}, LN7/m;->d(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;FF)V

    const/4 v5, 0x0

    iget-wide v2, v9, LL7/V1;->d:J

    move-object/from16 v0, p1

    move/from16 v4, v35

    move/from16 v1, v48

    invoke-static/range {v0 .. v5}, LN7/m;->c(LN7/e;FJFF)Landroid/graphics/Paint;

    move-result-object v5

    move v9, v4

    mul-float v6, v29, v34

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v53

    move/from16 v3, v58

    move/from16 v4, v59

    move-object/from16 v0, v60

    invoke-static/range {v0 .. v7}, LN7/m;->d(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;FF)V

    goto :goto_35

    :cond_45
    move/from16 v9, v35

    :goto_35
    iget-boolean v0, v13, LL7/K1;->a:Z

    if-eqz v0, :cond_4d

    iget v6, v13, LL7/K1;->d:F

    cmpl-float v0, v6, v21

    if-lez v0, :cond_4d

    iget v7, v13, LL7/K1;->c:F

    cmpl-float v0, v7, v21

    if-lez v0, :cond_4d

    iget-object v0, v13, LL7/K1;->b:Lq0/w;

    if-eqz v0, :cond_46

    iget-wide v0, v0, Lq0/w;->a:J

    :goto_36
    move-wide v2, v0

    goto :goto_38

    :cond_46
    iget-boolean v0, v13, LL7/K1;->f:Z

    if-eqz v0, :cond_49

    invoke-static/range {v44 .. v45}, Lq0/w;->i(J)F

    move-result v0

    invoke-static/range {v44 .. v45}, Lq0/w;->h(J)F

    move-result v1

    invoke-static/range {v44 .. v45}, Lq0/w;->f(J)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static/range {v44 .. v45}, Lq0/w;->i(J)F

    move-result v1

    invoke-static/range {v44 .. v45}, Lq0/w;->h(J)F

    move-result v2

    invoke-static/range {v44 .. v45}, Lq0/w;->f(J)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v2, v0, v21

    if-lez v2, :cond_48

    sub-float v2, v0, v1

    div-float v0, v2, v0

    const v3, 0x3e19999a    # 0.15f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_47

    goto :goto_37

    :cond_47
    invoke-static/range {v44 .. v45}, Lq0/w;->i(J)F

    move-result v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    const v3, 0x3f6b851f    # 0.92f

    mul-float/2addr v0, v3

    invoke-static/range {v44 .. v45}, Lq0/w;->h(J)F

    move-result v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v2

    mul-float/2addr v4, v3

    invoke-static/range {v44 .. v45}, Lq0/w;->f(J)F

    move-result v5

    sub-float/2addr v5, v1

    div-float/2addr v5, v2

    mul-float/2addr v5, v3

    invoke-static/range {v44 .. v45}, Lq0/w;->e(J)F

    move-result v1

    sget-object v2, Lr0/d;->c:Lr0/q;

    invoke-static {v0, v4, v5, v1, v2}, Lq0/O;->b(FFFFLr0/c;)J

    move-result-wide v0

    goto :goto_36

    :cond_48
    :goto_37
    move-wide/from16 v0, v44

    goto :goto_36

    :cond_49
    move-wide/from16 v2, v44

    :goto_38
    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    const/4 v1, 0x3

    const/4 v4, 0x1

    invoke-static {v0, v4, v1}, Lj5/C;->d(III)I

    move-result v0

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v0, :cond_4a

    int-to-float v1, v0

    div-float v1, v6, v1

    mul-float/2addr v1, v9

    move/from16 v24, v5

    mul-float v5, v7, v34

    move/from16 v29, v0

    move/from16 v33, v4

    const/16 v28, 0x3

    move-object/from16 v0, p1

    move v4, v1

    move/from16 v1, v48

    invoke-static/range {v0 .. v5}, LN7/m;->c(LN7/e;FJFF)Landroid/graphics/Paint;

    move-result-object v5

    move/from16 v4, v59

    move-object/from16 v0, v60

    move-object/from16 v1, p0

    move-wide/from16 v66, v2

    move-object/from16 v2, v53

    move/from16 v3, v58

    move-wide/from16 v58, v66

    invoke-static/range {v0 .. v5}, LN7/m;->e(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;)V

    move/from16 v35, v3

    move/from16 v37, v4

    add-int/lit8 v5, v24, 0x1

    move/from16 v1, v28

    move/from16 v0, v29

    move/from16 v4, v33

    move-wide/from16 v2, v58

    move/from16 v58, v35

    move/from16 v59, v37

    goto :goto_39

    :cond_4a
    move/from16 v28, v1

    move/from16 v35, v58

    move/from16 v37, v59

    move-wide/from16 v58, v2

    iget-boolean v0, v13, LL7/K1;->e:Z

    if-eqz v0, :cond_4c

    const v0, 0x3f8ccccd    # 1.1f

    mul-float v2, v6, v0

    const/high16 v47, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v47

    if-lez v0, :cond_4b

    move/from16 v2, v47

    :cond_4b
    mul-float v4, v2, v9

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v7, v0

    mul-float v5, v7, v34

    move-object/from16 v0, p1

    move/from16 v1, v48

    move-wide/from16 v2, v58

    invoke-static/range {v0 .. v5}, LN7/m;->c(LN7/e;FJFF)Landroid/graphics/Paint;

    move-result-object v5

    move/from16 v3, v35

    move/from16 v4, v37

    move-object/from16 v2, v53

    move-object/from16 v0, v60

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, LN7/m;->e(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;)V

    move/from16 v58, v3

    move/from16 v59, v4

    goto :goto_3b

    :cond_4c
    move/from16 v58, v35

    move/from16 v59, v37

    :goto_3a
    const/high16 v47, 0x3f800000    # 1.0f

    goto :goto_3b

    :cond_4d
    const/16 v28, 0x3

    goto :goto_3a

    :goto_3b
    iget v0, v15, LN7/l;->g:F

    cmpl-float v0, v0, v21

    if-lez v0, :cond_4f

    iget v0, v10, LL7/M1;->e:F

    cmpl-float v0, v0, v21

    if-lez v0, :cond_4f

    invoke-static/range {v55 .. v56}, Lq0/w;->e(J)F

    move-result v0

    cmpl-float v0, v0, v21

    if-lez v0, :cond_4e

    move-wide/from16 v2, v55

    goto :goto_3c

    :cond_4e
    move-wide/from16 v2, v44

    :goto_3c
    iget v0, v10, LL7/M1;->e:F

    iget v1, v15, LN7/l;->g:F

    mul-float v4, v0, v1

    const v0, 0x3f666666    # 0.9f

    mul-float v5, v34, v0

    move-object/from16 v0, p1

    move/from16 v1, v48

    invoke-static/range {v0 .. v5}, LN7/m;->c(LN7/e;FJFF)Landroid/graphics/Paint;

    move-result-object v5

    move-object v6, v0

    move v7, v1

    move-object/from16 v2, v53

    move/from16 v3, v58

    move/from16 v4, v59

    move-object/from16 v0, v60

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, LN7/m;->e(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;)V

    goto :goto_3d

    :cond_4f
    move-object/from16 v6, p1

    move/from16 v7, v48

    move-object/from16 v2, v53

    move/from16 v3, v58

    move/from16 v4, v59

    move-object/from16 v0, v60

    :goto_3d
    cmpl-float v1, v7, v21

    if-lez v1, :cond_52

    invoke-static {v6}, LN7/m;->f(LN7/e;)Landroid/graphics/Paint;

    move-result-object v5

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, v12, LL7/P1;->b:Lq0/w;

    if-eqz v1, :cond_50

    iget-wide v12, v1, Lq0/w;->a:J

    goto :goto_3e

    :cond_50
    move-wide/from16 v12, v44

    :goto_3e
    move-object/from16 v60, v0

    if-eqz v1, :cond_51

    iget-wide v0, v1, Lq0/w;->a:J

    invoke-static {v0, v1}, Lq0/w;->e(J)F

    move-result v0

    goto :goto_3f

    :cond_51
    move v0, v9

    :goto_3f
    invoke-static {v12, v13, v0}, Lh5/M3;->a(JF)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    move-object/from16 v1, p0

    move-object/from16 v0, v60

    invoke-static/range {v0 .. v5}, LN7/m;->e(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;)V

    :cond_52
    if-eqz v39, :cond_56

    invoke-static {v6}, LN7/m;->f(LN7/e;)Landroid/graphics/Paint;

    move-result-object v5

    move-wide/from16 v12, v44

    invoke-static {v12, v13, v9}, Lh5/M3;->a(JF)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object v1, v14, LL7/C1;->i:Lq0/w;

    if-eqz v1, :cond_53

    if-nez v23, :cond_53

    if-nez v52, :cond_53

    new-instance v58, Landroid/graphics/LinearGradient;

    add-float v60, v32, v36

    add-float v62, v32, v27

    invoke-static {v12, v13, v9}, Lh5/M3;->a(JF)I

    move-result v63

    iget-wide v7, v1, Lq0/w;->a:J

    invoke-static {v7, v8, v9}, Lh5/M3;->a(JF)I

    move-result v64

    sget-object v65, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v59, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v58 .. v65}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v58

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_53
    move-object/from16 v1, p0

    invoke-static/range {v0 .. v5}, LN7/m;->e(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;)V

    iget v5, v15, LN7/l;->e:F

    cmpl-float v5, v5, v21

    if-lez v5, :cond_55

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v5, v15, LN7/l;->e:F

    mul-float v5, v5, v57

    if-eqz v38, :cond_54

    add-float v8, v46, v57

    sub-float/2addr v8, v5

    goto :goto_40

    :cond_54
    move/from16 v8, v46

    :goto_40
    iget v7, v11, Landroid/graphics/RectF;->top:F

    sub-float v7, v7, v34

    add-float/2addr v5, v8

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    add-float v11, v11, v34

    invoke-virtual {v1, v8, v7, v5, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-static {v6}, LN7/m;->f(LN7/e;)Landroid/graphics/Paint;

    move-result-object v5

    move-wide/from16 v7, v55

    invoke-static {v7, v8, v9}, Lh5/M3;->a(JF)I

    move-result v11

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static/range {v0 .. v5}, LN7/m;->e(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_42

    :cond_55
    :goto_41
    move-wide/from16 v7, v55

    goto :goto_42

    :cond_56
    move-object/from16 v1, p0

    goto :goto_41

    :goto_42
    iget v0, v15, LN7/l;->f:F

    cmpl-float v0, v0, v21

    if-lez v0, :cond_58

    const v0, 0x3dcccccd    # 0.1f

    mul-float v0, v0, v34

    add-float v0, v0, v32

    const v2, 0x3da3d70a    # 0.08f

    mul-float v2, v2, v34

    new-instance v3, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v7, v8, v9}, Lh5/M3;->a(JF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v15, LN7/l;->f:F

    mul-float v4, v4, v57

    if-eqz v38, :cond_57

    add-float v8, v46, v57

    sub-float/2addr v8, v4

    goto :goto_43

    :cond_57
    move/from16 v8, v46

    :goto_43
    new-instance v5, Landroid/graphics/RectF;

    add-float/2addr v4, v8

    add-float v7, v0, v2

    invoke-direct {v5, v8, v0, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-virtual {v1, v5, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_58
    if-eqz v49, :cond_5a

    const v0, 0x3f19999a    # 0.6f

    mul-float v4, v57, v0

    mul-float v0, v34, v51

    add-float/2addr v0, v4

    add-float v4, v57, v0

    mul-float v4, v4, v50

    const/high16 v63, -0x1000000

    const/16 v64, 0x0

    if-eqz v38, :cond_59

    add-float v8, v46, v57

    sub-float v59, v8, v4

    new-instance v58, Landroid/graphics/LinearGradient;

    add-float v61, v59, v0

    sget-object v65, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v60, 0x0

    const/16 v62, 0x0

    move/from16 v66, v64

    move/from16 v64, v63

    move/from16 v63, v66

    invoke-direct/range {v58 .. v65}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :goto_44
    move-object/from16 v0, v58

    goto :goto_45

    :cond_59
    add-float v61, v46, v4

    new-instance v58, Landroid/graphics/LinearGradient;

    sub-float v59, v61, v0

    sget-object v65, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v60, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v58 .. v65}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    goto :goto_44

    :goto_45
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_5a
    move/from16 v0, v42

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_46
    move-object v7, v6

    move-object v11, v14

    move-object/from16 v8, v31

    move-object/from16 v13, v40

    move/from16 v12, v41

    move-object/from16 v9, v54

    goto/16 :goto_12

    :cond_5b
    move-object v6, v7

    move-object v14, v11

    move/from16 v41, v12

    const/high16 v47, 0x3f800000    # 1.0f

    iget-object v0, v6, LN7/e;->l:Landroid/graphics/RectF;

    if-nez v0, :cond_5c

    :goto_47
    move/from16 v2, v20

    goto :goto_4a

    :cond_5c
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LN7/n;

    iget-boolean v4, v4, LN7/n;->c:Z

    if-eqz v4, :cond_5d

    move-object v2, v3

    goto :goto_48

    :cond_5e
    const/4 v2, 0x0

    :goto_48
    check-cast v2, LN7/n;

    if-eqz v2, :cond_5f

    iget-object v2, v2, LN7/n;->h:LN7/l;

    iget v2, v2, LN7/l;->a:F

    goto :goto_49

    :cond_5f
    move/from16 v2, v47

    :goto_49
    new-instance v3, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    move/from16 v5, v41

    const/4 v4, 0x0

    invoke-static {v14, v5, v4}, LL7/D1;->a(LL7/C1;II)J

    move-result-wide v4

    invoke-static {v4, v5, v2}, Lh5/M3;->a(JF)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_47

    :goto_4a
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v6, LN7/e;->n:LN7/e;

    if-eqz v0, :cond_60

    invoke-static {v1, v0}, LN7/m;->b(Landroid/graphics/Canvas;LN7/e;)V

    :cond_60
    :goto_4b
    return-void
.end method

.method public static final c(LN7/e;FJFF)Landroid/graphics/Paint;
    .locals 2

    invoke-static {p0}, LN7/m;->f(LN7/e;)Landroid/graphics/Paint;

    move-result-object p0

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {p2, p3, p4}, Lh5/M3;->a(JF)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    cmpl-float p1, p5, v0

    if-lez p1, :cond_1

    new-instance p1, Landroid/graphics/BlurMaskFilter;

    sget-object p2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p1, p5, p2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_1
    return-object p0
.end method

.method public static final d(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;FF)V
    .locals 0

    if-nez p0, :cond_0

    iget p0, p2, LN7/n;->d:F

    add-float/2addr p0, p4

    add-float/2addr p0, p6

    iget p4, p2, LN7/n;->e:F

    add-float p6, p4, p7

    move p4, p3

    const/4 p3, 0x0

    iget-object p2, p2, LN7/n;->a:Ljava/lang/String;

    move-object p7, p5

    move p5, p0

    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    move-object p2, p5

    const/4 p3, 0x0

    cmpg-float p4, p6, p3

    if-nez p4, :cond_1

    cmpg-float p3, p7, p3

    if-nez p3, :cond_1

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p6, p7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static synthetic e(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v7}, LN7/m;->d(Landroid/graphics/Path;Landroid/graphics/Canvas;LN7/n;IFLandroid/graphics/Paint;FF)V

    return-void
.end method

.method public static f(LN7/e;)Landroid/graphics/Paint;
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    iget-object p0, p0, LN7/e;->d:Landroid/graphics/Paint;

    invoke-direct {v0, p0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-object v0
.end method
