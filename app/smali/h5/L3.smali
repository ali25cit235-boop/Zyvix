.class public abstract Lh5/L3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FLjava/util/ArrayList;FII)F
    .locals 3

    invoke-static {p3, p4}, Lj5/C;->k(II)Lk9/j;

    move-result-object v0

    invoke-virtual {v0}, Lk9/h;->i()Lk9/i;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, v0, Lk9/i;->D:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LR8/C;->a()I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p2

    add-float/2addr v1, v2

    goto :goto_0

    :cond_0
    sub-int/2addr p4, p3

    add-int/lit8 p4, p4, -0x1

    int-to-float p1, p4

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    return p0
.end method

.method public static b(Ljava/util/ArrayList;Landroid/graphics/Paint;)LQ8/g;
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    sget-object v4, Lh7/u;->a:Ljava/lang/Object;

    iget-object v3, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lh7/u;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    iget-object v3, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, LQ8/g;

    invoke-direct {v0, p0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;Landroid/graphics/Paint;FFFFFILjava/util/ArrayList;Ljava/lang/Float;ILjava/util/ArrayList;Z)LN7/j;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, p5

    move/from16 v2, p7

    move-object/from16 v3, p8

    move/from16 v4, p10

    move-object/from16 v5, p11

    const v6, 0x3f7ae148    # 0.98f

    mul-float v6, v6, p2

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v6, v7

    if-gez v8, :cond_0

    move v6, v7

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v8, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-gtz v4, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/2addr v12, v2

    sub-int/2addr v12, v9

    if-ge v2, v9, :cond_2

    move v13, v9

    goto :goto_0

    :cond_2
    move v13, v2

    :goto_0
    div-int/2addr v12, v13

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_1
    invoke-static {v0, v1, v5, v3}, Lh5/L3;->d(Ljava/util/ArrayList;Landroid/graphics/Paint;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    mul-float v13, v13, p3

    invoke-static {v12, v13, v11, v6, v4}, Lh5/L3;->f(Ljava/util/ArrayList;FFFI)Ljava/util/ArrayList;

    move-result-object v13

    move v14, v10

    :goto_2
    add-int/lit8 v15, v14, 0x1

    move/from16 p2, v7

    const/4 v7, 0x4

    if-ge v14, v7, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    cmpl-float v7, v7, v8

    if-lez v7, :cond_b

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    if-gt v7, v2, :cond_5

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LQ8/g;

    iget-object v14, v14, LQ8/g;->C:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpl-float v14, v14, v6

    if-lez v14, :cond_4

    :cond_5
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQ8/g;

    iget-object v12, v12, LQ8/g;->C:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LQ8/g;

    iget-object v14, v14, LQ8/g;->C:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_3

    :cond_6
    cmpg-float v7, v12, p2

    if-gez v7, :cond_7

    move/from16 v12, p2

    :cond_7
    div-float v7, v6, v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v2, :cond_8

    int-to-float v12, v2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    goto :goto_4

    :cond_8
    move/from16 v12, p2

    :goto_4
    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3f7d70a4    # 0.99f

    invoke-static {v7, v12, v13}, Lj5/C;->c(FFF)F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    mul-float/2addr v12, v7

    cmpg-float v7, v12, v8

    if-gez v7, :cond_9

    move v12, v8

    :cond_9
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v0, v1, v5, v3}, Lh5/L3;->d(Ljava/util/ArrayList;Landroid/graphics/Paint;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    mul-float v7, v7, p3

    invoke-static {v12, v7, v11, v6, v4}, Lh5/L3;->f(Ljava/util/ArrayList;FFFI)Ljava/util/ArrayList;

    move-result-object v13

    move/from16 v7, p2

    move v14, v15

    goto/16 :goto_2

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_b
    :goto_5
    if-eqz p12, :cond_13

    if-nez v4, :cond_13

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    mul-float v3, v3, p3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v9, v4}, Lj5/C;->k(II)Lk9/j;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lk9/h;->i()Lk9/i;

    move-result-object v5

    :cond_d
    :goto_6
    iget-boolean v8, v5, Lk9/i;->D:Z

    if-eqz v8, :cond_e

    invoke-virtual {v5}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v11, v12, v3, v10, v14}, Lh5/L3;->a(FLjava/util/ArrayList;FII)F

    move-result v15

    cmpg-float v15, v15, v6

    if-gtz v15, :cond_d

    invoke-static {v11, v12, v3, v14, v4}, Lh5/L3;->a(FLjava/util/ArrayList;FII)F

    move-result v14

    cmpg-float v14, v14, v6

    if-gtz v14, :cond_d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_f

    const/4 v6, 0x0

    goto :goto_7

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v11, v12, v3, v10, v7}, Lh5/L3;->a(FLjava/util/ArrayList;FII)F

    move-result v8

    invoke-static {v11, v12, v3, v7, v4}, Lh5/L3;->a(FLjava/util/ArrayList;FII)F

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v11, v12, v3, v10, v14}, Lh5/L3;->a(FLjava/util/ArrayList;FII)F

    move-result v15

    invoke-static {v11, v12, v3, v14, v4}, Lh5/L3;->a(FLjava/util/ArrayList;FII)F

    move-result v14

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v7, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-lez v15, :cond_12

    move-object v6, v8

    move v7, v14

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_11

    :goto_7
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v10, v5}, Lj5/C;->k(II)Lk9/j;

    move-result-object v6

    invoke-static {v6}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v11, v12, v3, v10, v5}, Lh5/L3;->a(FLjava/util/ArrayList;FII)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, LQ8/g;

    invoke-direct {v8, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, Lj5/C;->k(II)Lk9/j;

    move-result-object v6

    invoke-static {v6}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v11, v12, v3, v5, v4}, Lh5/L3;->a(FLjava/util/ArrayList;FII)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, LQ8/g;

    invoke-direct {v4, v6, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4}, [LQ8/g;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_13
    :goto_8
    invoke-static/range {p0 .. p1}, Lh5/L3;->b(Ljava/util/ArrayList;Landroid/graphics/Paint;)LQ8/g;

    move-result-object v3

    iget-object v4, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sub-float v5, v8, v7

    if-eqz p9, :cond_14

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    mul-float/2addr v4, v3

    sub-float v3, v4, v5

    move v6, v3

    goto :goto_9

    :cond_14
    move/from16 v6, p6

    :goto_9
    check-cast v13, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v13, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v13, v10

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_16

    check-cast v14, LQ8/g;

    const/16 p7, 0x0

    iget-object v2, v14, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v14, v14, LQ8/g;->C:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    check-cast v2, Ljava/lang/Iterable;

    move/from16 v16, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v3, LN7/k;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p8, v2

    move-object/from16 v2, v17

    check-cast v2, LQ8/g;

    iget-object v2, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, LQ8/g;

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move-object/from16 p9, v4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-direct {v3, v2, v0, v4, v10}, LN7/k;-><init>(Ljava/lang/String;ZFI)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    move-object/from16 v0, p0

    move-object/from16 v2, p8

    move-object/from16 v4, p9

    goto :goto_b

    :cond_15
    move-object/from16 p9, v4

    int-to-float v0, v13

    add-float v2, v5, v6

    mul-float/2addr v2, v0

    sub-float/2addr v2, v7

    new-instance v0, LN7/i;

    move/from16 v3, p2

    invoke-direct {v0, v9, v14, v3, v2}, LN7/i;-><init>(Ljava/util/List;FFF)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v4, p9

    move/from16 p2, v3

    move v13, v15

    move/from16 v9, v16

    const/16 v3, 0xa

    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_16
    const/16 p7, 0x0

    invoke-static {}, LR8/o;->n()V

    throw p7

    :cond_17
    move/from16 v16, v9

    const/16 p7, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_18

    move-object/from16 v0, p7

    goto :goto_d

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN7/i;

    iget v3, v3, LN7/i;->b:F

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN7/i;

    iget v4, v4, LN7/i;->b:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_c

    :cond_19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_e
    move v3, v0

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto :goto_e

    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-gez v4, :cond_1b

    const/4 v10, 0x0

    goto :goto_10

    :cond_1b
    move v10, v4

    :goto_10
    int-to-float v4, v10

    mul-float/2addr v4, v6

    add-float/2addr v4, v0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float v9, v0, p3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float v10, v0, p4

    new-instance v0, LN7/j;

    invoke-direct/range {v0 .. v11}, LN7/j;-><init>(Ljava/util/List;FFFFFFFFFF)V

    return-object v0
.end method

.method public static final d(Ljava/util/ArrayList;Landroid/graphics/Paint;Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v2, LQ8/g;

    iget-object v2, v2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {v1, p2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    mul-float/2addr v4, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    :goto_1
    if-eqz p3, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {}, LR8/o;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-object v0
.end method

.method public static final e(FLjava/util/ArrayList;FLjava/util/List;)F
    .locals 3

    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v1

    add-float v1, v2, p2

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    int-to-float p1, p1

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    return p0
.end method

.method public static f(Ljava/util/ArrayList;FFFI)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, p1

    add-float/2addr v7, v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_1

    :cond_0
    add-float v5, v2, p2

    add-float/2addr v5, v7

    :goto_1
    if-lez p4, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v8, p4, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    move v8, v3

    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    cmpl-float v9, v5, p3

    if-gtz v9, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    invoke-static {v1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, LQ8/g;

    invoke-direct {v5, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LR8/o;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move v2, v7

    goto :goto_3

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    :goto_3
    move v4, v6

    goto :goto_0

    :cond_4
    invoke-static {}, LR8/o;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {v1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, LQ8/g;

    invoke-direct {p2, p0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method
