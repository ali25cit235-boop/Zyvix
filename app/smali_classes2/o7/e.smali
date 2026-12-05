.class public final Lo7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/e;

.field public static final b:[F

.field public static final c:Landroid/graphics/Paint;

.field public static final d:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/e;->a:Lo7/e;

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lo7/e;->b:[F

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/e;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lo7/e;->d:Landroid/graphics/Rect;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3da3d70a    # 0.08f
        0x3e3851ec    # 0.18f
        0x3e75c28f    # 0.24f
    .end array-data
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 27

    move-object/from16 v0, p6

    const/4 v1, 0x1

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

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const/high16 v11, 0x40000000    # 2.0f

    if-ge v10, v3, :cond_5

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v12}, Lo7/g;->d(Lcom/kinecut/app/data/model/WordData;)Lo7/p;

    move-result-object v13

    if-nez v13, :cond_1

    sget-object v13, Lo7/g;->b:Lo7/p;

    :cond_1
    iget v14, v13, Lo7/p;->c:F

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v15

    iget v13, v13, Lo7/p;->c:F

    mul-float/2addr v13, v11

    div-float/2addr v15, v13

    const v13, 0x3ecccccd    # 0.4f

    move/from16 p1, v11

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v15, v13, v11}, Lj5/C;->c(FFF)F

    move-result v11

    mul-float/2addr v11, v14

    aput v11, v5, v10

    sget-object v11, Lo7/e;->c:Landroid/graphics/Paint;

    sget-object v13, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    if-nez v13, :cond_2

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2
    invoke-static {v13}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v12, v13}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v14

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v12}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v15

    move/from16 p2, v13

    const-string v13, "_c"

    invoke-static {v15, v13, v9}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v12}, Lo7/g;->d(Lcom/kinecut/app/data/model/WordData;)Lo7/p;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v14}, Lo7/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    div-float v12, v12, p2

    aget v13, v5, v10

    mul-float/2addr v12, v13

    aput v12, v6, v10

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v12

    iget v13, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v13, v13

    iget v12, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v13, v12

    div-float v13, v13, p1

    div-float v13, v13, p2

    aget v12, v5, v10

    mul-float/2addr v13, v12

    aput v13, v8, v10

    const-string v12, "H"

    sget-object v13, Lo7/e;->d:Landroid/graphics/Rect;

    invoke-virtual {v11, v12, v9, v1, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v11, v13, Landroid/graphics/Rect;->top:I

    if-gez v11, :cond_4

    neg-int v11, v11

    int-to-float v11, v11

    div-float v11, v11, p2

    goto :goto_1

    :cond_4
    const v11, 0x3f333333    # 0.7f

    :goto_1
    aget v12, v5, v10

    mul-float/2addr v11, v12

    aput v11, v7, v10

    add-int/2addr v10, v1

    goto/16 :goto_0

    :cond_5
    move/from16 p1, v11

    invoke-static {v2}, Lo7/g;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    new-array v10, v10, [F

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    new-array v11, v11, [F

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    new-array v12, v12, [F

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    new-array v13, v13, [Z

    move-object v14, v0

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 v16, v9

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const v18, 0x3e428f5c    # 0.19f

    const/16 v19, 0x0

    const/16 v20, 0x0

    if-eqz v17, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v21, v16, 0x1

    if-ltz v16, :cond_c

    move/from16 p2, v9

    move-object/from16 v9, v17

    check-cast v9, Lk9/j;

    move/from16 p3, v1

    iget v1, v9, Lk9/h;->B:I

    iget v9, v9, Lk9/h;->C:I

    if-gt v1, v9, :cond_a

    :goto_3
    aget v17, v10, v16

    aget v19, v6, v1

    if-ge v1, v9, :cond_6

    add-int/lit8 v22, v1, 0x1

    aget v23, v5, v1

    aget v22, v5, v22

    add-float v23, v23, v22

    mul-float v23, v23, v18

    goto :goto_4

    :cond_6
    move/from16 v23, v20

    :goto_4
    add-float v19, v19, v23

    add-float v19, v19, v17

    aput v19, v10, v16

    move/from16 v17, v4

    aget v4, v11, v16

    move-object/from16 v22, v5

    aget v5, v22, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v11, v16

    aget v4, v12, v16

    aget v5, v7, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v12, v16

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v4

    move/from16 v5, p2

    move-object/from16 v23, v6

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_8

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move-object/from16 p6, v4

    const-string v4, "gjpqyQ"

    invoke-static {v4, v6}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, p6

    goto :goto_5

    :cond_8
    sget-object v4, Lo7/Z;->a:[F

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo7/Z;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    aput-boolean p3, v13, v16

    :cond_9
    if-eq v1, v9, :cond_b

    add-int/lit8 v1, v1, 0x1

    move/from16 v4, v17

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    goto :goto_3

    :cond_a
    move/from16 v17, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    :cond_b
    move/from16 v9, p2

    move/from16 v1, p3

    move/from16 v4, v17

    move/from16 v16, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LR8/o;->n()V

    throw v19

    :cond_d
    move/from16 p3, v1

    move/from16 v17, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 p2, v9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v1

    invoke-virtual {v1}, Lk9/h;->i()Lk9/i;

    move-result-object v1

    :cond_e
    :goto_7
    iget-boolean v4, v1, Lk9/i;->D:Z

    if-eqz v4, :cond_11

    invoke-virtual {v1}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_f

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v6}, Lo7/g;->d(Lcom/kinecut/app/data/model/WordData;)Lo7/p;

    move-result-object v6

    sget-object v9, Lo7/g;->b:Lo7/p;

    if-ne v6, v9, :cond_10

    goto :goto_8

    :cond_11
    move-object/from16 v4, v19

    :goto_8
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget v1, v10, v1

    goto :goto_9

    :cond_12
    invoke-static {v10}, LR8/l;->y([F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_9

    :cond_13
    move/from16 v1, v20

    :goto_9
    new-array v4, v3, [F

    new-array v5, v3, [F

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v9, p2

    move/from16 v14, v20

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_19

    check-cast v15, Lk9/j;

    if-nez v9, :cond_14

    aget v14, v12, p2

    :goto_b
    move-object/from16 p6, v0

    goto :goto_d

    :cond_14
    add-int/lit8 v21, v9, -0x1

    aget v24, v11, v21

    aget v25, v11, v9

    add-float v25, v24, v25

    const v26, 0x3ed70a3d    # 0.42f

    mul-float v25, v25, v26

    add-float v25, v25, v14

    aget-boolean v14, v13, v21

    if-eqz v14, :cond_15

    const v14, 0x3da3d70a    # 0.08f

    mul-float v24, v24, v14

    goto :goto_c

    :cond_15
    move/from16 v24, v20

    :goto_c
    add-float v25, v25, v24

    move/from16 v14, v25

    goto :goto_b

    :goto_d
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v21, v1

    move/from16 v1, p3

    if-ne v0, v1, :cond_16

    move/from16 v0, v20

    goto :goto_e

    :cond_16
    sget-object v0, Lo7/e;->b:[F

    const/4 v1, 0x3

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget v0, v0, v1

    mul-float v0, v0, v21

    :goto_e
    aget v1, v10, v9

    div-float v1, v1, p1

    sub-float/2addr v0, v1

    iget v1, v15, Lk9/h;->B:I

    iget v9, v15, Lk9/h;->C:I

    if-gt v1, v9, :cond_18

    :goto_f
    aput v0, v4, v1

    aput v14, v5, v1

    aget v15, v23, v1

    if-ge v1, v9, :cond_17

    const/16 v24, 0x1

    add-int/lit8 v25, v1, 0x1

    aget v24, v22, v1

    aget v25, v22, v25

    add-float v24, v24, v25

    mul-float v24, v24, v18

    goto :goto_10

    :cond_17
    move/from16 v24, v20

    :goto_10
    add-float v15, v15, v24

    add-float/2addr v0, v15

    if-eq v1, v9, :cond_18

    const/16 v24, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_18
    move-object/from16 v0, p6

    move/from16 v9, v16

    move/from16 v1, v21

    const/16 p3, 0x1

    goto/16 :goto_a

    :cond_19
    invoke-static {}, LR8/o;->n()V

    throw v19

    :cond_1a
    const v0, -0x800001

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v10, p2

    move v6, v1

    move v9, v6

    move v1, v0

    :goto_11
    if-ge v10, v3, :cond_1b

    aget v11, v4, v10

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    aget v11, v4, v10

    aget v12, v23, v10

    add-float/2addr v11, v12

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aget v11, v5, v10

    aget v12, v7, v10

    sub-float/2addr v11, v12

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    aget v11, v5, v10

    const v12, 0x3e3851ec    # 0.18f

    aget v13, v22, v10

    mul-float/2addr v13, v12

    add-float/2addr v13, v11

    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_1b
    sub-float v7, v0, v6

    const v10, 0x3c23d70a    # 0.01f

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float v11, v1, v9

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    const v11, 0x3e23d70a    # 0.16f

    mul-float v11, v11, v17

    const v12, 0x3f5c28f6    # 0.86f

    mul-float v12, v12, p4

    div-float/2addr v12, v7

    cmpl-float v7, p5, p4

    if-lez v7, :cond_1c

    const v7, 0x3f19999a    # 0.6f

    goto :goto_12

    :cond_1c
    const v7, 0x3f47ae14    # 0.78f

    :goto_12
    mul-float v7, v7, p5

    div-float/2addr v7, v10

    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-float/2addr v6, v0

    div-float v6, v6, p1

    add-float/2addr v9, v1

    div-float v9, v9, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v1, p2

    :goto_13
    if-ge v1, v3, :cond_1d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Lcom/kinecut/app/data/model/WordData;

    new-instance v11, Lcom/kinecut/app/data/model/WordLayout;

    div-float v10, p4, p1

    aget v12, v4, v1

    aget v13, v23, v1

    div-float v13, v13, p1

    add-float/2addr v13, v12

    sub-float/2addr v13, v6

    mul-float/2addr v13, v7

    add-float/2addr v13, v10

    invoke-virtual/range {v17 .. v17}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v10

    add-float v12, v10, v13

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float v10, v10, p5

    aget v13, v5, v1

    aget v14, v8, v1

    sub-float/2addr v13, v14

    sub-float/2addr v13, v9

    mul-float/2addr v13, v7

    add-float/2addr v13, v10

    invoke-virtual/range {v17 .. v17}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v10

    add-float/2addr v13, v10

    aget v10, v23, v1

    mul-float v14, v10, v7

    aget v10, v22, v1

    mul-float v16, v10, v7

    const v10, 0x3fa66666    # 1.3f

    mul-float v15, v16, v10

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x40

    invoke-direct/range {v11 .. v20}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v24, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_1d
    return-object v0
.end method
