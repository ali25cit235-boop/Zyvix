.class public abstract Lh7/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Paint;

.field public static final b:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lh7/p;->a:Landroid/graphics/Paint;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lh7/p;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Ljava/util/List;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const-string v2, "words"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "typefaceCache"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    mul-float v2, p1, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x2

    if-ge v6, v4, :cond_5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v9

    mul-float v9, v9, p1

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Typeface;

    if-nez v10, :cond_1

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    sget-object v11, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v8, v10}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v10

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v8}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    const v13, 0x3faccccd    # 1.35f

    mul-float v14, v9, v13

    const/high16 v15, 0x42a00000    # 80.0f

    sub-float v15, p3, v15

    cmpl-float v16, v12, v15

    if-lez v16, :cond_2

    div-float/2addr v15, v12

    mul-float/2addr v9, v15

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    mul-float v14, v9, v13

    :cond_2
    move/from16 v20, v9

    move/from16 v18, v12

    move/from16 v19, v14

    if-nez v6, :cond_3

    new-instance v15, Lh7/o;

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v20}, Lh7/o;-><init>(FFFFF)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v6, -0x1

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh7/o;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getDirection()Ljava/lang/String;

    move-result-object v8

    const-string v10, "RIGHT"

    invoke-static {v8, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v9, Lh7/o;->a:F

    int-to-float v7, v7

    iget v10, v9, Lh7/o;->c:F

    div-float/2addr v10, v7

    add-float/2addr v10, v8

    add-float/2addr v10, v2

    div-float v7, v18, v7

    add-float/2addr v7, v10

    iget v8, v9, Lh7/o;->b:F

    move/from16 v16, v7

    move/from16 v17, v8

    goto :goto_1

    :cond_4
    iget v8, v9, Lh7/o;->a:F

    int-to-float v7, v7

    iget v10, v9, Lh7/o;->d:F

    div-float/2addr v10, v7

    iget v9, v9, Lh7/o;->b:F

    add-float/2addr v10, v9

    add-float/2addr v10, v2

    div-float v7, v19, v7

    add-float/2addr v7, v10

    move/from16 v17, v7

    move/from16 v16, v8

    :goto_1
    new-instance v15, Lh7/o;

    invoke-direct/range {v15 .. v20}, Lh7/o;-><init>(FFFFF)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh7/o;

    iget v4, v2, Lh7/o;->a:F

    int-to-float v6, v7

    iget v2, v2, Lh7/o;->c:F

    div-float/2addr v2, v6

    sub-float/2addr v4, v2

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh7/o;

    iget v7, v2, Lh7/o;->a:F

    iget v2, v2, Lh7/o;->c:F

    div-float/2addr v2, v6

    sub-float/2addr v7, v2

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh7/o;

    iget v7, v2, Lh7/o;->a:F

    iget v2, v2, Lh7/o;->c:F

    div-float/2addr v2, v6

    add-float/2addr v2, v7

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh7/o;

    iget v8, v7, Lh7/o;->a:F

    iget v7, v7, Lh7/o;->c:F

    div-float/2addr v7, v6

    add-float/2addr v7, v8

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh7/o;

    iget v8, v7, Lh7/o;->b:F

    iget v7, v7, Lh7/o;->d:F

    div-float/2addr v7, v6

    sub-float/2addr v8, v7

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh7/o;

    iget v9, v7, Lh7/o;->b:F

    iget v7, v7, Lh7/o;->d:F

    div-float/2addr v7, v6

    sub-float/2addr v9, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh7/o;

    iget v9, v7, Lh7/o;->b:F

    iget v7, v7, Lh7/o;->d:F

    div-float/2addr v7, v6

    add-float/2addr v7, v9

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh7/o;

    iget v10, v9, Lh7/o;->b:F

    iget v9, v9, Lh7/o;->d:F

    div-float/2addr v9, v6

    add-float/2addr v9, v10

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_6

    :cond_9
    add-float v1, v4, v2

    div-float/2addr v1, v6

    add-float v9, v8, v7

    div-float/2addr v9, v6

    sub-float/2addr v2, v4

    sub-float/2addr v7, v8

    const/4 v4, 0x0

    cmpl-float v8, v2, v4

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x42200000    # 40.0f

    if-lez v8, :cond_a

    sub-float v8, p3, v11

    cmpl-float v12, v2, v8

    if-lez v12, :cond_a

    div-float/2addr v8, v2

    goto :goto_7

    :cond_a
    move v8, v10

    :goto_7
    cmpl-float v2, v7, v4

    if-lez v2, :cond_b

    sub-float v2, p4, v11

    cmpl-float v4, v7, v2

    if-lez v4, :cond_b

    div-float v10, v2, v7

    :cond_b
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_e

    check-cast v7, Lh7/o;

    iget v10, v7, Lh7/o;->c:F

    mul-float/2addr v10, v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    const/high16 v12, 0x41a00000    # 20.0f

    add-float/2addr v10, v12

    iget v13, v7, Lh7/o;->d:F

    mul-float v18, v13, v2

    div-float v13, v18, v11

    add-float/2addr v13, v12

    sub-float v12, p3, v10

    sub-float v14, p4, v13

    iget v15, v7, Lh7/o;->a:F

    sub-float/2addr v15, v1

    mul-float/2addr v15, v2

    div-float v16, p3, v6

    add-float v16, v16, v15

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v15

    add-float v15, v15, v16

    move/from16 p1, v11

    iget v11, v7, Lh7/o;->b:F

    sub-float/2addr v11, v9

    mul-float/2addr v11, v2

    div-float v16, p4, v6

    add-float v16, v16, v11

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v11

    add-float v11, v11, v16

    new-instance v16, Lcom/kinecut/app/data/model/WordLayout;

    cmpg-float v17, v10, v12

    if-gtz v17, :cond_c

    invoke-static {v15, v10, v12}, Lj5/C;->c(FFF)F

    move-result v10

    :goto_9
    move v15, v10

    goto :goto_a

    :cond_c
    div-float v10, p3, p1

    goto :goto_9

    :goto_a
    cmpg-float v10, v13, v14

    if-gtz v10, :cond_d

    invoke-static {v11, v13, v14}, Lj5/C;->c(FFF)F

    move-result v10

    goto :goto_b

    :cond_d
    div-float v10, p4, p1

    :goto_b
    iget v11, v7, Lh7/o;->c:F

    mul-float v17, v11, v2

    iget v7, v7, Lh7/o;->e:F

    mul-float v19, v7, v2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lcom/kinecut/app/data/model/WordData;

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x40

    move-object/from16 v14, v16

    move/from16 v16, v10

    invoke-direct/range {v14 .. v23}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto/16 :goto_8

    :cond_e
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    return-object v4

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;
    .locals 2

    const-string v0, "w"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getUppercase()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lh7/q;->a:Lh7/x;

    sget-object v0, Lh7/q;->a:Lh7/x;

    iget-boolean v0, v0, Lh7/x;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lh7/p;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    const-string v0, "w"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getFontWeight()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bold"

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getItalic()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getItalic()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getFontWeight()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    return-object p1

    :cond_3
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static d(Le9/a;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lh7/p;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0}, Le9/a;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0
.end method
