.class public abstract Lj5/w5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lt8/g;Lt8/p;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p1, Lt8/p;->a:Lt8/q;

    sget-object v3, Lt8/q;->D:Lt8/q;

    if-ne v2, v3, :cond_0

    iget-object p0, p1, Lt8/p;->k:Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object v3, Lt8/q;->B:Lt8/q;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    sget-object v3, Lt8/q;->E:Lt8/q;

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Lu8/d;

    iget-wide v5, p1, Lt8/p;->d:D

    iget-wide v7, p1, Lt8/p;->e:D

    invoke-direct {v2, v5, v6, v7, v8}, Lu8/d;-><init>(DD)V

    iget-object p0, p0, Lt8/g;->d:Lcom/google/android/gms/internal/ads/kv;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kv;->a:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, LR8/n;->w(Ljava/lang/Iterable;)LR8/t;

    move-result-object p0

    new-instance v3, Lq8/t;

    const/16 v5, 0x8

    invoke-direct {v3, p1, v5}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lm9/f;

    invoke-direct {p1, p0, v1, v3}, Lm9/f;-><init>(Lm9/h;ZLkotlin/jvm/functions/Function1;)V

    new-instance p0, Lv8/f;

    invoke-direct {p0, v2, v0}, Lv8/f;-><init>(Lu8/d;I)V

    new-instance v2, Lm9/f;

    invoke-direct {v2, p1, v1, p0}, Lm9/f;-><init>(Lm9/h;ZLkotlin/jvm/functions/Function1;)V

    new-instance p0, Ls7/j;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Ls7/j;-><init>(I)V

    new-instance p1, Ls7/j;

    const/16 v3, 0x12

    invoke-direct {p1, v3}, Ls7/j;-><init>(I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/jvm/functions/Function1;

    aput-object p0, v3, v0

    aput-object p1, v3, v1

    invoke-static {v3}, Li5/V4;->a([Lkotlin/jvm/functions/Function1;)LM/e0;

    move-result-object p0

    new-instance p1, Lm9/e;

    invoke-direct {p1, v2}, Lm9/e;-><init>(Lm9/f;)V

    invoke-virtual {p1}, Lm9/e;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lm9/e;->next()Ljava/lang/Object;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lm9/e;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lm9/e;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LM/e0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_3

    move-object v0, v1

    goto :goto_0

    :cond_4
    :goto_1
    check-cast v0, Lt8/p;

    if-eqz v0, :cond_5

    iget-object p0, v0, Lt8/p;->k:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_2
    return-object v4
.end method

.method public static final b(Lt8/g;Lv8/i;Lv8/j;Lu8/e;Lu8/c;Lu8/g;Lv8/h;Lt8/p;Ljava/lang/String;Lt8/b;Ljava/lang/String;Ljava/lang/String;DD)Lv8/d;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    move-wide/from16 v7, p14

    invoke-static/range {p8 .. p8}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-nez v10, :cond_5

    sget-object v9, Lv8/g;->o:Ljava/util/Map;

    sget-object v9, Lv8/i;->E:Lv8/i;

    if-ne v1, v9, :cond_0

    invoke-static {v0, v5}, Lj5/w5;->a(Lt8/g;Lt8/p;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lj5/w5;->c(Lt8/p;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lt8/p;->h:Ljava/lang/String;

    iget-object v13, v5, Lt8/p;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eq v14, v12, :cond_3

    if-eq v14, v11, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    move-object v9, v13

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_4

    goto :goto_0

    :cond_4
    move-object v9, v10

    :cond_5
    :goto_0
    sget-object v10, Lv8/g;->o:Ljava/util/Map;

    invoke-static/range {p8 .. p8}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v10

    iget-object v13, v5, Lt8/p;->a:Lt8/q;

    sget-object v14, Lt8/q;->C:Lt8/q;

    const-string v16, ""

    if-ne v13, v14, :cond_6

    move-object/from16 v0, p2

    move-object/from16 v11, v16

    goto/16 :goto_4

    :cond_6
    const-string v13, "toUpperCase(...)"

    const-string v14, "ROOT"

    if-eqz v6, :cond_d

    sget-object v15, Lv8/g;->p:Ljava/lang/Object;

    iget-object v11, v6, Lt8/b;->a:Ljava/lang/String;

    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_7

    iget-object v11, v6, Lt8/b;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_7

    iget-object v11, v6, Lt8/b;->d:Ljava/lang/String;

    :cond_7
    iget-object v15, v6, Lt8/b;->e:Ljava/lang/String;

    iget-object v6, v6, Lt8/b;->f:Ljava/lang/String;

    move-object/from16 p9, v6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v12, :cond_a

    const/4 v12, 0x2

    if-eq v6, v12, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_1

    :cond_9
    move-object/from16 v11, p9

    goto :goto_1

    :cond_a
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_b

    goto :goto_1

    :cond_b
    move-object v11, v15

    :goto_1
    sget-object v6, Lv8/i;->C:Lv8/i;

    if-eq v1, v6, :cond_e

    sget-object v6, Lv8/i;->D:Lv8/i;

    if-ne v1, v6, :cond_c

    goto :goto_2

    :cond_c
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v6, v14, v11, v6, v13}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_d
    const/4 v11, 0x0

    :cond_e
    :goto_2
    if-nez v11, :cond_f

    move-object/from16 v11, v16

    :cond_f
    sget-object v6, Lv8/i;->E:Lv8/i;

    if-ne v1, v6, :cond_12

    if-eqz v10, :cond_12

    invoke-static {v0, v5}, Lj5/w5;->a(Lt8/g;Lt8/p;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v5}, Lj5/w5;->c(Lt8/p;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v14, v0, v1, v13}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_10

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    const/4 v13, 0x0

    const/16 v15, 0x3e

    const-string v11, ", "

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v15}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    :cond_12
    move-object/from16 v0, p2

    :goto_4
    iget-boolean v0, v0, Lv8/j;->c:Z

    if-eqz v0, :cond_13

    sget-object v0, Lv8/g;->o:Ljava/util/Map;

    iget-object v0, v5, Lt8/p;->c:Ljava/lang/String;

    invoke-static {v0}, Lj5/w5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_13
    move-object/from16 v1, p3

    move-wide/from16 v5, p12

    move-object/from16 v0, v16

    invoke-virtual {v1, v5, v6}, Lu8/e;->a(D)Lu8/a;

    move-result-object v1

    invoke-virtual {v2, v7, v8}, Lu8/c;->a(D)Lu8/f;

    move-result-object v5

    iget v6, v3, Lu8/g;->B:I

    iget-wide v12, v5, Lu8/f;->a:D

    iget v5, v3, Lu8/g;->C:I

    invoke-virtual {v1, v12, v13, v6, v5}, Lu8/a;->a(DII)D

    move-result-wide v12

    double-to-float v1, v12

    iget v6, v3, Lu8/g;->B:I

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v5, v10

    const/high16 v10, 0x42840000    # 66.0f

    mul-float/2addr v10, v5

    int-to-float v6, v6

    const/4 v12, 0x1

    int-to-double v13, v12

    move-wide v15, v13

    iget-wide v12, v3, Lu8/g;->G:D

    sub-double v13, v15, v12

    double-to-float v12, v13

    mul-float/2addr v12, v6

    add-float v13, v1, v10

    sub-float/2addr v12, v13

    sub-float/2addr v1, v10

    iget-wide v13, v3, Lu8/g;->E:D

    double-to-float v3, v13

    mul-float/2addr v6, v3

    sub-float/2addr v1, v6

    sget-object v3, Lv8/g;->o:Ljava/util/Map;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v10, v4, Lv8/h;->a:Landroid/graphics/Typeface;

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v10, 0x42800000    # 64.0f

    mul-float/2addr v10, v5

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_14

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v5, v14, v13, v10}, Lh0/v;->x(FFFF)F

    move-result v10

    :cond_14
    const/high16 v13, 0x41d00000    # 26.0f

    mul-float/2addr v13, v5

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    move-object/from16 v13, p10

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    const v15, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/high16 v15, 0x41c80000    # 25.0f

    mul-float/2addr v5, v15

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v5, p11

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    iget-object v4, v4, Lv8/h;->b:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v4, 0x3e19999a    # 0.15f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3, v15}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v7, v8}, Lu8/c;->a(D)Lu8/f;

    move-result-object v2

    iget-wide v14, v2, Lu8/f;->c:D

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v18, 0x3fd3333333333333L    # 0.3

    cmpg-double v2, v16, v18

    const/4 v4, 0x0

    if-gez v2, :cond_15

    const/4 v15, 0x0

    goto :goto_7

    :cond_15
    const-wide/16 v16, 0x0

    cmpg-double v2, v7, v16

    if-nez v2, :cond_17

    cmpg-double v2, v14, v16

    if-gez v2, :cond_16

    move v2, v6

    goto :goto_5

    :cond_16
    move v2, v4

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_7

    :cond_17
    cmpl-double v2, v14, v16

    if-lez v2, :cond_18

    move v2, v6

    goto :goto_6

    :cond_18
    move v2, v4

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v7, 0x3f400000    # 0.75f

    if-eqz v2, :cond_1a

    mul-float v2, v3, v7

    cmpg-float v2, v2, v12

    if-gtz v2, :cond_1a

    :cond_19
    :goto_8
    move v4, v6

    goto :goto_9

    :cond_1a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    mul-float/2addr v7, v3

    cmpg-float v2, v7, v1

    if-gtz v2, :cond_1b

    goto :goto_9

    :cond_1b
    cmpg-float v2, v3, v12

    if-lez v2, :cond_19

    cmpl-float v2, v12, v1

    if-ltz v2, :cond_1c

    goto :goto_8

    :cond_1c
    :goto_9
    if-eqz v4, :cond_1d

    goto :goto_a

    :cond_1d
    move v12, v1

    :goto_a
    cmpg-float v1, v3, v12

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v1, :cond_1e

    goto :goto_b

    :cond_1e
    div-float/2addr v12, v3

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v12, v1, v2}, Lj5/C;->c(FFF)F

    move-result v2

    :goto_b
    new-instance v1, Lv8/d;

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move/from16 p7, v2

    move/from16 p6, v4

    move-object/from16 p5, v5

    move-object/from16 p3, v9

    move-object/from16 p4, v11

    move-object/from16 p1, v13

    invoke-direct/range {p0 .. p7}, Lv8/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZF)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static c(Lt8/p;)Ljava/lang/String;
    .locals 1

    const-string v0, "place"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv8/g;->o:Ljava/util/Map;

    iget-object p0, p0, Lt8/p;->g:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-gt v3, v2, :cond_0

    const/16 v3, 0x5b

    if-ge v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x61

    if-gt v3, v2, :cond_2

    const/16 v3, 0x7b

    if-ge v2, v3, :cond_2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    const-string v3, "toUpperCase(...)"

    invoke-static {v1, v2, p0, v1, v3}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v1, -0x1f1a5

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    const-string v2, "toChars(...)"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    invoke-static {p0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method
