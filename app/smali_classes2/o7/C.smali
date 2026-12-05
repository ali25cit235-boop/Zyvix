.class public final Lo7/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/C;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/C;->a:Lo7/C;

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/C;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 25

    move-object/from16 v0, p6

    const/4 v1, 0x1

    const-string v2, "group"

    const-string v3, "typefaceCache"

    move-object/from16 v4, p1

    invoke-static {v4, v2, v0, v3}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    sget-object v3, Lo7/D;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo7/D;->a(ILjava/lang/String;)Ljava/util/List;

    move-result-object v3

    const v4, 0x443f8000    # 766.0f

    div-float v4, p4, v4

    const v5, 0x43d78000    # 431.0f

    div-float v5, p5, v5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v9, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_7

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v8, v3}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo7/T0;

    if-nez v8, :cond_1

    invoke-static {v3}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo7/T0;

    :cond_1
    iget v12, v8, Lo7/T0;->g:F

    mul-float/2addr v12, v4

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    if-nez v13, :cond_2

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2
    sget-object v14, Lo7/C;->b:Landroid/graphics/Paint;

    sget-object v15, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-static {v13}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v9, v13}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v9}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    const v13, 0x3faccccd    # 1.35f

    mul-float v16, v12, v13

    iget-object v13, v8, Lo7/T0;->a:Lo7/g1;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    iget v14, v8, Lo7/T0;->b:F

    if-eqz v13, :cond_4

    if-ne v13, v1, :cond_3

    mul-float/2addr v14, v4

    sub-float v13, p4, v14

    div-float v14, v15, v10

    sub-float/2addr v13, v14

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    mul-float/2addr v14, v4

    div-float v13, v15, v10

    add-float/2addr v13, v14

    :goto_1
    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v14

    add-float/2addr v13, v14

    iget-object v14, v8, Lo7/T0;->c:Lo7/h1;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    iget v8, v8, Lo7/T0;->d:F

    if-eqz v14, :cond_6

    if-ne v14, v1, :cond_5

    mul-float/2addr v8, v5

    sub-float v8, p5, v8

    div-float v10, v16, v10

    sub-float/2addr v8, v10

    goto :goto_2

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    mul-float/2addr v8, v5

    div-float v10, v16, v10

    add-float/2addr v8, v10

    :goto_2
    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v10

    add-float v14, v10, v8

    move/from16 v17, v12

    new-instance v12, Lcom/kinecut/app/data/model/WordLayout;

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x40

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v21}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_9

    return-object v6

    :cond_9
    new-array v2, v0, [F

    move v3, v7

    :goto_3
    if-ge v3, v0, :cond_a

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v4

    aput v4, v2, v3

    add-int/2addr v3, v1

    goto :goto_3

    :cond_a
    new-array v3, v0, [F

    move v4, v7

    :goto_4
    if-ge v4, v0, :cond_b

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v5

    aput v5, v3, v4

    add-int/2addr v4, v1

    goto :goto_4

    :cond_b
    new-array v4, v0, [F

    move v5, v7

    :goto_5
    const/high16 v8, 0x3f000000    # 0.5f

    if-ge v5, v0, :cond_c

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v9

    mul-float/2addr v9, v8

    aput v9, v4, v5

    add-int/2addr v5, v1

    goto :goto_5

    :cond_c
    new-array v5, v0, [F

    move v9, v7

    :goto_6
    if-ge v9, v0, :cond_d

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v11

    const v12, 0x3ed70a3d    # 0.42f

    mul-float/2addr v11, v12

    aput v11, v5, v9

    add-int/2addr v9, v1

    goto :goto_6

    :cond_d
    move v9, v7

    :goto_7
    const/16 v11, 0x8

    if-ge v9, v11, :cond_15

    move v11, v7

    :goto_8
    if-ge v11, v0, :cond_14

    add-int/lit8 v12, v11, 0x1

    move v13, v12

    :goto_9
    if-ge v13, v0, :cond_13

    aget v14, v2, v13

    aget v15, v2, v11

    sub-float/2addr v14, v15

    aget v15, v3, v13

    aget v16, v3, v11

    sub-float v15, v15, v16

    aget v16, v4, v11

    aget v17, v4, v13

    add-float v16, v16, v17

    const/high16 v17, 0x41600000    # 14.0f

    add-float v16, v16, v17

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v17

    sub-float v16, v16, v17

    aget v17, v5, v11

    aget v18, v5, v13

    add-float v17, v17, v18

    const/high16 v18, 0x41000000    # 8.0f

    add-float v17, v17, v18

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v18

    sub-float v17, v17, v18

    const/16 v18, 0x0

    cmpg-float v19, v16, v18

    if-lez v19, :cond_12

    cmpg-float v19, v17, v18

    if-gtz v19, :cond_e

    goto :goto_a

    :cond_e
    cmpg-float v19, v17, v16

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    if-gtz v19, :cond_10

    mul-float v17, v17, v8

    cmpl-float v14, v15, v18

    if-ltz v14, :cond_f

    move/from16 v20, v21

    :cond_f
    aget v14, v3, v11

    mul-float v17, v17, v20

    sub-float v14, v14, v17

    aput v14, v3, v11

    aget v14, v3, v13

    add-float v14, v14, v17

    aput v14, v3, v13

    goto :goto_a

    :cond_10
    mul-float v16, v16, v8

    cmpl-float v14, v14, v18

    if-ltz v14, :cond_11

    move/from16 v20, v21

    :cond_11
    aget v14, v2, v11

    mul-float v16, v16, v20

    sub-float v14, v14, v16

    aput v14, v2, v11

    aget v14, v2, v13

    add-float v14, v14, v16

    aput v14, v2, v13

    :cond_12
    :goto_a
    add-int/2addr v13, v1

    goto :goto_9

    :cond_13
    move v11, v12

    goto :goto_8

    :cond_14
    add-int/2addr v9, v1

    goto :goto_7

    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_b
    if-ge v7, v0, :cond_18

    aget v9, v4, v7

    const/high16 v11, 0x40c00000    # 6.0f

    add-float v12, v9, v11

    sub-float v9, p4, v9

    sub-float/2addr v9, v11

    aget v13, v5, v7

    add-float v14, v13, v11

    sub-float v13, p5, v13

    sub-float/2addr v13, v11

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/kinecut/app/data/model/WordLayout;

    cmpg-float v11, v12, v9

    if-gtz v11, :cond_16

    aget v11, v2, v7

    invoke-static {v11, v12, v9}, Lj5/C;->c(FFF)F

    move-result v9

    :goto_c
    move/from16 v16, v9

    goto :goto_d

    :cond_16
    div-float v9, p4, v10

    goto :goto_c

    :goto_d
    cmpg-float v9, v14, v13

    if-gtz v9, :cond_17

    aget v9, v3, v7

    invoke-static {v9, v14, v13}, Lj5/C;->c(FFF)F

    move-result v9

    :goto_e
    move/from16 v17, v9

    goto :goto_f

    :cond_17
    div-float v9, p5, v10

    goto :goto_e

    :goto_f
    const/16 v23, 0x7c

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, Lcom/kinecut/app/data/model/WordLayout;->copy$default(Lcom/kinecut/app/data/model/WordLayout;FFFFFLcom/kinecut/app/data/model/WordData;FILjava/lang/Object;)Lcom/kinecut/app/data/model/WordLayout;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v1

    goto :goto_b

    :cond_18
    return-object v8
.end method
