.class public final Lo7/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/n0;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/n0;->a:Lo7/n0;

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/n0;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 32

    move-object/from16 v0, p6

    const/4 v1, 0x4

    const/4 v3, 0x1

    const-string v4, "group"

    const-string v5, "typefaceCache"

    move-object/from16 v6, p1

    invoke-static {v6, v4, v0, v5}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v7

    new-array v8, v5, [F

    new-array v9, v5, [F

    new-array v10, v5, [Z

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v5, :cond_3

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v15

    const v16, 0x4059999a    # 3.4f

    div-float v15, v15, v16

    const/high16 p1, 0x3f800000    # 1.0f

    const v13, 0x3e4ccccd    # 0.2f

    const v11, 0x3fcccccd    # 1.6f

    invoke-static {v15, v13, v11}, Lj5/C;->c(FFF)F

    move-result v11

    mul-float/2addr v11, v6

    aput v11, v8, v12

    sget-object v11, Lo7/n0;->b:Landroid/graphics/Paint;

    sget-object v13, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    if-nez v13, :cond_1

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    invoke-static {v13}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v14, v13}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    aget v13, v8, v12

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v13

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v14}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    aput v11, v9, v12

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getRotation()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v13, 0x42b40000    # 90.0f

    sub-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, p1

    if-gez v11, :cond_2

    move v11, v3

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    aput-boolean v11, v10, v12

    add-int/2addr v12, v3

    goto :goto_0

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    new-array v0, v5, [F

    new-array v11, v5, [F

    const v12, 0x3d75c28f    # 0.06f

    mul-float/2addr v6, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_2
    const/high16 v17, 0x40000000    # 2.0f

    if-ge v13, v5, :cond_44

    add-int/lit8 v18, v13, 0x1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v7, v18

    :goto_3
    if-ge v7, v5, :cond_4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {v18 .. v18}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v18

    const v21, 0x400ccccd    # 2.2f

    cmpg-float v18, v18, v21

    if-gez v18, :cond_4

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v1, :cond_4

    add-int/lit8 v2, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v2

    goto :goto_3

    :cond_4
    rem-int/lit8 v2, v15, 0x4

    const/4 v1, 0x3

    move/from16 v22, v3

    if-eq v2, v3, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    if-eq v2, v1, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const v2, 0x3da3d70a    # 0.08f

    goto :goto_4

    :cond_6
    const v2, -0x428a3d71    # -0.06f

    goto :goto_4

    :cond_7
    const v2, 0x3e0f5c29    # 0.14f

    :goto_4
    mul-float v2, v2, v16

    aget-boolean v3, v10, v13

    if-eqz v3, :cond_8

    aget v23, v8, v13

    goto :goto_5

    :cond_8
    aget v23, v9, v13

    :goto_5
    if-eqz v3, :cond_9

    aget v3, v9, v13

    goto :goto_6

    :cond_9
    aget v3, v8, v13

    :goto_6
    div-float v24, v23, v17

    add-float v24, v24, v2

    aput v24, v0, v13

    div-float v24, v3, v17

    add-float v24, v24, v14

    aput v24, v11, v13

    add-float v13, v14, v3

    add-float v1, v2, v23

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v25

    if-nez v25, :cond_42

    const/16 v18, 0x2

    rem-int/lit8 v25, v15, 0x2

    move-object/from16 v26, v0

    if-eqz v25, :cond_17

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v27, v2

    const/4 v2, 0x3

    if-ge v0, v2, :cond_c

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget-boolean v2, v10, v2

    if-eqz v2, :cond_b

    :cond_c
    :goto_7
    move/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    const v7, 0x3e99999a    # 0.3f

    goto/16 :goto_13

    :cond_d
    :goto_8
    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v6

    add-float/2addr v0, v13

    move v2, v0

    move v3, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v0, v14, :cond_16

    const/16 v18, 0x2

    add-int/lit8 v13, v0, 0x2

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v12, v0, v13}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v13

    const-string v14, "subList(...)"

    invoke-static {v13, v14}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v13

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    aget-boolean v24, v10, v19

    if-eqz v24, :cond_e

    aget v19, v9, v19

    goto :goto_a

    :cond_e
    aget v19, v8, v19

    :goto_a
    move/from16 v24, v0

    move/from16 v0, v19

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    aget-boolean v28, v10, v19

    if-eqz v28, :cond_f

    aget v19, v9, v19

    :goto_c
    move/from16 p6, v1

    move/from16 v1, v19

    goto :goto_d

    :cond_f
    aget v19, v8, v19

    goto :goto_c

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move/from16 v1, p6

    goto :goto_b

    :cond_10
    move/from16 p6, v1

    const v1, 0x3e23d70a    # 0.16f

    mul-float v1, v1, v23

    add-int/lit8 v14, p6, 0x1

    move/from16 p6, v1

    int-to-float v1, v14

    mul-float v1, v1, p6

    add-float v1, v1, v27

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_14

    move/from16 v28, v7

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v29, v8

    const-string v8, "next(...)"

    invoke-static {v7, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget-boolean v8, v10, v7

    if-eqz v8, :cond_11

    aget v30, v29, v7

    goto :goto_f

    :cond_11
    aget v30, v9, v7

    :goto_f
    div-float v30, v30, v17

    add-float v30, v30, v1

    aput v30, v26, v7

    add-float v30, v2, v0

    if-eqz v8, :cond_12

    aget v31, v9, v7

    goto :goto_10

    :cond_12
    aget v31, v29, v7

    :goto_10
    div-float v31, v31, v17

    sub-float v30, v30, v31

    aput v30, v11, v7

    if-eqz v8, :cond_13

    aget v8, v29, v7

    goto :goto_11

    :cond_13
    aget v8, v9, v7

    :goto_11
    aget v7, v29, v7

    move-object/from16 v30, v9

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v7, v9, v8, v1}, Lh0/v;->x(FFFF)F

    move-result v1

    move/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    goto :goto_e

    :cond_14
    move/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v6, v7, v0, v2}, Lh0/v;->x(FFFF)F

    move-result v0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    add-int v1, v1, v24

    move v2, v0

    move v13, v2

    move v0, v1

    move v1, v14

    move/from16 v7, v28

    goto/16 :goto_9

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_16
    move/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move v1, v3

    move/from16 v23, v6

    :goto_12
    const/16 v18, 0x2

    goto/16 :goto_35

    :cond_17
    move/from16 v27, v2

    goto/16 :goto_7

    :goto_13
    add-float v0, v1, v6

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aget-boolean v9, v10, v9

    if-eqz v9, :cond_18

    goto :goto_14

    :cond_19
    const/4 v8, 0x0

    :goto_14
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-boolean v9, v10, v2

    if-eqz v9, :cond_1a

    aget v2, v30, v2

    goto :goto_15

    :cond_1a
    aget v2, v29, v2

    :goto_15
    cmpl-float v2, v2, v3

    if-lez v2, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aget-boolean v20, v10, v9

    if-eqz v20, :cond_1b

    aget v9, v30, v9

    goto :goto_16

    :cond_1b
    aget v9, v29, v9

    :goto_16
    div-float v9, v3, v9

    aget v20, v29, v2

    mul-float v20, v20, v9

    aput v20, v29, v2

    aget v20, v30, v2

    mul-float v20, v20, v9

    aput v20, v30, v2

    :cond_1c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aget-boolean v20, v10, v9

    if-eqz v20, :cond_1d

    aget v9, v29, v9

    goto :goto_17

    :cond_1d
    aget v9, v30, v9

    :goto_17
    div-float v9, v9, v17

    add-float/2addr v9, v0

    aput v9, v26, v2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aget-boolean v20, v10, v9

    if-eqz v20, :cond_1e

    aget v9, v30, v9

    goto :goto_18

    :cond_1e
    aget v9, v29, v9

    :goto_18
    div-float v9, v9, v17

    sub-float v9, v13, v9

    aput v9, v11, v2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-boolean v9, v10, v2

    if-eqz v9, :cond_1f

    aget v2, v29, v2

    :goto_19
    const v9, 0x3f19999a    # 0.6f

    goto :goto_1a

    :cond_1f
    aget v2, v30, v2

    goto :goto_19

    :goto_1a
    invoke-static {v6, v9, v2, v0}, Lh0/v;->x(FFFF)F

    move-result v0

    :cond_20
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v23, v6

    if-nez v8, :cond_21

    goto :goto_1c

    :cond_21
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v7, v6, :cond_22

    :goto_1c
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    move/from16 v6, v23

    const v7, 0x3e99999a    # 0.3f

    goto :goto_1b

    :cond_23
    move/from16 v23, v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v22

    if-ne v6, v7, :cond_28

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget-boolean v3, v10, v2

    if-eqz v3, :cond_24

    aget v6, v29, v2

    goto :goto_1d

    :cond_24
    aget v6, v30, v2

    :goto_1d
    div-float v6, v6, v17

    add-float/2addr v6, v0

    aput v6, v26, v2

    if-eqz v3, :cond_25

    aget v6, v30, v2

    goto :goto_1e

    :cond_25
    aget v6, v29, v2

    :goto_1e
    div-float v6, v6, v17

    sub-float v6, v13, v6

    aput v6, v11, v2

    if-eqz v3, :cond_26

    aget v2, v29, v2

    goto :goto_1f

    :cond_26
    aget v2, v30, v2

    :goto_1f
    add-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_27
    const/16 v18, 0x2

    goto/16 :goto_34

    :cond_28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v22, 0x1

    add-int/lit8 v6, v6, 0x1

    const/16 v18, 0x2

    div-int/lit8 v6, v6, 0x2

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v2, v6, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_41

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    aget-boolean v24, v10, v19

    if-eqz v24, :cond_29

    aget v19, v30, v19

    goto :goto_20

    :cond_29
    aget v19, v29, v19

    :goto_20
    move/from16 v7, v19

    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    aget-boolean v24, v10, v19

    if-eqz v24, :cond_2a

    aget v19, v30, v19

    :goto_22
    move-object/from16 v24, v2

    move/from16 v2, v19

    goto :goto_23

    :cond_2a
    aget v19, v29, v19

    goto :goto_22

    :goto_23
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move-object/from16 v2, v24

    goto :goto_21

    :cond_2b
    move-object/from16 v24, v2

    move-object v2, v6

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget-boolean v19, v10, v12

    if-eqz v19, :cond_2c

    aget v12, v30, v12

    goto :goto_24

    :cond_2c
    aget v12, v29, v12

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    aget-boolean v31, v10, v19

    if-eqz v31, :cond_2d

    aget v19, v30, v19

    :goto_25
    move-object/from16 v31, v2

    move/from16 v2, v19

    goto :goto_26

    :cond_2d
    aget v19, v29, v19

    goto :goto_25

    :goto_26
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    move-object/from16 v2, v31

    goto :goto_24

    :cond_2e
    const v2, 0x3f75c28f    # 0.96f

    mul-float/2addr v2, v3

    add-float/2addr v7, v12

    div-float/2addr v2, v7

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-static {v2, v7, v12}, Lj5/C;->c(FFF)F

    move-result v2

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget v19, v29, v12

    mul-float v19, v19, v2

    aput v19, v29, v12

    aget v19, v30, v12

    mul-float v19, v19, v2

    aput v19, v30, v12

    goto :goto_27

    :cond_2f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget-boolean v9, v10, v7

    if-eqz v9, :cond_30

    aget v7, v30, v7

    goto :goto_28

    :cond_30
    aget v7, v29, v7

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aget-boolean v12, v10, v9

    if-eqz v12, :cond_31

    aget v9, v30, v9

    goto :goto_29

    :cond_31
    aget v9, v29, v9

    :goto_29
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_28

    :cond_32
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v8, v0

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aget-boolean v12, v10, v9

    if-eqz v12, :cond_33

    aget v19, v29, v9

    goto :goto_2b

    :cond_33
    aget v19, v30, v9

    :goto_2b
    div-float v19, v19, v17

    add-float v19, v19, v8

    aput v19, v26, v9

    add-float v19, v14, v7

    if-eqz v12, :cond_34

    aget v24, v30, v9

    goto :goto_2c

    :cond_34
    aget v24, v29, v9

    :goto_2c
    div-float v24, v24, v17

    sub-float v19, v19, v24

    aput v19, v11, v9

    if-eqz v12, :cond_35

    aget v12, v29, v9

    goto :goto_2d

    :cond_35
    aget v12, v30, v9

    :goto_2d
    aget v9, v29, v9

    move-object/from16 p6, v2

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v9, v2, v12, v8}, Lh0/v;->x(FFFF)F

    move-result v8

    move-object/from16 v2, p6

    goto :goto_2a

    :cond_36
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v6}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget v2, v29, v2

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float/2addr v2, v8

    add-float/2addr v2, v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    aget-boolean v12, v10, v9

    if-eqz v12, :cond_37

    aget v19, v29, v9

    goto :goto_2f

    :cond_37
    aget v19, v30, v9

    :goto_2f
    div-float v19, v19, v17

    add-float v19, v19, v2

    aput v19, v26, v9

    if-eqz v12, :cond_38

    aget v19, v30, v9

    goto :goto_30

    :cond_38
    aget v19, v29, v9

    :goto_30
    div-float v19, v19, v17

    sub-float v19, v13, v19

    aput v19, v11, v9

    if-eqz v12, :cond_39

    aget v12, v29, v9

    goto :goto_31

    :cond_39
    aget v12, v30, v9

    :goto_31
    aget v9, v29, v9

    move-object/from16 p6, v6

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v9, v6, v12, v2}, Lh0/v;->x(FFFF)F

    move-result v2

    move-object/from16 v6, p6

    goto :goto_2e

    :cond_3a
    move-object/from16 p6, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move-object/from16 v6, p6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget-boolean v8, v10, v6

    if-eqz v8, :cond_3b

    aget v6, v30, v6

    goto :goto_32

    :cond_3b
    aget v6, v29, v6

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget-boolean v9, v10, v8

    if-eqz v9, :cond_3c

    aget v8, v30, v8

    goto :goto_33

    :cond_3c
    aget v8, v29, v8

    :goto_33
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_32

    :cond_3d
    add-float/2addr v7, v6

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v2, v14

    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_34

    :cond_3e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_3f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_40
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_41
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :goto_34
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_35

    :cond_42
    move-object/from16 v26, v0

    move/from16 v27, v2

    move/from16 v23, v6

    move/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    goto/16 :goto_12

    :goto_35
    if-nez v15, :cond_43

    sub-float v16, v1, v27

    :cond_43
    add-float v14, v13, v23

    const/16 v22, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v23

    move-object/from16 v0, v26

    move/from16 v13, v28

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    const/4 v1, 0x4

    const/4 v3, 0x1

    const v7, 0x3e99999a    # 0.3f

    goto/16 :goto_2

    :cond_44
    move-object/from16 v26, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    const v0, -0x800001

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move v2, v1

    move v3, v2

    const/4 v6, 0x0

    move v1, v0

    :goto_36
    if-ge v6, v5, :cond_49

    aget v7, v26, v6

    aget-boolean v8, v10, v6

    if-eqz v8, :cond_45

    aget v8, v29, v6

    goto :goto_37

    :cond_45
    aget v8, v30, v6

    :goto_37
    div-float v8, v8, v17

    sub-float/2addr v7, v8

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aget v7, v26, v6

    aget-boolean v8, v10, v6

    if-eqz v8, :cond_46

    aget v8, v29, v6

    goto :goto_38

    :cond_46
    aget v8, v30, v6

    :goto_38
    div-float v8, v8, v17

    add-float/2addr v8, v7

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aget v7, v11, v6

    aget-boolean v8, v10, v6

    if-eqz v8, :cond_47

    aget v8, v30, v6

    goto :goto_39

    :cond_47
    aget v8, v29, v6

    :goto_39
    div-float v8, v8, v17

    sub-float/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aget v7, v11, v6

    aget-boolean v8, v10, v6

    if-eqz v8, :cond_48

    aget v8, v30, v6

    goto :goto_3a

    :cond_48
    aget v8, v29, v6

    :goto_3a
    div-float v8, v8, v17

    add-float/2addr v8, v7

    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/16 v22, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :cond_49
    sub-float v6, v0, v2

    cmpg-float v7, v6, p1

    if-gez v7, :cond_4a

    move/from16 v6, p1

    :cond_4a
    sub-float v7, v1, v3

    cmpg-float v8, v7, p1

    if-gez v8, :cond_4b

    move/from16 v13, p1

    goto :goto_3b

    :cond_4b
    move v13, v7

    :goto_3b
    const v7, 0x3f5c28f6    # 0.86f

    mul-float v7, v7, p4

    cmpl-float v8, p5, p4

    if-lez v8, :cond_4c

    const v8, 0x3f0f5c29    # 0.56f

    goto :goto_3c

    :cond_4c
    const v8, 0x3f47ae14    # 0.78f

    :goto_3c
    mul-float v8, v8, p5

    div-float/2addr v7, v6

    div-float/2addr v8, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/4 v8, 0x1

    if-ne v5, v8, :cond_4d

    const v19, 0x3f19999a    # 0.6f

    mul-float v12, p4, v19

    div-float/2addr v12, v6

    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_4d
    add-float/2addr v2, v0

    div-float v2, v2, v17

    add-float/2addr v3, v1

    div-float v3, v3, v17

    div-float v0, p4, v17

    const v1, 0x3ef0a3d7    # 0.47f

    mul-float v1, v1, p5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_3d
    if-ge v8, v5, :cond_4e

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lcom/kinecut/app/data/model/WordData;

    new-instance v12, Lcom/kinecut/app/data/model/WordLayout;

    aget v9, v26, v8

    invoke-static {v9, v2, v7, v0}, Lr/u;->s(FFFF)F

    move-result v9

    invoke-virtual/range {v18 .. v18}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v10

    add-float v13, v10, v9

    aget v9, v11, v8

    invoke-static {v9, v3, v7, v1}, Lr/u;->s(FFFF)F

    move-result v9

    invoke-virtual/range {v18 .. v18}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v10

    add-float v14, v10, v9

    aget v9, v30, v8

    mul-float v15, v9, v7

    aget v9, v29, v8

    mul-float v17, v9, v7

    const/high16 v9, 0x3fa00000    # 1.25f

    mul-float v16, v17, v9

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x40

    invoke-direct/range {v12 .. v21}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_3d

    :cond_4e
    return-object v6
.end method
