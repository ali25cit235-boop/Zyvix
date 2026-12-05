.class public final Ls7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# instance fields
.field public final a:Lcom/kinecut/app/mystyles/Recipe;

.field public final b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/mystyles/Recipe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/r;->a:Lcom/kinecut/app/mystyles/Recipe;

    const/4 p1, 0x1

    invoke-static {p1}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Ls7/r;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p6

    const-string v1, "group"

    const-string v2, "typefaceCache"

    move-object/from16 v3, p1

    invoke-static {v3, v1, v9, v2}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, LR8/v;->B:LR8/v;

    return-object v1

    :cond_0
    iget-object v3, v0, Ls7/r;->a:Lcom/kinecut/app/mystyles/Recipe;

    invoke-virtual {v3}, Lcom/kinecut/app/mystyles/Recipe;->getLayout()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x0

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v4, "line"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    new-array v2, v2, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v0 .. v9}, Ls7/r;->c(Ljava/util/List;[IZFFFFFLjava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :sswitch_1
    const-string v0, "left"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v9, p6

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, Lo7/X0;->a(I)[I

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Ls7/r;->c(Ljava/util/List;[IZFFFFFLjava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :sswitch_2
    const-string v0, "hero"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lo7/Z;->a:[F

    invoke-static {v1}, Lo7/Z;->e(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [I

    move v3, v5

    :goto_1
    if-ge v3, v0, :cond_4

    div-int/lit8 v4, v3, 0x3

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-lez v0, :cond_5

    add-int/lit8 v3, v0, -0x1

    div-int/lit8 v3, v3, 0x3

    add-int/lit8 v5, v3, 0x1

    :cond_5
    aput v5, v2, v0

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v3, v4, :cond_6

    add-int/lit8 v6, v5, 0x1

    sub-int v7, v3, v0

    add-int/lit8 v7, v7, -0x1

    div-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v6

    aput v7, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Ls7/r;->c(Ljava/util/List;[IZFFFFFLjava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :sswitch_3
    const-string v4, "one"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v4

    mul-float v4, v4, p2

    const v5, 0x3f5c28f6    # 0.86f

    mul-float v5, v5, p4

    invoke-virtual {v0, v3, v4, v5, v9}, Ls7/r;->b(Lcom/kinecut/app/data/model/WordData;FFLjava/util/Map;)LL7/Y1;

    move-result-object v4

    new-instance v10, Lcom/kinecut/app/data/model/WordLayout;

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, p4, v5

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v7

    add-float v11, v7, v6

    div-float v5, p5, v5

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v6

    add-float v12, v6, v5

    const/16 v18, 0x40

    const/16 v19, 0x0

    iget v13, v4, LL7/Y1;->a:F

    iget v14, v4, LL7/Y1;->b:F

    iget v15, v4, LL7/Y1;->c:F

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v19}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v2

    :sswitch_4
    const-string v4, "stairs"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_4
    invoke-static {v2}, Lo7/X0;->a(I)[I

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v0 .. v9}, Ls7/r;->c(Ljava/util/List;[IZFFFFFLjava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_9
    new-array v0, v2, [I

    :goto_5
    if-ge v5, v2, :cond_a

    aput v5, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    const/4 v3, 0x1

    const v4, 0x3d8f5c29    # 0.07f

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Ls7/r;->c(Ljava/util/List;[IZFFFFFLjava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x353259b6 -> :sswitch_4
        0x1ae66 -> :sswitch_3
        0x30cffa -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x32aff4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lcom/kinecut/app/data/model/WordData;FFLjava/util/Map;)LL7/Y1;
    .locals 2

    iget-object v0, p0, Ls7/r;->b:Landroid/graphics/Paint;

    sget-object v1, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Typeface;

    if-nez p4, :cond_0

    sget-object p4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    invoke-static {p4}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {p1, p4}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {p1}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    cmpl-float v1, p4, p3

    if-lez v1, :cond_1

    div-float/2addr p3, p4

    mul-float/2addr p2, p3

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    :cond_1
    new-instance p1, LL7/Y1;

    const p3, 0x3faccccd    # 1.35f

    mul-float/2addr p3, p2

    invoke-direct {p1, p4, p3, p2}, LL7/Y1;-><init>(FFF)V

    return-object p1
.end method

.method public final c(Ljava/util/List;[IZFFFFFLjava/util/Map;)Ljava/util/ArrayList;
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    array-length v3, v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    aget v3, v1, v5

    array-length v6, v1

    sub-int/2addr v6, v4

    if-gt v4, v6, :cond_2

    move v7, v4

    :goto_0
    aget v8, v1, v7

    if-ge v3, v8, :cond_1

    move v3, v8

    :cond_1
    if-eq v7, v6, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    add-int/lit8 v6, v3, 0x1

    mul-float v7, p5, p6

    new-array v8, v2, [LL7/Y1;

    move v9, v5

    :goto_3
    if-ge v9, v2, :cond_4

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v11

    mul-float v11, v11, p5

    const/high16 v12, 0x42a00000    # 80.0f

    sub-float v12, p7, v12

    move-object/from16 v13, p0

    move-object/from16 v14, p9

    invoke-virtual {v13, v10, v11, v12, v14}, Ls7/r;->b(Lcom/kinecut/app/data/model/WordData;FFLjava/util/Map;)LL7/Y1;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v13, p0

    new-array v9, v6, [F

    new-array v10, v6, [F

    new-array v11, v6, [I

    move v12, v5

    :goto_4
    if-ge v12, v2, :cond_5

    aget v14, v1, v12

    aget v15, v9, v14

    move/from16 v16, v4

    aget-object v4, v8, v12

    iget v5, v4, LL7/Y1;->a:F

    add-float/2addr v15, v5

    aput v15, v9, v14

    aget v5, v10, v14

    iget v4, v4, LL7/Y1;->b:F

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v10, v14

    aget v4, v11, v14

    add-int/lit8 v4, v4, 0x1

    aput v4, v11, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v16

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    move/from16 v16, v4

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v6, :cond_7

    aget v5, v9, v4

    aget v12, v11, v4

    add-int/lit8 v12, v12, -0x1

    if-gez v12, :cond_6

    const/4 v12, 0x0

    :cond_6
    int-to-float v12, v12

    mul-float/2addr v12, v7

    add-float/2addr v12, v5

    aput v12, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    const v4, 0x3da3d70a    # 0.08f

    mul-float v4, v4, p7

    const/4 v5, 0x0

    move v12, v5

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v6, :cond_9

    aget v14, v9, v11

    if-eqz p3, :cond_8

    int-to-float v15, v11

    mul-float v15, v15, p4

    mul-float v15, v15, p7

    goto :goto_7

    :cond_8
    move v15, v5

    :goto_7
    add-float/2addr v14, v15

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    if-gez v3, :cond_a

    const/4 v3, 0x0

    :cond_a
    int-to-float v3, v3

    mul-float/2addr v3, v7

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v6, :cond_b

    aget v11, v10, v5

    add-float/2addr v3, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_b
    const/high16 v5, 0x42200000    # 40.0f

    if-eqz p3, :cond_c

    const/4 v11, 0x2

    int-to-float v11, v11

    mul-float/2addr v11, v4

    sub-float v11, p7, v11

    goto :goto_9

    :cond_c
    sub-float v11, p7, v5

    :goto_9
    cmpl-float v14, v12, v11

    const/high16 v15, 0x3f800000    # 1.0f

    if-lez v14, :cond_d

    div-float/2addr v11, v12

    goto :goto_a

    :cond_d
    move v11, v15

    :goto_a
    sub-float v5, p8, v5

    cmpl-float v12, v3, v5

    if-lez v12, :cond_e

    div-float v15, v5, v3

    :cond_e
    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    move-result v5

    new-array v11, v2, [Lcom/kinecut/app/data/model/WordLayout;

    const/high16 v12, 0x40000000    # 2.0f

    div-float v14, p8, v12

    mul-float/2addr v3, v5

    div-float/2addr v3, v12

    sub-float/2addr v14, v3

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_b
    if-ge v3, v6, :cond_11

    aget v16, v10, v3

    move/from16 p5, v12

    mul-float v12, v16, v5

    div-float v16, v12, p5

    add-float v16, v16, v14

    if-eqz p3, :cond_f

    int-to-float v1, v3

    mul-float v1, v1, p4

    mul-float v1, v1, p7

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    goto :goto_c

    :cond_f
    div-float v1, p7, p5

    aget v17, v9, v3

    mul-float v17, v17, v5

    div-float v17, v17, p5

    sub-float v1, v1, v17

    :goto_c
    move/from16 p6, v4

    if-ge v15, v2, :cond_10

    aget v4, p2, v15

    if-ne v4, v3, :cond_10

    aget-object v4, v8, v15

    iget v4, v4, LL7/Y1;->a:F

    mul-float v20, v4, v5

    new-instance v17, Lcom/kinecut/app/data/model/WordLayout;

    div-float v4, v20, p5

    add-float/2addr v4, v1

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {v18 .. v18}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v18

    add-float v18, v18, v4

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v4

    add-float v19, v4, v16

    aget-object v4, v8, v15

    move/from16 p8, v3

    iget v3, v4, LL7/Y1;->b:F

    mul-float v21, v3, v5

    iget v3, v4, LL7/Y1;->c:F

    mul-float v22, v3, v5

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/kinecut/app/data/model/WordData;

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x40

    invoke-direct/range {v17 .. v26}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    move/from16 v4, v20

    aput-object v17, v11, v15

    invoke-static {v7, v5, v4, v1}, Lh0/v;->x(FFFF)F

    move-result v1

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p6

    move/from16 v3, p8

    goto :goto_c

    :cond_10
    move/from16 p8, v3

    invoke-static {v7, v5, v12, v14}, Lh0/v;->x(FFFF)F

    move-result v14

    add-int/lit8 v3, p8, 0x1

    move-object/from16 v1, p2

    move/from16 v12, p5

    move/from16 v4, p6

    goto/16 :goto_b

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v2, :cond_12

    aget-object v1, v11, v5

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_12
    return-object v0
.end method
