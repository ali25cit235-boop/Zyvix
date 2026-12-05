.class public final LN7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;LN7/f;FFDF)LN7/e;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "context"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    cmpg-float v3, p2, v10

    const/4 v11, 0x0

    if-lez v3, :cond_0

    cmpg-float v3, p3, v10

    if-lez v3, :cond_0

    iget-object v3, v1, LN7/f;->a:LL7/z1;

    iget-object v4, v3, LL7/z1;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    move-object v2, v11

    goto/16 :goto_19

    :cond_1
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v6, 0x43b40000    # 360.0f

    div-float/2addr v5, v6

    mul-float v9, v5, p6

    iget-object v12, v1, LN7/f;->c:LL7/C1;

    iget-object v5, v12, LL7/C1;->u:LL7/O1;

    iget v6, v5, LL7/O1;->h:F

    iget v7, v1, LN7/f;->e:I

    int-to-double v7, v7

    const-wide/high16 v13, 0x3fc0000000000000L    # 0.125

    mul-double/2addr v7, v13

    double-to-float v7, v7

    mul-float/2addr v7, v6

    cmpg-float v6, v6, v10

    if-gtz v6, :cond_2

    move-wide/from16 v17, v13

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LL7/z1;->b()D

    move-result-wide v15

    move-wide/from16 v17, v13

    iget-wide v13, v3, LL7/z1;->d:D

    sub-double/2addr v13, v15

    div-double v13, v13, v17

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-int v3, v13

    if-gez v3, :cond_3

    :goto_0
    const/4 v3, 0x0

    :cond_3
    iget v5, v5, LL7/O1;->h:F

    int-to-double v13, v3

    mul-double v13, v13, v17

    double-to-float v3, v13

    mul-float/2addr v5, v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v6, v12, LL7/C1;->x:LL7/W1;

    iget-boolean v13, v6, LL7/W1;->a:Z

    const/4 v14, 0x2

    iget v15, v12, LL7/C1;->E:I

    if-eqz v13, :cond_5

    if-lt v15, v14, :cond_5

    sget-object v13, LL7/D1;->a:Ljava/util/List;

    iget v13, v12, LL7/C1;->e:F

    iget v14, v6, LL7/W1;->e:F

    mul-float v17, v13, v14

    new-instance v23, LL7/P1;

    invoke-direct/range {v23 .. v23}, LL7/P1;-><init>()V

    new-instance v13, LL7/V1;

    const/16 v14, 0xf

    invoke-direct {v13, v14}, LL7/V1;-><init>(I)V

    iget-object v14, v12, LL7/C1;->s:LL7/g0;

    iget-object v10, v14, LL7/g0;->a:LL7/f0;

    const/16 v44, 0x1

    sget-object v2, LL7/f0;->C:LL7/f0;

    if-ne v10, v2, :cond_4

    new-instance v14, LL7/g0;

    const/16 v2, 0x3f

    invoke-direct {v14, v2}, LL7/g0;-><init>(I)V

    :cond_4
    move-object/from16 v27, v14

    new-instance v30, LL7/a;

    invoke-direct/range {v30 .. v30}, LL7/a;-><init>()V

    new-instance v31, LL7/H1;

    invoke-direct/range {v31 .. v31}, LL7/H1;-><init>()V

    new-instance v2, LL7/W1;

    const/16 v10, 0x7ff

    move/from16 v45, v9

    const-wide/16 v8, 0x0

    invoke-direct {v2, v8, v9, v11, v10}, LL7/W1;-><init>(JLL7/U1;I)V

    new-instance v32, LL7/J1;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x1ff

    invoke-direct/range {v32 .. v38}, LL7/J1;-><init>(FFFFFI)V

    iget-object v8, v6, LL7/W1;->h:LL7/U1;

    iget-object v9, v6, LL7/W1;->i:LL7/K1;

    move-object/from16 v26, v13

    iget-object v13, v6, LL7/W1;->b:Ljava/lang/String;

    iget-object v14, v6, LL7/W1;->c:Ljava/lang/String;

    move v10, v15

    iget v15, v6, LL7/W1;->d:I

    const/16 v16, 0x0

    iget v11, v6, LL7/W1;->f:F

    const/16 v19, 0x0

    move-object/from16 v18, v2

    iget-wide v1, v6, LL7/W1;->g:J

    const/16 v22, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, 0x78181840

    const/16 v42, 0x3f

    move-wide/from16 v20, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v33, v32

    const/4 v1, 0x2

    move-object/from16 v32, v18

    move/from16 v18, v11

    invoke-static/range {v12 .. v42}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v2

    move-object v11, v2

    goto :goto_1

    :cond_5
    move/from16 v45, v9

    move v1, v14

    move v10, v15

    const/16 v44, 0x1

    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_6

    move v4, v3

    move/from16 v22, v5

    move/from16 v9, v45

    goto/16 :goto_f

    :cond_6
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, LL7/D1;->b(LL7/C1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    const/16 v19, 0x3e

    const-string v15, " "

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v19}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    move/from16 v9, v45

    invoke-static {v0, v12, v2, v9, v5}, LN7/h;->n(Landroid/content/Context;LL7/C1;Ljava/lang/String;FF)Landroid/graphics/Paint;

    move-result-object v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xa

    goto :goto_3

    :cond_8
    iget-object v1, v12, LL7/C1;->z:Ljava/lang/Float;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    mul-float/2addr v2, v1

    goto :goto_4

    :cond_9
    invoke-static {v12, v2, v9}, LN7/h;->m(LL7/C1;Landroid/graphics/Paint;F)F

    move-result v2

    :goto_4
    iget v1, v12, LL7/C1;->H:F

    const v8, 0x3e99999a    # 0.3f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v13}, Lj5/C;->c(FFF)F

    move-result v1

    mul-float v1, v1, p2

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v8, v13, v1}, Lh0/v;->B(FFFF)F

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    const/4 v13, 0x0

    invoke-static {v13, v8}, Lj5/C;->k(II)Lk9/j;

    move-result-object v8

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Lk9/h;->i()Lk9/i;

    move-result-object v0

    :goto_5
    iget-boolean v8, v0, Lk9/i;->D:Z

    if-eqz v8, :cond_a

    invoke-virtual {v0}, LR8/C;->a()I

    move-result v8

    move-object/from16 v17, v0

    add-int/lit8 v0, v8, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v19

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v21

    sub-double v19, v19, v21

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    goto :goto_5

    :cond_a
    iget-object v0, v12, LL7/C1;->x:LL7/W1;

    iget v0, v0, LL7/W1;->j:F

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x2

    if-gt v4, v8, :cond_b

    move/from16 v22, v5

    goto/16 :goto_f

    :cond_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v17, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    add-int v17, v19, v17

    goto :goto_6

    :cond_c
    add-int v17, v17, v4

    add-int/lit8 v8, v17, -0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v19, -0x1

    move/from16 v20, v0

    move/from16 v0, v44

    move/from16 v21, v0

    :goto_7
    if-ge v0, v4, :cond_f

    move/from16 p6, v1

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    add-int/lit8 v22, v22, 0x1

    move/from16 v23, v2

    add-int v2, v22, v19

    move/from16 v19, v4

    move/from16 v4, v44

    if-le v0, v4, :cond_10

    invoke-static {v15, v0}, LR8/n;->a0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v22, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v24

    add-float v22, v24, v22

    goto :goto_8

    :cond_d
    int-to-float v4, v1

    mul-float v4, v4, v23

    add-float v4, v4, v22

    const v22, 0x3f7ae148    # 0.98f

    mul-float v22, v22, p6

    cmpg-float v4, v4, v22

    if-gtz v4, :cond_e

    goto :goto_9

    :cond_e
    const/16 v44, 0x1

    :cond_f
    move/from16 v22, v5

    goto/16 :goto_e

    :cond_10
    :goto_9
    invoke-static {v1, v13}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    :goto_a
    move/from16 v22, v5

    move-wide/from16 v4, v24

    goto :goto_b

    :cond_11
    const-wide/16 v24, 0x0

    goto :goto_a

    :goto_b
    double-to-float v4, v4

    const v5, 0x3ecccccd    # 0.4f

    div-float/2addr v4, v5

    move/from16 v18, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, Lj5/C;->c(FFF)F

    move-result v4

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Ln9/e;->G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    const-string v0, ",;:.!?\u0964"

    invoke-static {v0, v1}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    :goto_c
    int-to-float v1, v2

    int-to-float v5, v8

    div-float/2addr v1, v5

    sub-float v1, v1, v20

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    sub-float/2addr v1, v4

    if-eqz v0, :cond_13

    const v0, 0x3d23d70a    # 0.04f

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    sub-float/2addr v1, v0

    cmpg-float v0, v1, v17

    if-gez v0, :cond_14

    move/from16 v17, v1

    move/from16 v21, v18

    :cond_14
    const/16 v44, 0x1

    add-int/lit8 v0, v18, 0x1

    move/from16 v1, p6

    move/from16 v4, v19

    move/from16 v5, v22

    move/from16 v19, v2

    move/from16 v2, v23

    goto/16 :goto_7

    :goto_e
    move/from16 v4, v21

    :goto_f
    if-ge v4, v3, :cond_15

    move/from16 v2, v44

    :goto_10
    move v0, v3

    goto :goto_11

    :cond_15
    move v2, v10

    goto :goto_10

    :goto_11
    const/4 v3, 0x0

    move v1, v9

    move v9, v2

    move-object v2, v12

    move-object v12, v6

    move v6, v1

    move-object/from16 v1, p1

    move/from16 v5, p2

    move v10, v0

    move/from16 v8, v22

    const/16 v43, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, LN7/h;->i(Landroid/content/Context;LN7/f;LL7/C1;IIFFFFI)LN7/g;

    move-result-object v13

    move-object v14, v2

    move v3, v4

    move v9, v6

    if-nez v13, :cond_16

    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_16
    if-ge v3, v10, :cond_17

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    move v6, v9

    iget v9, v14, LL7/C1;->E:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    move v4, v10

    move-object v2, v11

    invoke-static/range {v0 .. v9}, LN7/h;->i(Landroid/content/Context;LN7/f;LL7/C1;IIFFFFI)LN7/g;

    move-result-object v0

    move v9, v6

    move-object v10, v0

    goto :goto_12

    :cond_17
    const/4 v10, 0x0

    :goto_12
    iget-object v0, v13, LN7/g;->d:LN7/j;

    if-eqz v10, :cond_18

    iget v1, v12, LL7/W1;->k:F

    iget v2, v0, LN7/j;->b:F

    mul-float v5, v1, v2

    move v11, v5

    goto :goto_13

    :cond_18
    move/from16 v11, v43

    :goto_13
    if-eqz v10, :cond_19

    iget-object v1, v10, LN7/g;->d:LN7/j;

    iget v5, v1, LN7/j;->c:F

    goto :goto_14

    :cond_19
    move/from16 v5, v43

    :goto_14
    iget v1, v0, LN7/j;->c:F

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    if-eqz v10, :cond_1a

    iget-object v2, v10, LN7/g;->d:LN7/j;

    iget v2, v2, LN7/j;->d:F

    add-float v5, v11, v2

    goto :goto_15

    :cond_1a
    move/from16 v5, v43

    :goto_15
    iget v12, v0, LN7/j;->d:F

    add-float/2addr v5, v12

    if-eqz v10, :cond_1b

    iget v2, v10, LN7/g;->e:F

    goto :goto_16

    :cond_1b
    move/from16 v2, v43

    :goto_16
    iget v3, v13, LN7/g;->e:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    if-eqz v10, :cond_1c

    iget v3, v10, LN7/g;->f:F

    goto :goto_17

    :cond_1c
    move/from16 v3, v43

    :goto_17
    iget v4, v13, LN7/g;->f:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    add-float v4, v1, v2

    sub-float v6, p2, v1

    sub-float/2addr v6, v2

    cmpg-float v7, v6, v4

    if-gez v7, :cond_1d

    move v6, v4

    :cond_1d
    iget v7, v14, LL7/C1;->J:F

    mul-float v7, v7, p2

    invoke-static {v7, v4, v6}, Lj5/C;->c(FFF)F

    move-result v4

    const/high16 v16, 0x40000000    # 2.0f

    div-float v6, v5, v16

    add-float v7, v6, v3

    sub-float v8, p3, v6

    sub-float/2addr v8, v3

    cmpg-float v15, v8, v7

    if-gez v15, :cond_1e

    move v8, v7

    :cond_1e
    iget-boolean v15, v14, LL7/C1;->B:Z

    iget v14, v14, LL7/C1;->K:F

    if-nez v15, :cond_1f

    mul-float v14, v14, p3

    move/from16 p0, v1

    goto :goto_18

    :cond_1f
    iget-object v15, v0, LN7/j;->a:Ljava/util/List;

    invoke-static {v15}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LN7/i;

    move/from16 p0, v1

    iget v1, v15, LN7/i;->d:F

    move/from16 v17, v1

    iget v1, v0, LN7/j;->g:F

    iget v0, v0, LN7/j;->h:F

    add-float/2addr v1, v0

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v1, v16

    iget v0, v15, LN7/i;->c:F

    mul-float/2addr v1, v0

    add-float v1, v1, v17

    mul-float v14, v14, p3

    sub-float/2addr v14, v1

    add-float/2addr v14, v6

    :goto_18
    invoke-static {v14, v7, v8}, Lj5/C;->c(FFF)F

    move-result v0

    sub-float/2addr v0, v6

    move v1, v3

    move v3, v4

    new-instance v4, Landroid/graphics/RectF;

    sub-float v6, v3, p0

    sub-float/2addr v6, v2

    sub-float v7, v0, v1

    add-float v8, v3, p0

    add-float/2addr v8, v2

    add-float/2addr v5, v0

    add-float/2addr v5, v1

    invoke-direct {v4, v6, v7, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move v2, v0

    move-object v1, v13

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, LN7/h;->j(LN7/f;LN7/g;FFLandroid/graphics/RectF;FFDF)LN7/e;

    move-result-object v13

    if-nez v10, :cond_20

    return-object v13

    :cond_20
    add-float v0, v2, v12

    add-float v2, v0, v11

    move-object/from16 v0, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move-object v1, v10

    invoke-static/range {v0 .. v9}, LN7/h;->j(LN7/f;LN7/g;FFLandroid/graphics/RectF;FFDF)LN7/e;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v13, LN7/e;->h:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v2, v0, LN7/e;->h:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LN7/h;->o(LN7/e;Landroid/graphics/Rect;LN7/e;)LN7/e;

    move-result-object v0

    invoke-static {v13, v1, v0}, LN7/h;->o(LN7/e;Landroid/graphics/Rect;LN7/e;)LN7/e;

    move-result-object v0

    return-object v0

    :goto_19
    return-object v2
.end method

.method public static b(LL7/C1;D)D
    .locals 2

    iget-object p0, p0, LL7/C1;->u:LL7/O1;

    iget p0, p0, LL7/O1;->d:F

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0, v0, v1}, Lj5/C;->c(FFF)F

    move-result p0

    float-to-double v0, p0

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public static c(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    invoke-static {p0, p0, p0, v0}, Lh0/v;->B(FFFF)F

    move-result p0

    return p0
.end method

.method public static d(LL7/C1;)F
    .locals 3

    iget-object v0, p0, LL7/C1;->o:LL7/P1;

    iget-boolean v1, v0, LL7/P1;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, v0, LL7/P1;->c:F

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, LL7/C1;->p:LL7/U1;

    iget-boolean v1, p0, LL7/U1;->a:Z

    if-eqz v1, :cond_1

    iget v1, p0, LL7/U1;->d:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    iget p0, p0, LL7/U1;->e:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    :cond_1
    add-float/2addr v0, v2

    return v0
.end method

.method public static e(LL7/I1;)D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    return-wide v0

    :cond_1
    const-wide v0, 0x3fd3333333333333L    # 0.3

    return-wide v0

    :cond_2
    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    return-wide v0

    :cond_3
    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    return-wide v0

    :cond_4
    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    return-wide v0
.end method

.method public static f(LN7/f;D)Z
    .locals 10

    iget-object v0, p0, LN7/f;->c:LL7/C1;

    iget-object v1, v0, LL7/C1;->u:LL7/O1;

    iget-object v2, v1, LL7/O1;->a:LL7/I1;

    invoke-static {v2}, LN7/h;->e(LL7/I1;)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    iget-object v5, p0, LN7/f;->a:LL7/z1;

    if-lez v4, :cond_0

    invoke-virtual {v5}, LL7/z1;->b()D

    move-result-wide v6

    sub-double v6, p1, v6

    invoke-static {v0, v2, v3}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v2

    cmpg-double v2, v6, v2

    if-gez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v2, v1, LL7/O1;->c:Z

    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    if-eqz v2, :cond_1

    iget-boolean v2, v5, LL7/z1;->e:Z

    if-eqz v2, :cond_1

    iget-wide v6, v5, LL7/z1;->d:D

    sub-double/2addr v6, p1

    invoke-static {v0, v3, v4}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v8

    cmpg-double v2, v6, v8

    if-gez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v5, LL7/z1;->a:Ljava/util/List;

    iget p0, p0, LN7/f;->b:I

    invoke-static {p0, v2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v5

    sub-double/2addr p1, v5

    sget-object v5, LL7/I1;->G:LL7/I1;

    iget-object v6, v1, LL7/O1;->a:LL7/I1;

    if-ne v6, v5, :cond_3

    invoke-static {v2}, LN7/h;->p(Lcom/kinecut/app/data/model/WordData;)D

    move-result-wide v7

    cmpg-double v7, p1, v7

    if-gez v7, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v7, v1, LL7/O1;->b:Z

    if-nez v7, :cond_4

    iget-boolean v1, v1, LL7/O1;->f:Z

    if-eqz v1, :cond_5

    :cond_4
    if-eq v6, v5, :cond_5

    invoke-static {v0}, LN7/h;->l(LL7/C1;)D

    move-result-wide v5

    invoke-static {v0, v5, v6}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v5

    cmpg-double v1, p1, v5

    if-gez v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v0, LL7/C1;->t:LL7/M1;

    iget-object v1, v1, LL7/M1;->a:LL7/L1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x2

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    if-eq v1, v5, :cond_8

    const/4 v3, 0x3

    if-eq v1, v3, :cond_7

    const/4 p0, 0x4

    if-eq v1, p0, :cond_6

    const/4 p0, 0x5

    if-eq v1, p0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v2}, LN7/h;->p(Lcom/kinecut/app/data/model/WordData;)D

    move-result-wide v0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_9

    goto :goto_1

    :cond_7
    if-lez p0, :cond_9

    invoke-static {v0, v6, v7}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_9

    goto :goto_1

    :cond_8
    invoke-static {v0, v6, v7}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v1

    cmpg-double v1, p1, v1

    if-ltz v1, :cond_a

    if-lez p0, :cond_9

    invoke-static {v0, v3, v4}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_9

    goto :goto_1

    :cond_9
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Ljava/util/List;LL7/C1;DLjava/util/Map;)LN7/f;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    const-string v5, "cues"

    invoke-static {v0, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "style"

    invoke-static {v1, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "looks"

    invoke-static {v4, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, LL7/B1;->a(Ljava/util/List;D)LL7/z1;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v6, v0, LL7/z1;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v8

    cmpg-double v8, v8, v2

    if-gtz v8, :cond_1

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    goto :goto_0

    :cond_2
    const/4 v7, -0x1

    :goto_0
    const/16 v32, 0x0

    if-gez v7, :cond_3

    move/from16 v33, v32

    goto :goto_1

    :cond_3
    move/from16 v33, v7

    :goto_1
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    sget-object v8, LR8/v;->B:LR8/v;

    if-eqz v7, :cond_5

    :cond_4
    move-object/from16 v34, v8

    goto :goto_3

    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL7/Z1;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_3
    iget-boolean v4, v0, LL7/z1;->f:Z

    if-eqz v4, :cond_6

    iget-object v4, v1, LL7/C1;->v:LL7/a;

    iget-boolean v6, v4, LL7/a;->a:Z

    if-eqz v6, :cond_6

    sget-object v6, LL7/D1;->a:Ljava/util/List;

    iget v6, v1, LL7/C1;->e:F

    iget v7, v4, LL7/a;->e:F

    mul-float/2addr v6, v7

    new-instance v12, LL7/P1;

    invoke-direct {v12}, LL7/P1;-><init>()V

    new-instance v15, LL7/V1;

    const/16 v7, 0xf

    invoke-direct {v15, v7}, LL7/V1;-><init>(I)V

    new-instance v7, LL7/g0;

    const/16 v8, 0x3f

    invoke-direct {v7, v8}, LL7/g0;-><init>(I)V

    new-instance v16, LL7/M1;

    sget-object v17, LL7/L1;->B:LL7/L1;

    const/16 v25, 0x0

    const/16 v26, 0x7fe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, LL7/M1;-><init>(LL7/L1;JLjava/util/List;FFZFLq0/w;I)V

    new-instance v19, LL7/a;

    invoke-direct/range {v19 .. v19}, LL7/a;-><init>()V

    new-instance v20, LL7/H1;

    invoke-direct/range {v20 .. v20}, LL7/H1;-><init>()V

    new-instance v8, LL7/W1;

    const-wide/16 v9, 0x0

    const/16 v11, 0x7ff

    invoke-direct {v8, v9, v10, v5, v11}, LL7/W1;-><init>(JLL7/U1;I)V

    const/16 v28, 0x0

    const/16 v31, 0x3f

    iget-object v2, v4, LL7/a;->b:Ljava/lang/String;

    iget-object v3, v4, LL7/a;->c:Ljava/lang/String;

    iget v5, v4, LL7/a;->d:I

    move v9, v5

    const/4 v5, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move v11, v9

    iget-wide v9, v4, LL7/a;->f:J

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    iget-object v13, v4, LL7/a;->g:LL7/U1;

    move/from16 v18, v14

    iget-object v14, v4, LL7/a;->h:LL7/K1;

    move/from16 v22, v18

    const/16 v18, 0x0

    iget-object v4, v4, LL7/a;->i:LL7/J1;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const v30, -0x1efe7c0

    move/from16 v35, v22

    move-object/from16 v22, v4

    move/from16 v4, v35

    invoke-static/range {v1 .. v31}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_6
    move-object/from16 v9, p1

    :goto_4
    new-instance v6, LN7/f;

    iget-object v1, v9, LL7/C1;->u:LL7/O1;

    iget v1, v1, LL7/O1;->h:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_7

    :goto_5
    move-object v7, v0

    move/from16 v11, v32

    :goto_6
    move/from16 v8, v33

    move-object/from16 v10, v34

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, LL7/z1;->b()D

    move-result-wide v1

    sub-double v1, p2, v1

    const-wide/high16 v3, 0x3fc0000000000000L    # 0.125

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    if-gez v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v0

    move v11, v1

    goto :goto_6

    :goto_7
    invoke-direct/range {v6 .. v11}, LN7/f;-><init>(LL7/z1;ILL7/C1;Ljava/util/List;I)V

    return-object v6
.end method

.method public static h(LL7/C1;Ljava/lang/String;F)F
    .locals 5

    invoke-static {p1}, Lh7/u;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, p0, LL7/C1;->f:F

    if-ge v0, v2, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x900

    if-gt v4, v2, :cond_1

    const/16 v4, 0x980

    if-ge v2, v4, :cond_1

    add-float/2addr v3, p2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    add-float/2addr v3, p2

    return v3
.end method

.method public static i(Landroid/content/Context;LN7/f;LL7/C1;IIFFFFI)LN7/g;
    .locals 88

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p8

    iget-object v10, v1, LN7/f;->a:LL7/z1;

    iget-object v11, v10, LL7/z1;->a:Ljava/util/List;

    move/from16 v12, p4

    invoke-interface {v11, v3, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v15}, LL7/D1;->b(LL7/C1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v11, " "

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3e

    move/from16 v87, v14

    move-object v14, v11

    move/from16 v11, v87

    invoke-static/range {v13 .. v18}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v2, v14, v4, v5}, LN7/h;->n(Landroid/content/Context;LL7/C1;Ljava/lang/String;FF)Landroid/graphics/Paint;

    move-result-object v15

    iget-object v6, v2, LL7/C1;->s:LL7/g0;

    iget-object v7, v6, LL7/g0;->a:LL7/f0;

    const/16 v18, 0x0

    sget-object v8, LL7/f0;->E:LL7/f0;

    if-ne v7, v8, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move/from16 v7, v18

    :goto_1
    if-nez v7, :cond_3

    iget-object v8, v2, LL7/C1;->t:LL7/M1;

    iget-object v8, v8, LL7/M1;->a:LL7/L1;

    sget-object v9, LL7/L1;->E:LL7/L1;

    if-ne v8, v9, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v8, v18

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v8, 0x1

    :goto_3
    if-nez v8, :cond_4

    const/16 v33, 0x0

    goto :goto_5

    :cond_4
    if-eqz v7, :cond_5

    iget v6, v6, LL7/g0;->e:F

    :goto_4
    move/from16 v33, v6

    goto :goto_5

    :cond_5
    iget-object v6, v2, LL7/C1;->t:LL7/M1;

    iget-object v6, v6, LL7/M1;->j:Ljava/lang/Float;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_4

    :cond_6
    const v6, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :goto_5
    if-nez v8, :cond_7

    const/16 v34, 0x0

    goto :goto_7

    :cond_7
    if-eqz v7, :cond_8

    iget-object v6, v2, LL7/C1;->s:LL7/g0;

    iget v6, v6, LL7/g0;->f:F

    :goto_6
    move/from16 v34, v6

    goto :goto_7

    :cond_8
    iget-object v6, v2, LL7/C1;->t:LL7/M1;

    iget-object v6, v6, LL7/M1;->k:Ljava/lang/Float;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_6

    :cond_9
    const v6, 0x3d75c28f    # 0.06f

    goto :goto_6

    :goto_7
    iget-object v6, v2, LL7/C1;->s:LL7/g0;

    iget-object v7, v6, LL7/g0;->a:LL7/f0;

    sget-object v9, LL7/f0;->C:LL7/f0;

    if-eq v7, v9, :cond_b

    sget-object v9, LL7/f0;->D:LL7/f0;

    if-ne v7, v9, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v35, v18

    goto :goto_9

    :cond_b
    :goto_8
    const/16 v35, 0x1

    :goto_9
    const/high16 v36, 0x41600000    # 14.0f

    if-eqz v35, :cond_c

    iget v6, v6, LL7/g0;->e:F

    invoke-virtual {v15}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    mul-float/2addr v7, v6

    :goto_a
    move/from16 v37, v7

    goto :goto_b

    :cond_c
    mul-float v7, v4, v36

    goto :goto_a

    :goto_b
    invoke-static/range {p3 .. p4}, Lj5/C;->k(II)Lk9/j;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v11}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lk9/h;->i()Lk9/i;

    move-result-object v6

    :goto_c
    iget-boolean v9, v6, Lk9/i;->D:Z

    if-eqz v9, :cond_e

    invoke-virtual {v6}, LR8/C;->a()I

    move-result v9

    iget-boolean v12, v10, LL7/z1;->f:Z

    if-nez v12, :cond_d

    iget-object v12, v1, LN7/f;->d:Ljava/lang/Object;

    invoke-static {v9, v12}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LL7/Z1;

    if-eqz v9, :cond_d

    iget-boolean v9, v9, LL7/Z1;->b:Z

    const/4 v12, 0x1

    if-ne v9, v12, :cond_d

    const/4 v9, 0x1

    goto :goto_d

    :cond_d
    move/from16 v9, v18

    :goto_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    invoke-static {v13}, Lh7/a;->f(Ljava/util/ArrayList;)Z

    move-result v38

    move/from16 v6, v18

    :goto_e
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v6, v9, :cond_10

    invoke-virtual {v14, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v12, 0x900

    if-gt v12, v9, :cond_f

    const/16 v12, 0xd80

    if-ge v9, v12, :cond_f

    const/4 v6, 0x1

    goto :goto_f

    :cond_f
    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_10
    move/from16 v6, v18

    :goto_f
    iget-object v9, v2, LL7/C1;->t:LL7/M1;

    iget-object v12, v9, LL7/M1;->a:LL7/L1;

    sget-object v11, LL7/L1;->D:LL7/L1;

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v12, v11, :cond_11

    iget v11, v9, LL7/M1;->d:F

    cmpl-float v11, v11, v5

    if-lez v11, :cond_11

    iget-object v11, v2, LL7/C1;->y:LL7/J1;

    iget-boolean v11, v11, LL7/J1;->a:Z

    if-nez v11, :cond_11

    const/4 v11, 0x1

    goto :goto_10

    :cond_11
    move/from16 v11, v18

    :goto_10
    move/from16 p4, v5

    if-nez v11, :cond_12

    const/4 v5, 0x0

    const/high16 v23, 0x40000000    # 2.0f

    goto/16 :goto_14

    :cond_12
    invoke-static {v13}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v22

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v22 .. v22}, Lk9/h;->i()Lk9/i;

    move-result-object v5

    iget-boolean v12, v5, Lk9/i;->D:Z

    if-eqz v12, :cond_58

    invoke-virtual {v5}, LR8/C;->a()I

    move-result v12

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_13

    const v12, 0x3f99999a    # 1.2f

    goto :goto_11

    :cond_13
    move/from16 v12, p4

    :goto_11
    mul-float/2addr v3, v12

    :goto_12
    iget-boolean v12, v5, Lk9/i;->D:Z

    if-eqz v12, :cond_15

    invoke-virtual {v5}, LR8/C;->a()I

    move-result v12

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v5

    move-object/from16 v5, v24

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_14

    const v12, 0x3f99999a    # 1.2f

    goto :goto_13

    :cond_14
    move/from16 v12, p4

    :goto_13
    mul-float/2addr v5, v12

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move-object/from16 v5, v25

    goto :goto_12

    :cond_15
    invoke-static {v2}, LN7/h;->d(LL7/C1;)F

    move-result v5

    invoke-virtual {v15}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    mul-float/2addr v12, v5

    iget v5, v9, LL7/M1;->d:F

    sub-float v5, v5, p4

    mul-float/2addr v5, v3

    div-float v5, v5, v23

    const v3, 0x3f19999a    # 0.6f

    div-float/2addr v5, v3

    add-float/2addr v5, v12

    :goto_14
    iget-object v3, v2, LL7/C1;->z:Ljava/lang/Float;

    const/high16 v39, 0x40c00000    # 6.0f

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v15}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    mul-float/2addr v8, v3

    goto :goto_15

    :cond_16
    if-eqz v8, :cond_17

    mul-float v8, v4, v39

    goto :goto_15

    :cond_17
    invoke-static {v2, v15, v4}, LN7/h;->m(LL7/C1;Landroid/graphics/Paint;F)F

    move-result v8

    :goto_15
    if-eqz v38, :cond_18

    invoke-virtual {v15}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    const v6, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v6

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_16

    :cond_18
    if-eqz v6, :cond_19

    iget-object v3, v2, LL7/C1;->z:Ljava/lang/Float;

    if-eqz v3, :cond_19

    invoke-virtual {v15}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v3, v6

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :cond_19
    :goto_16
    if-eqz v11, :cond_1a

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :cond_1a
    move/from16 v40, v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v41, 0x0

    if-eqz v3, :cond_1b

    goto :goto_19

    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v3, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1d

    const v6, 0x3f99999a    # 1.2f

    goto :goto_18

    :cond_1d
    move/from16 v6, p4

    :goto_18
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1e
    :goto_19
    move-object/from16 v3, v41

    :cond_1f
    iget-object v5, v2, LL7/C1;->w:LL7/H1;

    iget-boolean v5, v5, LL7/H1;->a:Z

    if-eqz v5, :cond_2a

    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v13, v11}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v42

    move/from16 v6, v18

    :goto_1a
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/16 v19, 0x1

    add-int/lit8 v43, v6, 0x1

    if-ltz v6, :cond_28

    check-cast v8, Ljava/lang/String;

    sget-object v44, LN7/d;->a:LN7/d;

    iget v9, v10, LL7/z1;->b:I

    add-int v9, v9, p3

    add-int/2addr v6, v9

    monitor-enter v44

    :try_start_0
    const-string v9, "context"

    invoke-static {v0, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "text"

    invoke-static {v8, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, LL7/C1;->a:Ljava/lang/String;

    iget-object v12, v2, LL7/C1;->b:Ljava/lang/String;

    iget v11, v2, LL7/C1;->c:I

    move-object/from16 v22, v3

    iget-object v3, v2, LL7/C1;->w:LL7/H1;

    iget v3, v3, LL7/H1;->b:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v24, v5

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LN7/d;->d:LQ8/l;

    invoke-virtual {v4}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/LruCache;

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN7/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_20

    monitor-exit v44

    move-object v6, v0

    move-object/from16 v66, v7

    move-object/from16 v63, v10

    move-object/from16 v77, v13

    move-object/from16 v64, v14

    move-object/from16 v65, v15

    move/from16 v67, v18

    move-object/from16 v78, v22

    move-object/from16 v0, v24

    const/4 v8, 0x3

    const/16 v86, 0x1

    goto/16 :goto_20

    :cond_20
    :try_start_1
    invoke-static {v8}, LN7/d;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v8}, LN7/d;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_1b
    move-object/from16 v45, v4

    goto :goto_1c

    :cond_21
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, LQ8/g;

    invoke-direct {v9, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1b

    :goto_1c
    new-instance v4, Landroid/graphics/Paint;

    const/4 v12, 0x1

    invoke-direct {v4, v12}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v11, v45

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v46

    const/16 v47, -0x1

    move-object/from16 v25, v3

    move/from16 v11, v18

    move/from16 v3, v47

    move/from16 v48, v3

    const/4 v12, 0x0

    :goto_1d
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    const v49, 0x3d23d70a    # 0.04f

    if-eqz v26, :cond_26

    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    const/16 v19, 0x1

    add-int/lit8 v50, v11, 0x1

    if-ltz v11, :cond_25

    move-object/from16 v27, v4

    move-object/from16 v4, v26

    check-cast v4, LQ8/g;

    move-object/from16 v26, v5

    iget-object v5, v4, LQ8/g;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v52

    iget-object v4, v4, LQ8/g;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v53

    new-instance v4, LN7/a;

    move/from16 v5, v18

    invoke-direct {v4, v5}, LN7/a;-><init>(I)V

    const v18, -0x61c8864f

    mul-int v18, v18, v6

    const v28, -0x7a143589

    mul-int v11, v11, v28

    xor-int v11, v18, v11

    const v18, 0x2545f491

    xor-int v11, v11, v18

    if-nez v11, :cond_22

    const/4 v11, 0x1

    :cond_22
    iput v11, v4, LN7/a;->C:I

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v11

    const/4 v5, 0x1

    if-ne v11, v5, :cond_23

    sget-object v11, LN7/d;->a:LN7/d;

    invoke-static {v8}, LN7/d;->d(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_23

    move/from16 v3, v47

    goto :goto_1e

    :catchall_0
    move-exception v0

    goto/16 :goto_21

    :cond_23
    sget-object v11, LN7/d;->a:LN7/d;

    sget-object v11, LN7/d;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v4}, LN7/a;->c()F

    move-result v5

    invoke-static {v3, v11, v5}, LN7/d;->c(IIF)I

    move-result v3

    :goto_1e
    if-gez v3, :cond_24

    sget-object v5, LL7/r0;->a:LL7/r0;

    invoke-virtual {v5, v0, v2, v8}, LL7/r0;->f(Landroid/content/Context;LL7/C1;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    move/from16 v62, v3

    move-object/from16 v51, v4

    move/from16 v68, v6

    move-object/from16 v66, v7

    move-object v1, v8

    move-object/from16 v82, v9

    move-object/from16 v63, v10

    move/from16 v83, v12

    move-object/from16 v77, v13

    move-object/from16 v64, v14

    move-object/from16 v65, v15

    move-object/from16 v78, v22

    move/from16 v72, v23

    move-object/from16 v73, v24

    move-object/from16 v79, v25

    move-object/from16 v81, v26

    move-object/from16 v80, v27

    move/from16 v4, v53

    const/16 v67, 0x0

    move-object v6, v0

    move/from16 v0, v52

    goto/16 :goto_1f

    :cond_24
    sget-object v5, LL7/r0;->a:LL7/r0;

    sget-object v11, LN7/d;->c:Ljava/util/List;

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, -0xe

    const/16 v32, 0x3f

    move-object/from16 v51, v4

    const/4 v4, 0x0

    move-object/from16 v54, v5

    const/16 v5, 0x190

    move/from16 v55, v6

    const/4 v6, 0x0

    move-object/from16 v56, v7

    const/4 v7, 0x0

    move-object/from16 v57, v8

    const/4 v8, 0x0

    move-object/from16 v58, v9

    const/4 v9, 0x0

    move/from16 v60, v3

    move-object/from16 v59, v10

    move-object v3, v11

    const-wide/16 v10, 0x0

    move/from16 v61, v12

    const/4 v12, 0x0

    move-object/from16 v62, v13

    const/4 v13, 0x0

    move-object/from16 v63, v14

    const/4 v14, 0x0

    move-object/from16 v64, v15

    const/4 v15, 0x0

    const/16 v65, 0x3

    const/16 v16, 0x0

    const/16 v66, 0x2

    const/16 v17, 0x0

    const/16 v67, 0x0

    const/16 v18, 0x0

    const/16 v68, 0x1

    const/16 v19, 0x0

    const/16 v69, 0x0

    const/16 v20, 0x0

    const/16 v70, 0xa

    const/16 v21, 0x0

    move-object/from16 v71, v22

    const/16 v22, 0x0

    move/from16 v72, v23

    const/16 v23, 0x0

    move-object/from16 v73, v24

    const/16 v24, 0x0

    move-object/from16 v74, v25

    const/16 v25, 0x0

    move-object/from16 v75, v26

    const/16 v26, 0x0

    move-object/from16 v76, v27

    const/16 v27, 0x0

    move/from16 v0, v52

    move/from16 v84, v53

    move-object/from16 v85, v54

    move/from16 v68, v55

    move-object/from16 v66, v56

    move-object/from16 v1, v57

    move-object/from16 v82, v58

    move/from16 v83, v61

    move-object/from16 v77, v62

    move-object/from16 v65, v64

    move-object/from16 v78, v71

    move-object/from16 v79, v74

    move-object/from16 v81, v75

    move-object/from16 v80, v76

    move/from16 v62, v60

    move-object/from16 v64, v63

    move-object/from16 v63, v59

    invoke-static/range {v2 .. v32}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v3

    move/from16 v4, v84

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move-object/from16 v7, v85

    invoke-virtual {v7, v6, v3, v5}, LL7/r0;->f(Landroid/content/Context;LL7/C1;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    :goto_1f
    sget-object v3, LN7/d;->a:LN7/d;

    sget-object v3, LN7/d;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual/range {v51 .. v51}, LN7/a;->c()F

    move-result v8

    move/from16 v9, v48

    invoke-static {v9, v7, v8}, LN7/d;->c(IIF)I

    move-result v7

    invoke-virtual/range {v51 .. v51}, LN7/a;->c()F

    move-result v8

    mul-float v8, v8, v72

    sub-float v8, v8, p4

    const v9, 0x3db851ec    # 0.09f

    mul-float/2addr v8, v9

    add-float v8, v8, p4

    const v9, 0x3f3851ec    # 0.72f

    mul-float/2addr v8, v9

    move-object/from16 v9, v80

    invoke-static {v5, v9}, LN7/d;->a(Landroid/graphics/Typeface;Landroid/graphics/Paint;)F

    move-result v10

    div-float v55, v8, v10

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float v10, v55, v8

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v10, v81

    invoke-virtual {v9, v1, v0, v4, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const v11, 0x3df5c28f    # 0.12f

    mul-float v11, v11, v55

    iget v12, v10, Landroid/graphics/Rect;->left:I

    int-to-float v12, v12

    div-float/2addr v12, v8

    iget v13, v10, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    div-float/2addr v13, v8

    iget v14, v10, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    div-float/2addr v14, v8

    const v15, -0x40c7ae14    # -0.72f

    mul-float v15, v15, v55

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    sub-float/2addr v14, v11

    iget v15, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v15, v15

    div-float/2addr v15, v8

    const/4 v8, 0x0

    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-float/2addr v15, v11

    sub-float/2addr v13, v12

    move/from16 v52, v0

    move/from16 v8, v72

    move/from16 v0, v83

    invoke-static {v11, v8, v13, v0}, Lh0/v;->x(FFFF)F

    move-result v13

    :try_start_2
    invoke-static/range {v51 .. v51}, LN7/d;->e(LN7/a;)F

    move-result v8

    add-float/2addr v8, v0

    invoke-static/range {v51 .. v51}, LN7/d;->e(LN7/a;)F

    move-result v16

    add-float v16, v14, v16

    invoke-static/range {v51 .. v51}, LN7/d;->e(LN7/a;)F

    move-result v17

    add-float v17, v13, v17

    invoke-static/range {v51 .. v51}, LN7/d;->e(LN7/a;)F

    move-result v18

    add-float v14, v14, v18

    invoke-static/range {v51 .. v51}, LN7/d;->e(LN7/a;)F

    move-result v18

    add-float v18, v13, v18

    invoke-static/range {v51 .. v51}, LN7/d;->e(LN7/a;)F

    move-result v19

    add-float v19, v15, v19

    invoke-static/range {v51 .. v51}, LN7/d;->e(LN7/a;)F

    move-result v20

    add-float v20, v0, v20

    invoke-static/range {v51 .. v51}, LN7/d;->e(LN7/a;)F

    move-result v21

    add-float v15, v15, v21

    move/from16 v61, v0

    const/16 v0, 0x8

    new-array v0, v0, [F

    aput v8, v0, v67

    const/4 v8, 0x1

    aput v16, v0, v8

    move/from16 v86, v8

    const/4 v8, 0x2

    aput v17, v0, v8

    const/4 v8, 0x3

    aput v14, v0, v8

    const/4 v14, 0x4

    aput v18, v0, v14

    const/4 v14, 0x5

    aput v19, v0, v14

    const/4 v14, 0x6

    aput v20, v0, v14

    const/4 v14, 0x7

    aput v15, v0, v14

    move-object/from16 v14, v51

    new-instance v51, LN7/b;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LQ8/g;

    iget-object v15, v15, LQ8/g;->B:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v56

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ8/g;

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v57

    invoke-virtual {v14}, LN7/a;->c()F

    move-result v3

    const/high16 v72, 0x40000000    # 2.0f

    mul-float v3, v3, v72

    sub-float v3, v3, p4

    iget-object v15, v2, LL7/C1;->w:LL7/H1;

    iget v15, v15, LL7/H1;->b:F

    mul-float v58, v3, v15

    add-float v3, v61, v11

    sub-float v59, v3, v12

    invoke-virtual {v14}, LN7/a;->c()F

    move-result v3

    const/high16 v72, 0x40000000    # 2.0f

    mul-float v3, v3, v72

    sub-float v3, v3, p4

    const v11, 0x3d4ccccd    # 0.05f

    mul-float v61, v3, v11

    move-object/from16 v60, v0

    move/from16 v53, v4

    move-object/from16 v54, v5

    invoke-direct/range {v51 .. v61}, LN7/b;-><init>(IILandroid/graphics/Typeface;FIIFF[FF)V

    move-object/from16 v0, v51

    move-object/from16 v3, v82

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float v12, v13, v49

    move-object v8, v1

    move-object v0, v6

    move/from16 v48, v7

    move-object v4, v9

    move-object v5, v10

    move/from16 v11, v50

    move-object/from16 v10, v63

    move-object/from16 v14, v64

    move-object/from16 v15, v65

    move-object/from16 v7, v66

    move/from16 v18, v67

    move/from16 v6, v68

    move-object/from16 v24, v73

    move-object/from16 v13, v77

    move-object/from16 v22, v78

    move-object/from16 v25, v79

    const/high16 v23, 0x40000000    # 2.0f

    move-object/from16 v1, p1

    move-object v9, v3

    move/from16 v3, v62

    goto/16 :goto_1d

    :cond_25
    invoke-static {}, LR8/o;->n()V

    throw v41

    :cond_26
    move-object v6, v0

    move-object/from16 v66, v7

    move-object v3, v9

    move-object/from16 v63, v10

    move/from16 v61, v12

    move-object/from16 v77, v13

    move-object/from16 v64, v14

    move-object/from16 v65, v15

    move/from16 v67, v18

    move-object/from16 v78, v22

    move-object/from16 v73, v24

    move-object/from16 v79, v25

    const/4 v8, 0x3

    const/16 v86, 0x1

    new-instance v4, LN7/c;

    add-float v12, v61, v49

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v1, v12, v0

    if-gez v1, :cond_27

    move v12, v0

    :cond_27
    invoke-direct {v4, v3, v12}, LN7/c;-><init>(Ljava/util/ArrayList;F)V

    sget-object v0, LN7/d;->d:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    move-object/from16 v1, v79

    invoke-virtual {v0, v1, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v44

    move-object/from16 v0, v73

    :goto_20
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move/from16 v4, p6

    move-object v5, v0

    move-object v0, v6

    move/from16 v6, v43

    move-object/from16 v10, v63

    move-object/from16 v14, v64

    move-object/from16 v15, v65

    move-object/from16 v7, v66

    move/from16 v18, v67

    move-object/from16 v13, v77

    move-object/from16 v3, v78

    const/16 v11, 0xa

    const/high16 v23, 0x40000000    # 2.0f

    goto/16 :goto_1a

    :goto_21
    :try_start_3
    monitor-exit v44
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_28
    invoke-static {}, LR8/o;->n()V

    throw v41

    :cond_29
    move-object v0, v5

    move-object v9, v0

    :goto_22
    move-object/from16 v78, v3

    move-object/from16 v66, v7

    move-object/from16 v77, v13

    move-object/from16 v64, v14

    move-object/from16 v65, v15

    move/from16 v67, v18

    const/4 v8, 0x3

    const/16 v86, 0x1

    goto :goto_23

    :cond_2a
    move-object/from16 v9, v41

    goto :goto_22

    :goto_23
    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v13, v77

    const/16 v11, 0xa

    invoke-static {v13, v11}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v1, v67

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_2c

    check-cast v3, Ljava/lang/String;

    add-int v1, p3, v1

    move-object/from16 v5, p1

    iget v6, v5, LN7/f;->b:I

    if-ne v1, v6, :cond_2b

    move/from16 v1, v86

    goto :goto_25

    :cond_2b
    move/from16 v1, v67

    :goto_25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, LQ8/g;

    invoke-direct {v6, v3, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_24

    :cond_2c
    invoke-static {}, LR8/o;->n()V

    throw v41

    :cond_2d
    iget v0, v2, LL7/C1;->H:F

    const v1, 0x3e99999a    # 0.3f

    move/from16 v3, p4

    invoke-static {v0, v1, v3}, Lj5/C;->c(FFF)F

    move-result v0

    mul-float v0, v0, p5

    const/high16 v72, 0x40000000    # 2.0f

    mul-float v37, v37, v72

    sub-float v0, v0, v37

    iget-object v1, v2, LL7/C1;->y:LL7/J1;

    iget-boolean v3, v1, LL7/J1;->a:Z

    if-eqz v3, :cond_48

    move/from16 v3, p9

    move/from16 v12, v86

    const/4 v4, 0x2

    invoke-static {v3, v12, v4}, Lj5/C;->d(III)I

    move-result v3

    if-eqz v9, :cond_2e

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9, v11}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN7/c;

    iget v6, v6, LN7/c;->b:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2e
    move-object/from16 v4, v41

    :cond_2f
    invoke-virtual/range {v65 .. v65}, Landroid/graphics/Paint;->getTextSize()F

    move-result v20

    const v5, 0x3f7ae148    # 0.98f

    mul-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v6, v5, v0

    if-gez v6, :cond_30

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_30
    mul-float v27, v33, v20

    const/high16 v72, 0x40000000    # 2.0f

    mul-float v0, v27, v72

    iget v6, v1, LL7/J1;->g:F

    mul-float v6, v6, v20

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v15, v11}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v10, v67

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    const/16 v19, 0x1

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_33

    check-cast v12, LQ8/g;

    iget-object v12, v12, LQ8/g;->B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-eqz v4, :cond_31

    invoke-static {v10, v4}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Float;

    if-eqz v16, :cond_31

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual/range {v65 .. v65}, Landroid/graphics/Paint;->getTextSize()F

    move-result v16

    mul-float v16, v16, v12

    move-object/from16 p0, v8

    move-object/from16 v8, v65

    :goto_28
    move-object/from16 v12, v78

    goto :goto_29

    :cond_31
    move-object/from16 p0, v8

    move-object/from16 v8, v65

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    goto :goto_28

    :goto_29
    if-eqz v12, :cond_32

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_2a

    :cond_32
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_2a
    mul-float v16, v16, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v65, v8

    move-object/from16 v78, v12

    move v10, v14

    move-object/from16 v8, p0

    goto :goto_27

    :cond_33
    invoke-static {}, LR8/o;->n()V

    throw v41

    :cond_34
    move-object/from16 v8, v65

    move-object/from16 v12, v78

    invoke-static {v7}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v4

    invoke-static {v4}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6, v7, v0, v4}, Lh5/L3;->e(FLjava/util/ArrayList;FLjava/util/List;)F

    move-result v10

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v16, v10, v14

    if-gez v16, :cond_35

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_35
    iget v14, v1, LL7/J1;->b:F

    mul-float v11, v14, v20

    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    move-result v11

    move/from16 p0, v10

    iget v10, v1, LL7/J1;->e:F

    mul-float v16, p0, v10

    cmpl-float v16, v16, v5

    if-lez v16, :cond_36

    const/16 v16, 0x1

    :goto_2b
    move/from16 p1, v11

    const/4 v11, 0x2

    goto :goto_2c

    :cond_36
    move/from16 v16, v67

    goto :goto_2b

    :goto_2c
    if-lt v3, v11, :cond_3b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v11, :cond_3b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v11, 0x1

    invoke-static {v11, v3}, Lj5/C;->k(II)Lk9/j;

    move-result-object v3

    invoke-virtual {v3}, Lk9/h;->i()Lk9/i;

    move-result-object v3

    iget-boolean v11, v3, Lk9/i;->D:Z

    if-eqz v11, :cond_3a

    invoke-virtual {v3}, LR8/C;->a()I

    move-result v11

    move-object/from16 v71, v12

    iget-boolean v12, v3, Lk9/i;->D:Z

    if-nez v12, :cond_37

    move-object/from16 v62, v13

    move/from16 v18, v14

    goto :goto_2f

    :cond_37
    move/from16 v18, v14

    move/from16 v12, v67

    invoke-interface {v4, v12, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v14

    invoke-static {v6, v7, v0, v14}, Lh5/L3;->e(FLjava/util/ArrayList;FLjava/util/List;)F

    move-result v14

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v4, v11, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    invoke-static {v6, v7, v0, v12}, Lh5/L3;->e(FLjava/util/ArrayList;FLjava/util/List;)F

    move-result v12

    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    :goto_2d
    invoke-virtual {v3}, LR8/C;->a()I

    move-result v14

    move/from16 p5, v11

    move-object/from16 v62, v13

    const/4 v11, 0x0

    invoke-interface {v4, v11, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    invoke-static {v6, v7, v0, v13}, Lh5/L3;->e(FLjava/util/ArrayList;FLjava/util/List;)F

    move-result v11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v4, v14, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    invoke-static {v6, v7, v0, v13}, Lh5/L3;->e(FLjava/util/ArrayList;FLjava/util/List;)F

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v12, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-lez v13, :cond_38

    move v12, v11

    move v11, v14

    goto :goto_2e

    :cond_38
    move/from16 v11, p5

    :goto_2e
    iget-boolean v13, v3, Lk9/i;->D:Z

    if-nez v13, :cond_39

    goto :goto_2f

    :cond_39
    move-object/from16 v13, v62

    goto :goto_2d

    :cond_3a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_3b
    move-object/from16 v71, v12

    move-object/from16 v62, v13

    move/from16 v18, v14

    const/4 v11, 0x0

    :goto_2f
    if-lez v11, :cond_3c

    const/4 v12, 0x0

    invoke-interface {v4, v12, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v7, v0, v3}, Lh5/L3;->e(FLjava/util/ArrayList;FLjava/util/List;)F

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v4, v11, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    invoke-static {v6, v7, v0, v12}, Lh5/L3;->e(FLjava/util/ArrayList;FLjava/util/List;)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v12, v1, LL7/J1;->i:F

    mul-float/2addr v3, v12

    cmpl-float v3, v13, v3

    if-ltz v3, :cond_3c

    const/4 v3, 0x1

    goto :goto_30

    :cond_3c
    const/4 v3, 0x0

    :goto_30
    if-lez v11, :cond_3e

    if-nez v16, :cond_3d

    if-eqz v3, :cond_3e

    div-float v3, p1, p0

    iget v12, v1, LL7/J1;->f:F

    cmpg-float v3, v3, v12

    if-gez v3, :cond_3e

    :cond_3d
    const/4 v12, 0x0

    goto :goto_31

    :cond_3e
    const/4 v3, 0x1

    const/4 v12, 0x0

    goto :goto_32

    :goto_31
    invoke-interface {v4, v12, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v4, v11, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/util/List;

    aput-object v3, v11, v12

    const/4 v3, 0x1

    aput-object v4, v11, v3

    invoke-static {v11}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_33

    :goto_32
    invoke-static {v4}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_33
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v3, :cond_3f

    move/from16 v11, p1

    goto :goto_34

    :cond_3f
    iget v3, v1, LL7/J1;->c:F

    mul-float v14, v18, v3

    mul-float v14, v14, v20

    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    move-result v11

    :goto_34
    invoke-static {v15, v8}, Lh5/L3;->b(Ljava/util/ArrayList;Landroid/graphics/Paint;)LQ8/g;

    move-result-object v3

    iget-object v13, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v25

    iget-object v3, v3, LQ8/g;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v26

    iget v3, v1, LL7/J1;->d:F

    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v10

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v22, 0x0

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    const/16 v19, 0x1

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_44

    check-cast v14, Ljava/util/List;

    invoke-static {v6, v7, v0, v14}, Lh5/L3;->e(FLjava/util/ArrayList;FLjava/util/List;)F

    move-result v17

    const/high16 v30, 0x3f800000    # 1.0f

    cmpg-float v18, v17, v30

    if-gez v18, :cond_40

    move/from16 v17, v30

    :cond_40
    move/from16 p0, v0

    div-float v0, v11, v17

    invoke-static {v0, v10, v3}, Lj5/C;->c(FFF)F

    move-result v0

    div-float v18, v5, v17

    cmpl-float v19, v0, v18

    if-lez v19, :cond_41

    move/from16 v0, v18

    :cond_41
    if-lez v12, :cond_42

    iget v12, v1, LL7/J1;->h:F

    mul-float v12, v12, v20

    add-float v22, v12, v22

    :cond_42
    mul-float v12, v25, v0

    sub-float v12, v22, v12

    mul-float v18, v26, v0

    add-float v22, v18, v12

    check-cast v14, Ljava/lang/Iterable;

    move-object/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v19, v3

    move-object/from16 p1, v4

    const/16 v3, 0xa

    invoke-static {v14, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v14, LN7/k;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p4, v3

    move-object/from16 v3, v21

    check-cast v3, LQ8/g;

    iget-object v3, v3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v23, v5

    move-object/from16 v5, v21

    check-cast v5, LQ8/g;

    iget-object v5, v5, LQ8/g;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    move/from16 v29, v6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-direct {v14, v3, v5, v6, v4}, LN7/k;-><init>(Ljava/lang/String;ZFI)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p4

    move/from16 v5, v23

    move/from16 v6, v29

    goto :goto_36

    :cond_43
    move/from16 v23, v5

    move/from16 v29, v6

    mul-float v3, v17, v0

    new-instance v4, LN7/i;

    invoke-direct {v4, v1, v3, v0, v12}, LN7/i;-><init>(Ljava/util/List;FFF)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v12, v16

    move-object/from16 v1, v18

    move/from16 v3, v19

    goto/16 :goto_35

    :cond_44
    invoke-static {}, LR8/o;->n()V

    throw v41

    :cond_45
    move/from16 v29, v6

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN7/i;

    iget v1, v1, LN7/i;->b:F

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN7/i;

    iget v3, v3, LN7/i;->b:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_37

    :cond_46
    sub-float v23, v26, v25

    mul-float v28, v34, v20

    new-instance v18, LN7/j;

    const/16 v24, 0x0

    move/from16 v21, v1

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v29}, LN7/j;-><init>(Ljava/util/List;FFFFFFFFFF)V

    move-object/from16 v7, v71

    :goto_38
    move-object/from16 v0, v18

    goto/16 :goto_3b

    :cond_47
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_48
    move/from16 v3, p9

    move v1, v8

    move-object/from16 v62, v13

    move-object/from16 v8, v65

    move-object/from16 v71, v78

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v21, p6, v4

    const/4 v12, 0x1

    invoke-static {v3, v12, v1}, Lj5/C;->d(III)I

    move-result v22

    iget-object v1, v2, LL7/C1;->A:Ljava/lang/Float;

    iget v3, v2, LL7/C1;->F:I

    if-eqz v9, :cond_4a

    new-instance v4, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN7/c;

    iget v6, v6, LN7/c;->b:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_49
    move-object/from16 v26, v4

    goto :goto_3a

    :cond_4a
    move-object/from16 v26, v41

    :goto_3a
    iget-boolean v4, v2, LL7/C1;->G:Z

    move/from16 v17, v0

    move-object/from16 v24, v1

    move/from16 v25, v3

    move/from16 v27, v4

    move-object/from16 v16, v8

    move/from16 v18, v33

    move/from16 v19, v34

    move/from16 v20, v40

    move-object/from16 v23, v71

    invoke-static/range {v15 .. v27}, Lh5/L3;->c(Ljava/util/ArrayList;Landroid/graphics/Paint;FFFFFILjava/util/ArrayList;Ljava/lang/Float;ILjava/util/ArrayList;Z)LN7/j;

    move-result-object v18

    move-object/from16 v8, v16

    move-object/from16 v7, v23

    goto :goto_38

    :goto_3b
    iget-object v1, v0, LN7/j;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    return-object v41

    :cond_4b
    move/from16 v1, p7

    cmpg-float v3, v1, p8

    if-nez v3, :cond_4c

    goto/16 :goto_42

    :cond_4c
    invoke-static/range {v64 .. v64}, Lh7/u;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_55

    if-nez v9, :cond_55

    move-object/from16 v3, v64

    invoke-static {v2, v3, v1}, LN7/h;->h(LL7/C1;Ljava/lang/String;F)F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v13, v62

    const/16 v11, 0xa

    invoke-static {v13, v11}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/16 v19, 0x1

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4e

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    if-eqz v7, :cond_4d

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_3d

    :cond_4d
    move/from16 v4, v30

    :goto_3d
    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_3c

    :cond_4e
    invoke-static {}, LR8/o;->n()V

    throw v41

    :cond_4f
    iget-object v3, v0, LN7/j;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v3, v14}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN7/i;

    iget-object v5, v4, LN7/i;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v5, v14}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN7/k;

    iget v12, v10, LN7/k;->d:I

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const-string v13, "text"

    iget-object v15, v10, LN7/k;->a:Ljava/lang/String;

    invoke-static {v15, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LN7/k;

    iget-boolean v14, v10, LN7/k;->b:Z

    iget v10, v10, LN7/k;->d:I

    invoke-direct {v13, v15, v14, v12, v10}, LN7/k;-><init>(Ljava/lang/String;ZFI)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v14, 0xa

    goto :goto_3f

    :cond_50
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LN7/k;

    iget v12, v12, LN7/k;->c:F

    add-float/2addr v10, v12

    iget v12, v0, LN7/j;->i:F

    const/high16 v72, 0x40000000    # 2.0f

    mul-float v12, v12, v72

    add-float/2addr v10, v12

    goto :goto_40

    :cond_51
    const/high16 v72, 0x40000000    # 2.0f

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v19, 0x1

    add-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    iget v12, v0, LN7/j;->k:F

    mul-float/2addr v12, v5

    add-float/2addr v12, v10

    iget v5, v4, LN7/i;->c:F

    mul-float/2addr v12, v5

    new-instance v10, LN7/i;

    iget v4, v4, LN7/i;->d:F

    invoke-direct {v10, v6, v12, v5, v4}, LN7/i;-><init>(Ljava/util/List;FFF)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3e

    :cond_52
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN7/i;

    iget v3, v3, LN7/i;->b:F

    move v13, v3

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN7/i;

    iget v3, v3, LN7/i;->b:F

    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_41

    :cond_53
    new-instance v10, LN7/j;

    iget v12, v0, LN7/j;->b:F

    iget v14, v0, LN7/j;->d:F

    iget v15, v0, LN7/j;->e:F

    iget v1, v0, LN7/j;->f:F

    iget v3, v0, LN7/j;->g:F

    iget v4, v0, LN7/j;->h:F

    iget v5, v0, LN7/j;->i:F

    iget v6, v0, LN7/j;->j:F

    iget v0, v0, LN7/j;->k:F

    move/from16 v21, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v10 .. v21}, LN7/j;-><init>(Ljava/util/List;FFFFFFFFFF)V

    move-object v4, v10

    goto :goto_43

    :cond_54
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_55
    :goto_42
    move-object v4, v0

    :goto_43
    iget v0, v4, LN7/j;->b:F

    if-eqz v35, :cond_56

    iget-object v1, v2, LL7/C1;->s:LL7/g0;

    iget v1, v1, LL7/g0;->e:F

    mul-float/2addr v1, v0

    :goto_44
    move v5, v1

    goto :goto_45

    :cond_56
    mul-float v1, p6, v36

    goto :goto_44

    :goto_45
    if-eqz v35, :cond_57

    iget-object v1, v2, LL7/C1;->s:LL7/g0;

    iget v1, v1, LL7/g0;->f:F

    mul-float/2addr v1, v0

    goto :goto_46

    :cond_57
    mul-float v1, p6, v39

    :goto_46
    iget v0, v4, LN7/j;->j:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    new-instance v0, LN7/g;

    move-object v1, v2

    move-object v3, v8

    move/from16 v10, v38

    move-object/from16 v8, v66

    move/from16 v2, p3

    invoke-direct/range {v0 .. v10}, LN7/g;-><init>(LL7/C1;ILandroid/graphics/Paint;LN7/j;FFLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    return-object v0

    :cond_58
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static j(LN7/f;LN7/g;FFLandroid/graphics/RectF;FFDF)LN7/e;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v4, v1, LN7/g;->a:LL7/C1;

    iget-object v5, v0, LN7/f;->a:LL7/z1;

    iget-object v6, v1, LN7/g;->d:LN7/j;

    iget-object v8, v6, LN7/j;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN7/i;

    iget v10, v10, LN7/i;->c:F

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN7/i;

    iget v11, v11, LN7/i;->c:F

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LN7/i;

    iget-object v13, v13, LN7/i;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v12, v13

    goto :goto_1

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const v16, 0x3da3d70a    # 0.08f

    const v17, 0x3f4ccccd    # 0.8f

    const v18, 0x402ce6b0

    const v19, 0x3fd9cd60

    const/high16 v20, 0x3f800000    # 1.0f

    iget-object v15, v1, LN7/g;->g:Ljava/util/ArrayList;

    iget-object v13, v4, LL7/C1;->u:LL7/O1;

    iget-object v14, v4, LL7/C1;->t:LL7/M1;

    iget-object v11, v5, LL7/z1;->a:Ljava/util/List;

    move-object/from16 v23, v8

    iget v8, v6, LN7/j;->h:F

    move/from16 v24, v12

    iget v12, v6, LN7/j;->g:F

    const-wide/16 v25, 0x0

    const v27, 0x3f59999a    # 0.85f

    const v28, 0x3e19999a    # 0.15f

    const/16 v31, 0x0

    const/high16 v32, 0x40000000    # 2.0f

    iget v3, v1, LN7/g;->b:I

    iget v2, v0, LN7/f;->b:I

    if-eqz v24, :cond_26

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move/from16 v34, v3

    move-object/from16 v3, v24

    check-cast v3, LN7/i;

    iget v7, v3, LN7/i;->c:F

    move/from16 v24, v10

    iget v10, v3, LN7/i;->d:F

    add-float v10, p2, v10

    move/from16 v50, v8

    iget v8, v3, LN7/i;->b:F

    div-float v35, v8, v32

    sub-float v51, p3, v35

    iget-object v3, v3, LN7/i;->a:Ljava/util/List;

    move-object/from16 v35, v3

    check-cast v35, Ljava/lang/Iterable;

    invoke-interface/range {v35 .. v35}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v52

    move-object/from16 v53, v3

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_25

    invoke-interface/range {v52 .. v52}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move/from16 v54, v8

    move-object/from16 v8, v35

    check-cast v8, LN7/k;

    move/from16 v55, v3

    iget v3, v8, LN7/k;->d:I

    add-int v3, v34, v3

    move-object/from16 v56, v9

    iget v9, v6, LN7/j;->i:F

    mul-float v35, v9, v32

    move/from16 v36, v9

    iget v9, v8, LN7/k;->c:F

    add-float v35, v35, v9

    move/from16 v37, v9

    mul-float v9, v35, v7

    move/from16 v57, v9

    iget-boolean v9, v1, LN7/g;->j:Z

    if-eqz v9, :cond_2

    add-float v35, v51, v54

    sub-float v35, v35, v55

    sub-float v35, v35, v57

    :goto_4
    move/from16 v38, v9

    move/from16 v9, v35

    goto :goto_5

    :cond_2
    add-float v35, v51, v55

    goto :goto_4

    :goto_5
    invoke-static/range {v53 .. v53}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v1, v35

    check-cast v1, LN7/k;

    iget v1, v1, LN7/k;->d:I

    add-int v1, v34, v1

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {v35 .. v35}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v39

    move/from16 v42, v9

    move/from16 v41, v10

    sub-double v9, p7, v39

    move/from16 v48, v7

    iget-object v7, v13, LL7/O1;->a:LL7/I1;

    move/from16 v58, v12

    sget-object v12, LL7/I1;->G:LL7/I1;

    if-ne v7, v12, :cond_4

    cmpg-double v1, v9, v25

    move-object v12, v6

    if-gez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_6

    :cond_3
    invoke-static/range {v35 .. v35}, LN7/h;->p(Lcom/kinecut/app/data/model/WordData;)D

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, LN7/h;->k(DD)F

    move-result v1

    :goto_6
    move/from16 v0, v20

    move/from16 v39, v0

    :goto_7
    move/from16 v43, v39

    :goto_8
    const/4 v7, 0x0

    :goto_9
    const/16 v40, 0x0

    goto/16 :goto_e

    :cond_4
    move-object v12, v6

    iget-boolean v6, v13, LL7/O1;->f:Z

    move/from16 v39, v6

    iget-boolean v6, v13, LL7/O1;->e:Z

    if-eqz v39, :cond_7

    const/4 v7, 0x0

    invoke-static {v1, v7, v3}, Lj5/C;->d(III)I

    move-result v1

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v39

    move v1, v6

    sub-double v6, p7, v39

    cmpg-double v39, v6, v25

    if-gez v39, :cond_5

    move/from16 v39, v1

    const/4 v0, 0x0

    goto :goto_a

    :cond_5
    move/from16 v39, v1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v4, v0, v1}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LN7/h;->k(DD)F

    move-result v0

    :goto_a
    if-eqz v39, :cond_6

    sub-float v1, v20, v0

    mul-float v1, v1, v16

    move/from16 v39, v0

    move v7, v1

    move/from16 v0, v20

    move v1, v0

    move/from16 v43, v1

    goto :goto_9

    :cond_6
    move/from16 v39, v0

    move/from16 v0, v20

    move v1, v0

    move/from16 v43, v1

    goto :goto_8

    :cond_7
    move/from16 v39, v6

    iget-boolean v0, v13, LL7/O1;->b:Z

    if-eqz v0, :cond_c

    cmpg-double v0, v9, v25

    if-gez v0, :cond_8

    move/from16 v39, v0

    move/from16 v6, v20

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_b
    const/16 v40, 0x0

    goto :goto_c

    :cond_8
    if-eqz v39, :cond_9

    const-wide v6, 0x3fb999999999999aL    # 0.1

    invoke-static {v4, v6, v7}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, LN7/h;->k(DD)F

    move-result v1

    sub-float v6, v20, v1

    mul-float v6, v6, v16

    move/from16 v39, v0

    move v7, v6

    move/from16 v6, v20

    goto :goto_b

    :cond_9
    move/from16 v39, v0

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v4, v6, v7}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, LN7/h;->k(DD)F

    move-result v0

    invoke-static {v0}, LN7/h;->c(F)F

    move-result v1

    sub-float v6, v0, v20

    mul-float v7, v18, v6

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    add-float v7, v7, v20

    mul-float v40, v19, v6

    mul-float v40, v40, v6

    add-float v40, v40, v7

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v40, v40, v6

    add-float v6, v40, v17

    invoke-static {v0}, LN7/h;->c(F)F

    move-result v0

    sub-float v0, v20, v0

    mul-float v0, v0, v28

    move/from16 v40, v0

    const/4 v7, 0x0

    :goto_c
    iget-boolean v0, v13, LL7/O1;->g:Z

    if-eqz v0, :cond_b

    if-gez v39, :cond_a

    move/from16 v39, v1

    const/4 v0, 0x0

    goto :goto_d

    :cond_a
    move/from16 v39, v1

    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v4, v0, v1}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, LN7/h;->k(DD)F

    move-result v0

    invoke-static {v0}, LN7/h;->c(F)F

    move-result v0

    :goto_d
    move/from16 v43, v6

    move/from16 v1, v20

    goto :goto_e

    :cond_b
    move/from16 v39, v1

    move/from16 v43, v6

    move/from16 v0, v20

    move v1, v0

    goto :goto_e

    :cond_c
    move/from16 v0, v20

    move v1, v0

    move/from16 v39, v1

    goto/16 :goto_7

    :goto_e
    iget-object v6, v14, LL7/M1;->a:LL7/L1;

    move-object/from16 v44, v12

    sget-object v12, LL7/L1;->G:LL7/L1;

    if-ne v6, v12, :cond_e

    if-le v3, v2, :cond_d

    :goto_f
    move-object/from16 v46, v6

    const/16 v45, 0x1

    goto :goto_10

    :cond_d
    move-object/from16 v46, v6

    const/16 v45, 0x0

    goto :goto_10

    :cond_e
    if-eq v3, v2, :cond_d

    goto :goto_f

    :goto_10
    iget-boolean v6, v14, LL7/M1;->f:Z

    if-eqz v6, :cond_f

    if-eqz v45, :cond_f

    iget v6, v14, LL7/M1;->g:F

    mul-float v39, v39, v6

    :cond_f
    move-object/from16 v59, v13

    move/from16 v6, v39

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    move-object/from16 v60, v5

    const/4 v5, 0x1

    if-eq v13, v5, :cond_12

    const/4 v5, 0x2

    if-eq v13, v5, :cond_12

    const/4 v5, 0x5

    if-eq v13, v5, :cond_11

    :cond_10
    const/4 v5, 0x0

    goto :goto_12

    :cond_11
    if-ge v3, v2, :cond_10

    :goto_11
    const/4 v5, 0x1

    goto :goto_12

    :cond_12
    if-ne v3, v2, :cond_10

    goto :goto_11

    :goto_12
    iget-object v13, v14, LL7/M1;->a:LL7/L1;

    if-ne v13, v12, :cond_13

    if-ne v3, v2, :cond_13

    move/from16 v39, v7

    move-object v12, v8

    invoke-static/range {v35 .. v35}, LN7/h;->p(Lcom/kinecut/app/data/model/WordData;)D

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, LN7/h;->k(DD)F

    move-result v7

    goto :goto_13

    :cond_13
    move/from16 v39, v7

    move-object v12, v8

    const/4 v7, 0x0

    :goto_13
    sget-object v8, LL7/L1;->F:LL7/L1;

    if-ne v13, v8, :cond_14

    if-ne v3, v2, :cond_14

    move/from16 v45, v7

    invoke-static/range {v35 .. v35}, LN7/h;->p(Lcom/kinecut/app/data/model/WordData;)D

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, LN7/h;->k(DD)F

    move-result v7

    invoke-static {v7}, LN7/h;->c(F)F

    move-result v7

    goto :goto_14

    :cond_14
    move/from16 v45, v7

    const/4 v7, 0x0

    :goto_14
    sget-object v8, LL7/L1;->D:LL7/L1;

    if-ne v13, v8, :cond_17

    if-ne v3, v2, :cond_15

    move/from16 v35, v7

    move-object/from16 v46, v12

    const-wide v12, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v4, v12, v13}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, LN7/h;->k(DD)F

    move-result v7

    sub-float v7, v7, v20

    mul-float v8, v18, v7

    mul-float/2addr v8, v7

    mul-float/2addr v8, v7

    add-float v8, v8, v20

    move/from16 v9, v19

    invoke-static {v9, v7, v7, v8}, Lh0/v;->a(FFFF)F

    move-result v7

    goto :goto_15

    :cond_15
    move/from16 v35, v7

    move-object/from16 v46, v12

    add-int/lit8 v7, v2, -0x1

    if-ne v3, v7, :cond_16

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v7

    sub-double v7, p7, v7

    const-wide v9, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v4, v9, v10}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v12

    invoke-static {v7, v8, v12, v13}, LN7/h;->k(DD)F

    move-result v7

    invoke-static {v7}, LN7/h;->c(F)F

    move-result v7

    sub-float v7, v20, v7

    goto :goto_15

    :cond_16
    const/4 v7, 0x0

    :goto_15
    iget v8, v14, LL7/M1;->d:F

    sub-float v8, v8, v20

    mul-float/2addr v8, v7

    add-float v9, v8, v20

    mul-float v9, v9, v43

    mul-float v8, v8, v27

    sub-float v40, v40, v8

    move/from16 v8, v20

    const/4 v10, 0x0

    invoke-static {v7, v10, v8}, Lj5/C;->c(FFF)F

    move-result v7

    :goto_16
    move/from16 v8, v40

    goto :goto_17

    :cond_17
    move/from16 v35, v7

    move-object/from16 v46, v12

    move/from16 v9, v43

    const/4 v7, 0x0

    goto :goto_16

    :goto_17
    new-instance v10, LN7/l;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v6, v10, LN7/l;->a:F

    iput v9, v10, LN7/l;->b:F

    iput v8, v10, LN7/l;->c:F

    iput v1, v10, LN7/l;->d:F

    iput-boolean v5, v10, LN7/l;->i:Z

    move/from16 v5, v45

    iput v5, v10, LN7/l;->e:F

    move/from16 v5, v35

    iput v5, v10, LN7/l;->f:F

    iput v7, v10, LN7/l;->g:F

    move/from16 v7, v39

    iput v7, v10, LN7/l;->h:F

    iput v0, v10, LN7/l;->j:F

    move-object/from16 v0, p0

    iget-object v5, v0, LN7/f;->d:Ljava/lang/Object;

    invoke-static {v3, v5}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL7/Z1;

    move-object/from16 v12, v46

    iget v6, v12, LN7/k;->d:I

    if-eqz v15, :cond_18

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto :goto_18

    :cond_18
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_18
    div-float v9, v37, v7

    new-instance v35, LN7/n;

    move-object/from16 v7, v60

    iget v8, v7, LL7/z1;->b:I

    add-int/2addr v8, v3

    if-ne v3, v2, :cond_19

    move/from16 v3, v38

    const/16 v38, 0x1

    goto :goto_19

    :cond_19
    move/from16 v3, v38

    const/16 v38, 0x0

    :goto_19
    sub-float v13, v37, v9

    div-float v13, v13, v32

    add-float v13, v13, v36

    mul-float v13, v13, v48

    add-float v39, v13, v42

    new-instance v13, Landroid/graphics/RectF;

    move/from16 v36, v1

    move/from16 v37, v3

    move-object/from16 v1, v44

    iget v3, v1, LN7/j;->j:F

    move/from16 v40, v8

    move-object/from16 v43, v10

    move/from16 v10, v41

    move/from16 v8, v58

    move/from16 v41, v9

    move-object/from16 v58, v15

    move/from16 v9, v48

    invoke-static {v8, v3, v9, v10}, Lr/u;->s(FFFF)F

    move-result v15

    move/from16 v44, v3

    add-float v3, v42, v57

    add-float v44, v50, v44

    mul-float v44, v44, v9

    move/from16 v48, v9

    add-float v9, v44, v10

    move/from16 v44, v10

    move/from16 v10, v42

    invoke-direct {v13, v10, v15, v3, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v20, 0x3f800000    # 1.0f

    cmpl-float v3, v36, v20

    iget-object v9, v12, LN7/k;->a:Ljava/lang/String;

    if-ltz v3, :cond_1a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    move v10, v3

    move-object v15, v4

    goto :goto_1c

    :cond_1a
    const/16 v33, 0x0

    cmpg-float v3, v36, v33

    if-gtz v3, :cond_1b

    move-object v15, v4

    const/4 v10, 0x0

    goto :goto_1c

    :cond_1b
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1a
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v15

    move-object/from16 v42, v3

    const/4 v3, -0x1

    if-eq v15, v3, :cond_1c

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v42

    goto :goto_1a

    :cond_1c
    int-to-float v3, v10

    mul-float v3, v3, v36

    move-object v15, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v10}, Lj5/C;->d(III)I

    move-result v3

    invoke-virtual/range {v42 .. v42}, Ljava/text/BreakIterator;->first()I

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_1b
    if-ge v4, v3, :cond_1d

    invoke-virtual/range {v42 .. v42}, Ljava/text/BreakIterator;->next()I

    move-result v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_1d
    :goto_1c
    if-eqz v5, :cond_1e

    iget-object v3, v5, LL7/Z1;->a:Lq0/w;

    move-object/from16 v45, v3

    :goto_1d
    move-object/from16 v3, p1

    goto :goto_1e

    :cond_1e
    move-object/from16 v45, v31

    goto :goto_1d

    :goto_1e
    iget-object v4, v3, LN7/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    const-string v4, "text"

    invoke-static {v9, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_22

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v36

    move/from16 v42, v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    move/from16 v47, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_21

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1f

    goto :goto_20

    :cond_1f
    invoke-static/range {v36 .. v36}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    if-nez v4, :cond_20

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_21

    :cond_20
    add-int/lit8 v5, v47, 0x1

    move/from16 v4, v42

    goto :goto_1f

    :cond_21
    :goto_20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_21

    :cond_22
    move-object/from16 v4, v31

    :goto_21
    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v47, v9

    goto :goto_22

    :cond_23
    move/from16 v47, v37

    :goto_22
    iget-object v4, v3, LN7/g;->i:Ljava/util/ArrayList;

    if-eqz v4, :cond_24

    invoke-static {v6, v4}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN7/c;

    move-object/from16 v49, v4

    goto :goto_23

    :cond_24
    move-object/from16 v49, v31

    :goto_23
    iget-object v4, v12, LN7/k;->a:Ljava/lang/String;

    move-object/from16 v36, v4

    move-object/from16 v42, v13

    move/from16 v37, v40

    move/from16 v40, v44

    move/from16 v44, v10

    invoke-direct/range {v35 .. v49}, LN7/n;-><init>(Ljava/lang/String;IZFFFLandroid/graphics/RectF;LN7/l;ILq0/w;ZZFLN7/c;)V

    move-object/from16 v4, v35

    move/from16 v10, v40

    move/from16 v9, v48

    move-object/from16 v6, v56

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v1, LN7/j;->k:F

    move/from16 v5, v55

    move/from16 v12, v57

    invoke-static {v4, v9, v12, v5}, Lh0/v;->x(FFFF)F

    move-result v4

    move-object v5, v7

    move v12, v8

    move v7, v9

    move/from16 v8, v54

    move-object/from16 v13, v59

    const v19, 0x3fd9cd60

    const/high16 v20, 0x3f800000    # 1.0f

    move-object v9, v6

    move-object v6, v1

    move-object v1, v3

    move v3, v4

    move-object v4, v15

    move-object/from16 v15, v58

    goto/16 :goto_3

    :cond_25
    move-object v3, v1

    move-object v1, v6

    move-object v1, v3

    move-object/from16 v8, v23

    move/from16 v10, v24

    goto/16 :goto_2

    :cond_26
    move/from16 v34, v3

    move-object v7, v5

    move/from16 v50, v8

    move/from16 v24, v10

    move v8, v12

    move-object/from16 v59, v13

    move-object/from16 v58, v15

    move-object v3, v1

    move-object v15, v4

    move-object v1, v6

    move-object v6, v9

    sub-int v4, v2, v34

    invoke-static {v4, v6}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN7/n;

    move-object/from16 v5, v59

    iget-boolean v9, v5, LL7/O1;->f:Z

    iget-object v10, v14, LL7/M1;->a:LL7/L1;

    sget-object v12, LL7/L1;->E:LL7/L1;

    const/high16 v13, 0x3e800000    # 0.25f

    if-ne v10, v12, :cond_2c

    if-eqz v4, :cond_2c

    if-gtz v2, :cond_27

    move/from16 v23, v2

    move/from16 p3, v13

    move-object v2, v14

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_24
    const/16 v21, 0x1

    goto :goto_26

    :cond_27
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v10

    sub-double v10, p7, v10

    iget v12, v5, LL7/O1;->d:F

    move/from16 v23, v2

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v12, v13, v2}, Lj5/C;->c(FFF)F

    move-result v12

    move/from16 p3, v13

    move-object v2, v14

    float-to-double v13, v12

    const-wide v29, 0x3fbeb851eb851eb8L    # 0.12

    div-double v12, v29, v13

    cmpg-double v14, v12, v25

    if-gtz v14, :cond_28

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_28
    div-double/2addr v10, v12

    double-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v10, v12, v11}, Lj5/C;->c(FFF)F

    move-result v20

    :goto_25
    sub-float v10, v11, v20

    invoke-static {v10, v10, v10, v11}, Lh0/v;->B(FFFF)F

    move-result v10

    goto :goto_24

    :goto_26
    add-int/lit8 v11, v23, -0x1

    sub-int v11, v11, v34

    invoke-static {v11, v6}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN7/n;

    iget-object v12, v4, LN7/n;->g:Landroid/graphics/RectF;

    if-eqz v11, :cond_2b

    if-eqz v9, :cond_2a

    iget v13, v11, LN7/n;->e:F

    iget v14, v4, LN7/n;->e:F

    cmpg-float v13, v13, v14

    if-nez v13, :cond_29

    goto :goto_27

    :cond_29
    move-object/from16 v11, v31

    :cond_2a
    :goto_27
    if-eqz v11, :cond_2b

    iget-object v11, v11, LN7/n;->g:Landroid/graphics/RectF;

    goto :goto_28

    :cond_2b
    move-object v11, v12

    :goto_28
    new-instance v13, Landroid/graphics/RectF;

    iget v14, v11, Landroid/graphics/RectF;->left:F

    move-object/from16 v21, v2

    iget v2, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v14, v10, v14}, Lr/u;->s(FFFF)F

    move-result v2

    iget v14, v11, Landroid/graphics/RectF;->top:F

    move-object/from16 v56, v6

    iget v6, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v14, v10, v14}, Lr/u;->s(FFFF)F

    move-result v6

    iget v14, v11, Landroid/graphics/RectF;->right:F

    move/from16 v23, v9

    iget v9, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v9, v14, v10, v14}, Lr/u;->s(FFFF)F

    move-result v9

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12, v11, v10, v11}, Lr/u;->s(FFFF)F

    move-result v10

    invoke-direct {v13, v2, v6, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v10, v13

    goto :goto_29

    :cond_2c
    move-object/from16 v56, v6

    move/from16 v23, v9

    move/from16 p3, v13

    move-object/from16 v21, v14

    move-object/from16 v10, v31

    :goto_29
    iget-object v2, v5, LL7/O1;->a:LL7/I1;

    sget-object v6, LL7/I1;->G:LL7/I1;

    const v9, 0x3dcccccd    # 0.1f

    iget-object v3, v3, LN7/g;->c:Landroid/graphics/Paint;

    iget v11, v1, LN7/j;->b:F

    if-ne v2, v6, :cond_2e

    if-eqz v4, :cond_2e

    iget-object v2, v4, LN7/n;->h:LN7/l;

    iget v6, v2, LN7/l;->d:F

    const/high16 v20, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v20

    if-gez v6, :cond_2e

    iget-object v6, v4, LN7/n;->a:Ljava/lang/String;

    iget v12, v4, LN7/n;->i:I

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v6

    iget v12, v4, LN7/n;->m:F

    mul-float/2addr v6, v12

    iget-boolean v13, v4, LN7/n;->l:Z

    iget v14, v4, LN7/n;->d:F

    if-eqz v13, :cond_2d

    iget v13, v4, LN7/n;->f:F

    mul-float/2addr v13, v12

    add-float/2addr v13, v14

    sub-float/2addr v13, v6

    invoke-static {v11, v9, v12, v13}, Lh0/v;->B(FFFF)F

    move-result v6

    goto :goto_2a

    :cond_2d
    add-float/2addr v14, v6

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v11, v6, v12, v14}, Lh0/v;->a(FFFF)F

    move-result v6

    :goto_2a
    iget v2, v2, LN7/l;->c:F

    mul-float/2addr v2, v11

    mul-float/2addr v2, v12

    iget v13, v4, LN7/n;->e:F

    add-float/2addr v2, v13

    new-instance v13, Landroid/graphics/RectF;

    move/from16 v14, v17

    invoke-static {v8, v14, v12, v2}, Lh0/v;->a(FFFF)F

    move-result v8

    const v14, 0x3d75c28f    # 0.06f

    invoke-static {v11, v14, v12, v6}, Lh0/v;->a(FFFF)F

    move-result v14

    move/from16 v17, v9

    const v9, 0x3ecccccd    # 0.4f

    move-object/from16 v22, v3

    move/from16 v3, v50

    invoke-static {v3, v9, v12, v2}, Lh0/v;->a(FFFF)F

    move-result v2

    invoke-direct {v13, v6, v8, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v12, v13

    goto :goto_2b

    :cond_2e
    move-object/from16 v22, v3

    move/from16 v17, v9

    move-object/from16 v12, v31

    :goto_2b
    invoke-virtual/range {v56 .. v56}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN7/n;

    iget-object v3, v3, LN7/n;->g:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN7/n;

    iget-object v6, v6, LN7/n;->g:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2c

    :cond_2f
    iget-object v2, v15, LL7/C1;->o:LL7/P1;

    iget-boolean v6, v2, LL7/P1;->a:Z

    if-eqz v6, :cond_30

    iget v2, v2, LL7/P1;->c:F

    mul-float/2addr v2, v11

    div-float v2, v2, v32

    goto :goto_2d

    :cond_30
    const/4 v2, 0x0

    :goto_2d
    add-float v6, v2, v32

    iget-object v8, v15, LL7/C1;->p:LL7/U1;

    iget-boolean v9, v8, LL7/U1;->a:Z

    iget v13, v8, LL7/U1;->f:F

    iget v14, v8, LL7/U1;->e:F

    const v25, 0x3f99999a    # 1.2f

    if-eqz v9, :cond_31

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v9

    move/from16 p1, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v11

    iget v9, v8, LL7/U1;->d:F

    mul-float/2addr v9, v11

    mul-float v9, v9, v25

    add-float v9, v9, p1

    add-float/2addr v9, v2

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_2e

    :cond_31
    move/from16 p1, v2

    :goto_2e
    iget-object v2, v15, LL7/C1;->q:LL7/K1;

    iget-boolean v9, v2, LL7/K1;->a:Z

    if-eqz v9, :cond_32

    iget v2, v2, LL7/K1;->c:F

    mul-float/2addr v2, v11

    mul-float v2, v2, v25

    add-float v2, v2, p1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_32
    iget-object v2, v15, LL7/C1;->r:LL7/V1;

    iget-boolean v9, v2, LL7/V1;->a:Z

    if-eqz v9, :cond_33

    iget v2, v2, LL7/V1;->b:F

    mul-float/2addr v2, v11

    add-float v2, v2, p1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_33
    iget-boolean v2, v5, LL7/O1;->b:Z

    if-nez v2, :cond_34

    iget-boolean v2, v5, LL7/O1;->f:Z

    if-eqz v2, :cond_35

    :cond_34
    iget-boolean v2, v5, LL7/O1;->e:Z

    if-eqz v2, :cond_35

    mul-float v16, v16, v11

    mul-float v16, v16, v25

    add-float v2, v16, p1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_35
    iget-object v2, v15, LL7/C1;->w:LL7/H1;

    iget-boolean v2, v2, LL7/H1;->a:Z

    if-eqz v2, :cond_37

    iget-boolean v2, v8, LL7/U1;->a:Z

    if-eqz v2, :cond_36

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v11

    goto :goto_2f

    :cond_36
    const/4 v2, 0x0

    :goto_2f
    const v8, 0x3ee66666    # 0.45f

    mul-float/2addr v8, v11

    add-float/2addr v8, v2

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_37
    move-object/from16 v2, v21

    iget-object v8, v2, LL7/M1;->a:LL7/L1;

    sget-object v9, LL7/L1;->D:LL7/L1;

    if-ne v8, v9, :cond_3a

    iget v8, v2, LL7/M1;->d:F

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v8, v8, v20

    const/16 v33, 0x0

    cmpg-float v9, v8, v33

    if-gez v9, :cond_38

    const/4 v8, 0x0

    :cond_38
    const/high16 v9, 0x3fa00000    # 1.25f

    mul-float/2addr v8, v9

    div-float v9, v3, v32

    add-float/2addr v9, v11

    mul-float/2addr v9, v8

    move/from16 v13, v27

    invoke-static {v8, v13, v11, v9}, Lh0/v;->a(FFFF)F

    move-result v8

    iget v2, v2, LL7/M1;->e:F

    const/16 v33, 0x0

    cmpl-float v2, v2, v33

    if-lez v2, :cond_39

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v2, v11

    mul-float v2, v2, v25

    goto :goto_30

    :cond_39
    const/4 v2, 0x0

    :goto_30
    add-float v8, p1, v8

    add-float/2addr v8, v2

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_3a
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float v2, v2, v32

    iget-object v8, v5, LL7/O1;->a:LL7/I1;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_3d

    const/4 v9, 0x3

    if-eq v8, v9, :cond_3c

    const/4 v9, 0x4

    if-eq v8, v9, :cond_3d

    const/4 v9, 0x6

    if-eq v8, v9, :cond_3b

    const/4 v2, 0x0

    goto :goto_31

    :cond_3b
    const v8, 0x3e999998    # 0.29999995f

    mul-float/2addr v2, v8

    goto :goto_31

    :cond_3c
    mul-float v2, v11, p3

    goto :goto_31

    :cond_3d
    mul-float v2, v2, v17

    :goto_31
    iget-boolean v8, v5, LL7/O1;->b:Z

    if-eqz v8, :cond_3e

    iget-boolean v8, v5, LL7/O1;->e:Z

    if-nez v8, :cond_3e

    mul-float v11, v11, v28

    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v8, v3

    add-float/2addr v8, v11

    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_3e
    iget v8, v15, LL7/C1;->n:F

    const/16 v33, 0x0

    cmpg-float v9, v8, v33

    if-nez v9, :cond_3f

    goto :goto_32

    :cond_3f
    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v3

    div-float v8, v8, v32

    add-float/2addr v2, v8

    :goto_32
    add-float/2addr v6, v2

    if-eqz v58, :cond_40

    iget v2, v1, LN7/j;->e:F

    const v3, 0x3e4cccd0    # 0.20000005f

    mul-float/2addr v2, v3

    goto :goto_33

    :cond_40
    const/4 v2, 0x0

    :goto_33
    add-float/2addr v6, v2

    move/from16 v2, v24

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v6

    move-object/from16 v3, p4

    iget v6, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v2

    const/16 v33, 0x0

    cmpg-float v8, v6, v33

    if-gez v8, :cond_41

    move/from16 v6, v33

    :cond_41
    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v6, v8

    float-to-int v6, v6

    iget v8, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v2

    cmpg-float v9, v8, v33

    if-gez v9, :cond_42

    const/4 v8, 0x0

    :cond_42
    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    iget v9, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v9, v2

    cmpl-float v11, v9, p5

    if-lez v11, :cond_43

    move/from16 v9, p5

    :cond_43
    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v9, v13

    float-to-int v9, v9

    iget v11, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v11, v2

    cmpl-float v2, v11, p6

    if-lez v2, :cond_44

    move/from16 v11, p6

    :cond_44
    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v2, v13

    float-to-int v2, v2

    new-instance v11, Landroid/graphics/Rect;

    add-int/lit8 v13, v6, 0x1

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v13, v8, 0x1

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v11, v6, v8, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, LN7/e;

    invoke-virtual {v7}, LL7/z1;->b()D

    move-result-wide v8

    sub-double v8, p7, v8

    iget-object v6, v5, LL7/O1;->a:LL7/I1;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-wide v13, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v15, v13, v14}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, LN7/h;->k(DD)F

    move-result v6

    const v8, 0x3e999998    # 0.29999995f

    invoke-static {v6}, LN7/h;->c(F)F

    move-result v9

    mul-float/2addr v9, v8

    const v8, 0x3fa66666    # 1.3f

    sub-float/2addr v8, v9

    const/high16 v9, 0x40200000    # 2.5f

    mul-float/2addr v6, v9

    const/high16 v20, 0x3f800000    # 1.0f

    cmpl-float v9, v6, v20

    if-lez v9, :cond_45

    move/from16 v6, v20

    :cond_45
    invoke-static {v6}, LN7/h;->c(F)F

    move-result v6

    :goto_34
    move v9, v8

    move v8, v6

    move v6, v9

    :goto_35
    const/4 v9, 0x0

    goto/16 :goto_36

    :pswitch_1
    const/high16 v20, 0x3f800000    # 1.0f

    const-wide v13, 0x3fd3333333333333L    # 0.3

    invoke-static {v15, v13, v14}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, LN7/h;->k(DD)F

    move-result v6

    sub-float v8, v6, v20

    const/high16 v9, 0x40800000    # 4.0f

    mul-float v13, v9, v8

    mul-float/2addr v13, v8

    mul-float/2addr v13, v8

    add-float v13, v13, v20

    const/high16 v9, 0x40400000    # 3.0f

    mul-float v14, v9, v8

    mul-float/2addr v14, v8

    add-float/2addr v14, v13

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v14, v8

    const v8, 0x3f333333    # 0.7f

    add-float/2addr v8, v14

    mul-float/2addr v6, v9

    const/high16 v20, 0x3f800000    # 1.0f

    cmpl-float v9, v6, v20

    if-lez v9, :cond_46

    move/from16 v6, v20

    :cond_46
    invoke-static {v6}, LN7/h;->c(F)F

    move-result v6

    goto :goto_34

    :pswitch_2
    const/high16 v20, 0x3f800000    # 1.0f

    const-wide v13, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v15, v13, v14}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, LN7/h;->k(DD)F

    move-result v6

    invoke-static {v6}, LN7/h;->c(F)F

    move-result v6

    sub-float v8, v20, v6

    mul-float v8, v8, p3

    move v9, v8

    move v8, v6

    move/from16 v6, v20

    goto :goto_36

    :pswitch_3
    const/high16 v20, 0x3f800000    # 1.0f

    const-wide v13, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v15, v13, v14}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, LN7/h;->k(DD)F

    move-result v6

    sub-float v8, v6, v20

    mul-float v18, v18, v8

    mul-float v18, v18, v8

    mul-float v18, v18, v8

    add-float v18, v18, v20

    const v19, 0x3fd9cd60

    mul-float v9, v19, v8

    mul-float/2addr v9, v8

    add-float v9, v9, v18

    mul-float v9, v9, v28

    const v27, 0x3f59999a    # 0.85f

    add-float v8, v9, v27

    mul-float v6, v6, v32

    cmpl-float v9, v6, v20

    if-lez v9, :cond_47

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_47
    invoke-static {v6}, LN7/h;->c(F)F

    move-result v6

    goto/16 :goto_34

    :pswitch_4
    const-wide v13, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v15, v13, v14}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, LN7/h;->k(DD)F

    move-result v6

    invoke-static {v6}, LN7/h;->c(F)F

    move-result v8

    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_35

    :pswitch_5
    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_35

    :goto_36
    iget-boolean v5, v5, LL7/O1;->c:Z

    if-eqz v5, :cond_49

    iget-boolean v5, v7, LL7/z1;->e:Z

    if-eqz v5, :cond_49

    iget-wide v13, v7, LL7/z1;->d:D

    sub-double v13, v13, p7

    move-object/from16 v44, v1

    move-object/from16 p1, v2

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v15, v1, v2}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v1

    cmpg-double v5, v13, v1

    if-gez v5, :cond_48

    div-double/2addr v13, v1

    double-to-float v1, v13

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lj5/C;->c(FFF)F

    move-result v1

    mul-float/2addr v8, v1

    goto :goto_38

    :cond_48
    :goto_37
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_38

    :cond_49
    move-object/from16 v44, v1

    move-object/from16 p1, v2

    goto :goto_37

    :goto_38
    new-instance v1, LL7/Y1;

    invoke-direct {v1, v8, v6, v9}, LL7/Y1;-><init>(FFF)V

    if-eqz v23, :cond_4a

    if-eqz v4, :cond_4a

    iget-object v2, v4, LN7/n;->h:LN7/l;

    iget v2, v2, LN7/l;->a:F

    :cond_4a
    move-wide/from16 v4, p7

    invoke-static {v0, v4, v5}, LN7/h;->f(LN7/f;D)Z

    move-result v13

    const/4 v14, 0x0

    iget v0, v7, LL7/z1;->c:I

    move-object v9, v1

    move-object v7, v3

    move-object v8, v11

    move-object v1, v15

    move-object/from16 v4, v22

    move-object/from16 v5, v44

    move-object/from16 v6, v56

    move/from16 v3, p9

    move v11, v2

    move v2, v0

    move-object/from16 v0, p1

    invoke-direct/range {v0 .. v14}, LN7/e;-><init>(LL7/C1;IFLandroid/graphics/Paint;LN7/j;Ljava/util/ArrayList;Landroid/graphics/RectF;Landroid/graphics/Rect;LL7/Y1;Landroid/graphics/RectF;FLandroid/graphics/RectF;ZLN7/e;)V

    return-object v0

    :cond_4b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static k(DD)F
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    return v1

    :cond_0
    div-double/2addr p0, p2

    double-to-float p0, p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v1}, Lj5/C;->c(FFF)F

    move-result p0

    return p0
.end method

.method public static l(LL7/C1;)D
    .locals 2

    iget-object p0, p0, LL7/C1;->u:LL7/O1;

    iget-boolean v0, p0, LL7/O1;->e:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, LL7/O1;->f:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    return-wide v0

    :cond_1
    :goto_0
    const-wide v0, 0x3fb999999999999aL    # 0.1

    return-wide v0
.end method

.method public static m(LL7/C1;Landroid/graphics/Paint;F)F
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    const-string v1, " "

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v0

    invoke-static {p1, v1, v2}, Lj5/C;->c(FFF)F

    move-result p1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr p2, v1

    invoke-static {p0}, LN7/h;->d(LL7/C1;)F

    move-result p0

    mul-float/2addr p0, v0

    add-float/2addr p0, p1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static n(Landroid/content/Context;LL7/C1;Ljava/lang/String;FF)Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, p1, LL7/C1;->e:F

    mul-float/2addr v1, p3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p3, LL7/r0;->a:LL7/r0;

    invoke-virtual {p3, p0, p1, p2}, LL7/r0;->f(Landroid/content/Context;LL7/C1;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p1, p2, p4}, LN7/h;->h(LL7/C1;Ljava/lang/String;F)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-object v0
.end method

.method public static o(LN7/e;Landroid/graphics/Rect;LN7/e;)LN7/e;
    .locals 15

    new-instance v0, LN7/e;

    iget-object v1, p0, LN7/e;->a:LL7/C1;

    iget-object v4, p0, LN7/e;->d:Landroid/graphics/Paint;

    iget-object v5, p0, LN7/e;->e:LN7/j;

    iget-object v6, p0, LN7/e;->f:Ljava/util/ArrayList;

    iget-object v7, p0, LN7/e;->g:Landroid/graphics/RectF;

    iget-object v9, p0, LN7/e;->i:LL7/Y1;

    iget-object v12, p0, LN7/e;->l:Landroid/graphics/RectF;

    iget-boolean v13, p0, LN7/e;->m:Z

    iget v2, p0, LN7/e;->b:I

    iget v3, p0, LN7/e;->c:F

    iget-object v10, p0, LN7/e;->j:Landroid/graphics/RectF;

    iget v11, p0, LN7/e;->k:F

    move-object/from16 v8, p1

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LN7/e;-><init>(LL7/C1;IFLandroid/graphics/Paint;LN7/j;Ljava/util/ArrayList;Landroid/graphics/RectF;Landroid/graphics/Rect;LL7/Y1;Landroid/graphics/RectF;FLandroid/graphics/RectF;ZLN7/e;)V

    return-object v0
.end method

.method public static p(Lcom/kinecut/app/data/model/WordData;)D
    .locals 4

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide v2, 0x3fa999999999999aL    # 0.05

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static q(LL7/C1;LL7/z1;I)D
    .locals 9

    const-string v0, "style"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LL7/z1;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    iget-object v2, p0, LL7/C1;->u:LL7/O1;

    iget-object v3, v2, LL7/O1;->a:LL7/I1;

    invoke-static {v3}, LN7/h;->e(LL7/I1;)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v5, v3, v5

    if-lez v5, :cond_0

    invoke-virtual {p1}, LL7/z1;->b()D

    move-result-wide v5

    invoke-static {p0, v3, v4}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v3

    add-double/2addr v3, v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_0
    sget-object v3, LL7/I1;->G:LL7/I1;

    iget-object v4, v2, LL7/O1;->a:LL7/I1;

    if-ne v4, v3, :cond_1

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v3

    invoke-static {p2}, LN7/h;->p(Lcom/kinecut/app/data/model/WordData;)D

    move-result-wide v5

    add-double/2addr v5, v3

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-boolean v3, v2, LL7/O1;->b:Z

    if-nez v3, :cond_2

    iget-boolean v3, v2, LL7/O1;->f:Z

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v3

    invoke-static {p0}, LN7/h;->l(LL7/C1;)D

    move-result-wide v5

    invoke-static {p0, v5, v6}, LN7/h;->b(LL7/C1;D)D

    move-result-wide v5

    add-double/2addr v5, v3

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v3

    cmpg-double v3, v0, v3

    if-nez v3, :cond_4

    return-wide v0

    :cond_4
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v0, v3

    iget-boolean v2, v2, LL7/O1;->c:Z

    iget-wide v5, p1, LL7/z1;->d:D

    if-eqz v2, :cond_5

    iget-boolean p1, p1, LL7/z1;->e:Z

    if-eqz p1, :cond_5

    const-wide v7, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {p0, v7, v8}, LN7/h;->b(LL7/C1;D)D

    move-result-wide p0

    sub-double/2addr v5, p0

    :cond_5
    sub-double/2addr v5, v3

    cmpl-double p0, v0, v5

    if-lez p0, :cond_6

    move-wide v0, v5

    :cond_6
    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide p0

    cmpg-double p2, v0, p0

    if-gez p2, :cond_7

    return-wide p0

    :cond_7
    return-wide v0
.end method
