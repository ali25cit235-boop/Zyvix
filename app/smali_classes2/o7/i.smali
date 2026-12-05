.class public final Lo7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/i;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/i;->a:Lo7/i;

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/i;->b:Landroid/graphics/Paint;

    return-void
.end method

.method public static final b(FLjava/util/ArrayList;Ljava/util/ArrayList;[F[FIII)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    if-lt v4, v5, :cond_0

    return-void

    :cond_0
    sub-int v6, v5, v4

    invoke-static {v4, v5, v2, v3}, Lo7/i;->d(II[F[F)F

    move-result v7

    div-float v7, v7, p0

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    int-to-float v8, v6

    const/high16 v9, 0x40400000    # 3.0f

    div-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v8, 0x1

    invoke-static {v7, v8, v6}, Lj5/C;->d(III)I

    move-result v6

    invoke-static {v4, v5, v2, v3}, Lo7/i;->d(II[F[F)F

    move-result v7

    int-to-float v9, v6

    div-float/2addr v7, v9

    add-int/lit8 v9, v5, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v13, v10

    move v12, v11

    move v11, v4

    :goto_0
    if-ge v4, v9, :cond_3

    aget v14, v2, v4

    aget v15, v3, v4

    mul-float/2addr v14, v15

    add-float/2addr v14, v13

    sub-int v13, v6, v12

    sub-int/2addr v13, v8

    if-lez v13, :cond_2

    const v15, 0x3f6b851f    # 0.92f

    mul-float/2addr v15, v7

    cmpl-float v15, v14, v15

    if-gez v15, :cond_1

    sub-int v15, v5, v4

    sub-int/2addr v15, v8

    if-ne v15, v13, :cond_2

    :cond_1
    add-int/lit8 v13, v4, 0x1

    filled-new-array {v11, v13}, [I

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move v11, v13

    move v13, v10

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, Lo7/i;->c([FI)F

    move-result v13

    add-float/2addr v13, v14

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    filled-new-array {v11, v5}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final c([FI)F
    .locals 3

    aget v0, p0, p1

    add-int/lit8 v1, p1, 0x1

    aget v2, p0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v2

    aget p1, p0, p1

    aget p0, p0, v1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const p1, 0x3da3d70a    # 0.08f

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final d(II[F[F)F
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge p0, p1, :cond_1

    aget v1, p2, p0

    aget v2, p3, p0

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    add-int/lit8 v0, p0, 0x1

    if-ge v0, p1, :cond_0

    invoke-static {p3, p0}, Lo7/i;->c([FI)F

    move-result p0

    add-float/2addr p0, v1

    goto :goto_1

    :cond_0
    move p0, v1

    :goto_1
    move v3, v0

    move v0, p0

    move p0, v3

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 31

    move/from16 v0, p4

    move-object/from16 v1, p6

    const/4 v2, 0x1

    const-string v3, "group"

    const-string v4, "typefaceCache"

    move-object/from16 v5, p1

    invoke-static {v5, v3, v1, v4}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->min(FF)F

    move-result v12

    new-array v8, v10, [F

    new-array v7, v10, [F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v10, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    sget-object v9, Lo7/j;->c:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo7/a;

    if-nez v11, :cond_1

    const-string v11, "bl_wipe"

    invoke-static {v11, v9}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lo7/a;

    :cond_1
    iget v9, v11, Lo7/a;->a:F

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v13

    iget v11, v11, Lo7/a;->b:F

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v13, v11, v14, v15, v9}, Lh0/v;->b(FFFFF)F

    move-result v9

    aput v9, v8, v5

    sget-object v9, Lo7/i;->b:Landroid/graphics/Paint;

    sget-object v11, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Typeface;

    if-nez v11, :cond_2

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2
    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v6, v11}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v13

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v6}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    div-float/2addr v6, v11

    aput v6, v7, v5

    add-int/2addr v5, v2

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lo7/j;->a(Ljava/util/List;)I

    move-result v1

    add-int/lit8 v5, v10, -0x1

    invoke-static {v1, v4, v5}, Lj5/C;->d(III)I

    move-result v1

    move v5, v1

    :goto_1
    add-int/lit8 v9, v5, 0x1

    if-ge v9, v10, :cond_4

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v6

    const-string v11, "bl_hero"

    invoke-static {v6, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v5, v9

    goto :goto_1

    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v9, v7, v8}, Lo7/i;->d(II[F[F)F

    move-result v6

    const v11, 0x3f8ccccd    # 1.1f

    mul-float/2addr v6, v11

    const/high16 v11, 0x40900000    # 4.5f

    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const-string v6, "bl_script"

    if-lez v1, :cond_5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    filled-new-array {v4, v2}, [I

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v2

    goto :goto_2

    :cond_5
    move/from16 v18, v4

    :goto_2
    const/16 v20, 0x1

    move/from16 v19, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v20}, Lo7/i;->b(FLjava/util/ArrayList;Ljava/util/ArrayList;[F[FIII)V

    filled-new-array {v1, v9}, [I

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x3

    move v7, v13

    move v13, v4

    move v4, v7

    move-object v7, v14

    move v14, v5

    move-object v5, v7

    move-object v7, v15

    move-object v15, v6

    move-object v6, v7

    move-object/from16 v7, v16

    invoke-static/range {v4 .. v11}, Lo7/i;->b(FLjava/util/ArrayList;Ljava/util/ArrayList;[F[FIII)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v9, v4, [F

    move v11, v13

    :goto_3
    if-ge v11, v4, :cond_6

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [I

    move/from16 p1, v13

    aget v13, v16, p1

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [I

    move/from16 p2, v2

    aget v2, v16, p2

    invoke-static {v13, v2, v7, v8}, Lo7/i;->d(II[F[F)F

    move-result v2

    aput v2, v9, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v13, p1

    move/from16 v2, p2

    goto :goto_3

    :cond_6
    move/from16 p2, v2

    move/from16 p1, v13

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v4, v2, [F

    move/from16 v11, p1

    :goto_4
    if-ge v11, v2, :cond_9

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aget v13, v13, p1

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [I

    move/from16 p3, v2

    aget v2, v16, p2

    invoke-static {v13, v2}, Lj5/C;->k(II)Lk9/j;

    move-result-object v2

    invoke-virtual {v2}, Lk9/h;->i()Lk9/i;

    move-result-object v2

    iget-boolean v13, v2, Lk9/i;->D:Z

    if-eqz v13, :cond_8

    invoke-virtual {v2}, LR8/C;->a()I

    move-result v13

    aget v13, v8, v13

    move-object/from16 v16, v4

    :goto_5
    iget-boolean v4, v2, Lk9/i;->D:Z

    if-eqz v4, :cond_7

    invoke-virtual {v2}, LR8/C;->a()I

    move-result v4

    aget v4, v8, v4

    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_5

    :cond_7
    aput v13, v16, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p3

    move-object/from16 v4, v16

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_9
    move/from16 p3, v2

    move-object/from16 v16, v4

    invoke-static {v5}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v2

    invoke-virtual {v2}, Lk9/h;->i()Lk9/i;

    move-result-object v2

    const/4 v4, 0x0

    move v11, v4

    :cond_a
    :goto_6
    iget-boolean v13, v2, Lk9/i;->D:Z

    if-eqz v13, :cond_c

    invoke-virtual {v2}, LR8/C;->a()I

    move-result v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    if-nez v17, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    if-eqz v17, :cond_a

    :goto_7
    aget v13, v9, v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v11

    goto :goto_6

    :cond_c
    cmpg-float v2, v11, v4

    if-gtz v2, :cond_e

    invoke-static {v9}, LR8/l;->y([F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_8
    move v11, v2

    goto :goto_9

    :cond_d
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_e
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v13, v2, [F

    aget v17, v16, p1

    const v18, 0x3f333333    # 0.7f

    mul-float v17, v17, v18

    aput v17, v13, p1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v17, v2

    move/from16 v2, p2

    :goto_a
    const v19, 0x3df5c28f    # 0.12f

    if-ge v2, v4, :cond_11

    move/from16 v20, v2

    add-int/lit8 v2, v20, -0x1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    if-nez v21, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    if-nez v21, :cond_10

    aget v21, v13, v2

    aget v22, v16, v20

    mul-float v22, v22, v18

    add-float v22, v22, v21

    aget v2, v16, v2

    mul-float v2, v2, v19

    add-float v2, v2, v22

    move/from16 v21, v4

    goto :goto_c

    :cond_10
    :goto_b
    aget v19, v13, v2

    aget v2, v16, v2

    move/from16 v21, v4

    aget v4, v16, v20

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v4

    add-float v2, v2, v19

    aget v4, v16, v20

    mul-float v4, v4, v18

    add-float/2addr v2, v4

    :goto_c
    aput v2, v13, v20

    add-int/lit8 v2, v20, 0x1

    move/from16 v4, v21

    goto :goto_a

    :cond_11
    const-string v2, "Array is empty."

    if-eqz v17, :cond_26

    add-int/lit8 v4, v17, -0x1

    aget v4, v13, v4

    if-eqz p3, :cond_25

    add-int/lit8 v2, p3, -0x1

    aget v2, v16, v2

    mul-float v2, v2, v19

    add-float/2addr v2, v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/16 v16, 0x0

    move/from16 p3, v2

    const/4 v2, 0x3

    if-eqz v4, :cond_12

    move/from16 v4, p1

    goto :goto_e

    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v17, p1

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 v19, v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_13

    add-int/lit8 v17, v17, 0x1

    if-ltz v17, :cond_14

    :cond_13
    move-object/from16 v4, v19

    goto :goto_d

    :cond_14
    invoke-static {}, LR8/o;->m()V

    throw v16

    :cond_15
    move/from16 v4, v17

    :goto_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v18, v5

    new-array v5, v2, [F

    move/from16 v20, p1

    move-object/from16 v19, v5

    move/from16 v5, v20

    :goto_f
    if-ge v5, v2, :cond_1a

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    move/from16 v22, v2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_19

    move/from16 v21, v5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_16

    move/from16 v24, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_12

    :cond_16
    add-int/lit8 v2, v20, 0x1

    if-gtz v20, :cond_17

    move/from16 v5, p2

    if-ne v4, v5, :cond_18

    aget v5, v9, v21

    const v20, 0x3f19999a    # 0.6f

    mul-float v20, v20, v11

    cmpg-float v5, v5, v20

    if-gez v5, :cond_18

    :cond_17
    move/from16 v23, v2

    move/from16 v24, v4

    const/4 v4, 0x0

    goto :goto_11

    :cond_18
    const v5, 0x3d75c28f    # 0.06f

    mul-float/2addr v5, v11

    aget v20, v9, v21

    move/from16 v23, v2

    sub-float v2, v11, v20

    move/from16 v24, v4

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_10
    move/from16 v20, v23

    goto :goto_12

    :goto_11
    aget v2, v9, v21

    sub-float v2, v11, v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_10

    :cond_19
    move/from16 v24, v4

    move/from16 v21, v5

    const/4 v4, 0x0

    const v2, -0x42dc28f6    # -0.04f

    mul-float/2addr v2, v11

    :goto_12
    aput v2, v19, v21

    const/4 v5, 0x1

    add-int/lit8 v2, v21, 0x1

    move/from16 p2, v5

    move/from16 v4, v24

    move v5, v2

    move/from16 v2, v22

    goto :goto_f

    :cond_1a
    move/from16 v5, p2

    const/4 v4, 0x0

    new-instance v2, Lk9/j;

    invoke-direct {v2, v1, v14, v5}, Lk9/h;-><init>(III)V

    invoke-virtual {v2}, Lk9/h;->i()Lk9/i;

    move-result-object v1

    iget-boolean v2, v1, Lk9/i;->D:Z

    if-eqz v2, :cond_24

    invoke-virtual {v1}, LR8/C;->a()I

    move-result v2

    aget v2, v8, v2

    :goto_13
    iget-boolean v5, v1, Lk9/i;->D:Z

    if-eqz v5, :cond_1b

    invoke-virtual {v1}, LR8/C;->a()I

    move-result v5

    aget v5, v8, v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_13

    :cond_1b
    const v1, 0x3f5c28f6    # 0.86f

    mul-float/2addr v1, v0

    div-float/2addr v1, v11

    cmpl-float v5, p5, v0

    if-lez v5, :cond_1c

    const v5, 0x3f0ccccd    # 0.55f

    goto :goto_14

    :cond_1c
    const/high16 v5, 0x3f400000    # 0.75f

    :goto_14
    mul-float v5, v5, p5

    div-float v5, v5, p3

    const v6, 0x3e75c28f    # 0.24f

    mul-float/2addr v12, v6

    div-float/2addr v12, v2

    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v11, v1, v0, v2}, Lr/u;->b(FFFF)F

    move-result v5

    const v6, 0x3eeb851f    # 0.46f

    mul-float v6, v6, p5

    mul-float v9, p3, v1

    div-float/2addr v9, v2

    sub-float/2addr v6, v9

    new-array v9, v10, [Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v12, p1

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    const/16 v17, 0x1

    add-int/lit8 v18, v12, 0x1

    if-ltz v12, :cond_20

    check-cast v14, [I

    aget v20, v19, v12

    aget v21, v14, p1

    move/from16 p3, v2

    aget v2, v14, v17

    move/from16 v4, v21

    :goto_16
    if-ge v4, v2, :cond_1f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v27, v17

    check-cast v27, Lcom/kinecut/app/data/model/WordData;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {v17 .. v17}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3ed70a3d    # 0.42f

    goto :goto_17

    :cond_1d
    const v0, 0x3eb33333    # 0.35f

    :goto_17
    new-instance v21, Lcom/kinecut/app/data/model/WordLayout;

    aget v17, v7, v4

    aget v22, v8, v4

    mul-float v17, v17, v22

    div-float v17, v17, p3

    add-float v17, v17, v20

    mul-float v17, v17, v1

    add-float v17, v17, v5

    invoke-virtual/range {v27 .. v27}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v22

    add-float v22, v22, v17

    aget v17, v13, v12

    aget v23, v8, v4

    mul-float v0, v0, v23

    sub-float v17, v17, v0

    mul-float v17, v17, v1

    add-float v17, v17, v6

    invoke-virtual/range {v27 .. v27}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v0

    add-float v23, v0, v17

    aget v0, v7, v4

    aget v17, v8, v4

    mul-float v0, v0, v17

    mul-float v24, v0, v1

    mul-float v26, v17, v1

    const v0, 0x3fa66666    # 1.3f

    mul-float v25, v26, v0

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x40

    invoke-direct/range {v21 .. v30}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    aput-object v21, v9, v4

    aget v0, v7, v4

    aget v17, v8, v4

    mul-float v0, v0, v17

    move/from16 v21, v0

    const/16 v17, 0x1

    add-int/lit8 v0, v4, 0x1

    move/from16 v22, v1

    aget v1, v14, v17

    if-ge v0, v1, :cond_1e

    invoke-static {v8, v4}, Lo7/i;->c([FI)F

    move-result v1

    goto :goto_18

    :cond_1e
    const/4 v1, 0x0

    :goto_18
    add-float v1, v21, v1

    add-float v20, v1, v20

    move v4, v0

    move/from16 v1, v22

    move/from16 v0, p4

    goto/16 :goto_16

    :cond_1f
    move/from16 v2, p3

    move/from16 v0, p4

    move/from16 v12, v18

    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_20
    invoke-static {}, LR8/o;->n()V

    throw v16

    :cond_21
    move/from16 p3, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v1, p1

    move v4, v1

    :goto_19
    if-ge v4, v10, :cond_23

    aget-object v2, v9, v4

    const/16 v17, 0x1

    add-int/lit8 v5, v1, 0x1

    if-nez v2, :cond_22

    new-instance v18, Lcom/kinecut/app/data/model/WordLayout;

    div-float v19, p4, p3

    div-float v20, p5, p3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/kinecut/app/data/model/WordData;

    const/high16 v23, 0x41200000    # 10.0f

    const/16 v25, 0x0

    const/high16 v21, 0x41200000    # 10.0f

    const/high16 v22, 0x41200000    # 10.0f

    const/16 v26, 0x40

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v27}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    move-object/from16 v2, v18

    :cond_22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    move v1, v5

    goto :goto_19

    :cond_23
    return-object v0

    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_25
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
