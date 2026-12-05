.class public final Lo7/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/f1;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/f1;->a:Lo7/f1;

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/f1;->b:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 25

    move-object/from16 v5, p6

    const-string v0, "group"

    const-string v1, "typefaceCache"

    move-object/from16 v2, p1

    invoke-static {v2, v0, v5, v1}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    const-string v3, "RIGHT"

    invoke-virtual {v1, v3}, Lcom/kinecut/app/data/model/WordData;->setDirection(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_c

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v0

    mul-float v2, p2, p3

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v7

    mul-float v7, v7, p2

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    if-nez v8, :cond_1

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    sget-object v9, Lo7/f1;->b:Landroid/graphics/Paint;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v6}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    const/high16 v10, 0x42a00000    # 80.0f

    sub-float v10, p4, v10

    cmpl-float v11, v8, v10

    if-lez v11, :cond_2

    div-float/2addr v10, v8

    mul-float/2addr v7, v10

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    :cond_2
    new-instance v6, Lo7/e1;

    const v9, 0x3faccccd    # 1.35f

    mul-float/2addr v9, v7

    invoke-direct {v6, v8, v9, v7}, Lo7/e1;-><init>(FFF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo7/e1;

    iget v11, v11, Lo7/e1;->a:F

    float-to-double v11, v11

    add-double/2addr v9, v11

    goto :goto_2

    :cond_4
    double-to-float v6, v9

    const/4 v9, 0x3

    int-to-float v9, v9

    mul-float/2addr v9, v2

    add-float/2addr v9, v6

    invoke-virtual {v4, v5, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo7/e1;

    iget v10, v10, Lo7/e1;->a:F

    float-to-double v10, v10

    add-double/2addr v7, v10

    goto :goto_3

    :cond_5
    double-to-float v6, v7

    add-float/2addr v6, v2

    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo7/e1;

    iget v8, v8, Lo7/e1;->b:F

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo7/e1;

    iget v10, v10, Lo7/e1;->b:F

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_4

    :cond_6
    invoke-virtual {v4, v5, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo7/e1;

    iget v10, v10, Lo7/e1;->b:F

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo7/e1;

    iget v11, v11, Lo7/e1;->b:F

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_5

    :cond_7
    const v7, 0x3f99999a    # 1.2f

    mul-float/2addr v7, v2

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float v13, p4, v12

    div-float/2addr v11, v12

    add-float/2addr v11, v13

    add-float v13, v8, v7

    add-float/2addr v13, v10

    sub-float v14, p5, v13

    div-float/2addr v14, v12

    const v15, 0x3da3d70a    # 0.08f

    mul-float/2addr v13, v15

    sub-float/2addr v14, v13

    div-float v13, v8, v12

    add-float/2addr v13, v14

    add-float/2addr v14, v8

    add-float/2addr v14, v7

    div-float/2addr v10, v12

    add-float/2addr v10, v14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sub-float v8, v11, v9

    :goto_6
    if-ge v3, v5, :cond_8

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo7/e1;

    new-instance v15, Lcom/kinecut/app/data/model/WordLayout;

    iget v5, v14, Lo7/e1;->a:F

    div-float/2addr v5, v12

    add-float/2addr v5, v8

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v16

    add-float v5, v16, v5

    const/high16 p2, 0x41a00000    # 20.0f

    iget v9, v14, Lo7/e1;->a:F

    div-float v16, v9, v12

    move/from16 p3, v12

    add-float v12, v16, p2

    sub-float v16, p4, v16

    sub-float v1, v16, p2

    invoke-static {v5, v12, v1}, Lj5/C;->c(FFF)F

    move-result v16

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v1

    add-float/2addr v1, v13

    iget v5, v14, Lo7/e1;->b:F

    div-float v5, v5, p3

    add-float v12, v5, p2

    sub-float v5, p5, v5

    sub-float v5, v5, p2

    invoke-static {v1, v12, v5}, Lj5/C;->c(FFF)F

    move-result v17

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/kinecut/app/data/model/WordData;

    const/16 v23, 0x40

    const/16 v24, 0x0

    iget v1, v14, Lo7/e1;->a:F

    iget v5, v14, Lo7/e1;->b:F

    iget v12, v14, Lo7/e1;->c:F

    const/16 v22, 0x0

    move/from16 v18, v1

    move/from16 v19, v5

    move/from16 v20, v12

    invoke-direct/range {v15 .. v24}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float/2addr v9, v2

    add-float/2addr v8, v9

    add-int/lit8 v3, v3, 0x1

    move/from16 v12, p3

    const/4 v1, 0x6

    const/4 v5, 0x4

    goto :goto_6

    :cond_8
    move/from16 p3, v12

    const/high16 p2, 0x41a00000    # 20.0f

    sub-float/2addr v11, v6

    const/4 v1, 0x6

    const/4 v5, 0x4

    :goto_7
    if-ge v5, v1, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo7/e1;

    new-instance v12, Lcom/kinecut/app/data/model/WordLayout;

    iget v6, v3, Lo7/e1;->a:F

    div-float v6, v6, p3

    add-float/2addr v6, v11

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v8

    add-float/2addr v8, v6

    iget v6, v3, Lo7/e1;->a:F

    div-float v9, v6, p3

    add-float v13, v9, p2

    sub-float v9, p4, v9

    sub-float v9, v9, p2

    invoke-static {v8, v13, v9}, Lj5/C;->c(FFF)F

    move-result v13

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v8

    add-float/2addr v8, v10

    iget v9, v3, Lo7/e1;->b:F

    div-float v9, v9, p3

    add-float v14, v9, p2

    sub-float v9, p5, v9

    sub-float v9, v9, p2

    invoke-static {v8, v14, v9}, Lj5/C;->c(FFF)F

    move-result v14

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Lcom/kinecut/app/data/model/WordData;

    const/16 v20, 0x40

    const/16 v21, 0x0

    iget v15, v3, Lo7/e1;->a:F

    iget v8, v3, Lo7/e1;->b:F

    iget v3, v3, Lo7/e1;->c:F

    const/16 v19, 0x0

    move/from16 v17, v3

    move/from16 v16, v8

    invoke-direct/range {v12 .. v21}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float/2addr v6, v2

    add-float/2addr v11, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    return-object v7

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_c
    sget-object v0, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-static/range {v0 .. v5}, Lh7/p;->a(Ljava/util/List;FFFFLjava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
