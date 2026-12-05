.class public final Lo7/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/k0;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/k0;->a:Lo7/k0;

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/k0;->b:Landroid/graphics/Paint;

    return-void
.end method

.method public static final b(FLjava/util/List;Ljava/util/Map;Ljava/util/List;F)LQ8/g;
    .locals 6

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Typeface;

    if-nez v3, :cond_0

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    sget-object v4, Lo7/k0;->b:Landroid/graphics/Paint;

    sget-object v5, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    new-instance v3, Lo7/i0;

    invoke-static {v2}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const v4, 0x3fa66666    # 1.3f

    mul-float/2addr v4, p4

    invoke-direct {v3, v2, v4, p4, v1}, Lo7/i0;-><init>(FFFI)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 p3, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7/i0;

    iget v1, v1, Lo7/i0;->b:F

    float-to-double v1, v1

    add-double/2addr p3, v1

    goto :goto_1

    :cond_3
    double-to-float p2, p3

    int-to-float p1, p1

    mul-float/2addr p0, p1

    add-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, LQ8/g;

    invoke-direct {p1, v0, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 26

    move/from16 v0, p5

    move-object/from16 v1, p6

    const-string v2, "group"

    const-string v3, "typefaceCache"

    move-object/from16 v4, p1

    invoke-static {v4, v2, v1, v3}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    sget-object v3, Lo7/l0;->a:Ljava/util/List;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lo7/l0;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    mul-float v4, p2, p3

    neg-float v5, v0

    const v6, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v6

    const v6, 0x3f666666    # 0.9f

    mul-float v6, v6, p4

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo7/g0;

    iget-object v9, v8, Lo7/g0;->b:Lo7/h0;

    iget v9, v9, Lo7/h0;->e:F

    mul-float/2addr v9, v0

    iget-object v10, v8, Lo7/g0;->a:Ljava/util/List;

    invoke-static {v4, v2, v1, v10, v9}, Lo7/k0;->b(FLjava/util/List;Ljava/util/Map;Ljava/util/List;F)LQ8/g;

    move-result-object v11

    iget-object v12, v11, LQ8/g;->B:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v11, LQ8/g;->C:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v13, v11, v6

    if-lez v13, :cond_1

    const/4 v13, 0x0

    cmpl-float v13, v11, v13

    if-lez v13, :cond_1

    div-float v11, v6, v11

    mul-float/2addr v9, v11

    invoke-static {v4, v2, v1, v10, v9}, Lo7/k0;->b(FLjava/util/List;Ljava/util/Map;Ljava/util/List;F)LQ8/g;

    move-result-object v10

    iget-object v11, v10, LQ8/g;->B:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Ljava/util/List;

    iget-object v10, v10, LQ8/g;->C:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :cond_1
    move-object v10, v12

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_2

    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo7/i0;

    iget v13, v13, Lo7/i0;->c:F

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo7/i0;

    iget v14, v14, Lo7/i0;->c:F

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_1

    :cond_3
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_3

    :cond_4
    const v10, 0x3fa66666    # 1.3f

    mul-float/2addr v9, v10

    :goto_3
    new-instance v10, Lo7/j0;

    iget-object v8, v8, Lo7/g0;->b:Lo7/h0;

    iget v8, v8, Lo7/h0;->h:F

    mul-float v8, v8, p4

    invoke-direct {v10, v12, v11, v9, v8}, Lo7/j0;-><init>(Ljava/util/List;FFF)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v8, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo7/j0;

    iget v10, v10, Lo7/j0;->c:F

    float-to-double v10, v10

    add-double/2addr v8, v10

    goto :goto_4

    :cond_7
    double-to-float v6, v8

    int-to-float v1, v1

    mul-float/2addr v1, v5

    add-float/2addr v1, v6

    sub-float v1, v0, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-array v9, v8, [Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo7/j0;

    iget v11, v10, Lo7/j0;->c:F

    div-float/2addr v11, v6

    add-float/2addr v11, v1

    iget v12, v10, Lo7/j0;->b:F

    sub-float v12, p4, v12

    div-float/2addr v12, v6

    iget v13, v10, Lo7/j0;->d:F

    add-float/2addr v12, v13

    iget-object v13, v10, Lo7/j0;->a:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo7/i0;

    iget v15, v14, Lo7/i0;->a:I

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v15

    check-cast v22, Lcom/kinecut/app/data/model/WordData;

    iget v15, v14, Lo7/i0;->b:F

    div-float v16, v15, v6

    const/high16 v17, 0x41800000    # 16.0f

    add-float v3, v16, v17

    move/from16 p2, v6

    iget v6, v14, Lo7/i0;->c:F

    div-float v6, v6, p2

    add-float v6, v6, v17

    add-float v16, v16, v12

    invoke-virtual/range {v22 .. v22}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v17

    add-float v0, v17, v16

    move/from16 p3, v1

    sub-float v1, p4, v3

    cmpg-float v16, v3, v1

    if-gtz v16, :cond_8

    invoke-static {v0, v3, v1}, Lj5/C;->c(FFF)F

    move-result v0

    :goto_7
    move/from16 v17, v0

    goto :goto_8

    :cond_8
    div-float v0, p4, p2

    goto :goto_7

    :goto_8
    invoke-virtual/range {v22 .. v22}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v0

    add-float/2addr v0, v11

    sub-float v1, p5, v6

    cmpg-float v3, v6, v1

    if-gtz v3, :cond_9

    invoke-static {v0, v6, v1}, Lj5/C;->c(FFF)F

    move-result v0

    :goto_9
    move/from16 v18, v0

    goto :goto_a

    :cond_9
    div-float v0, p5, p2

    goto :goto_9

    :goto_a
    new-instance v16, Lcom/kinecut/app/data/model/WordLayout;

    iget v0, v14, Lo7/i0;->d:F

    const/16 v23, 0x0

    iget v1, v14, Lo7/i0;->b:F

    iget v3, v14, Lo7/i0;->c:F

    const/16 v24, 0x40

    const/16 v25, 0x0

    move/from16 v21, v0

    move/from16 v19, v1

    move/from16 v20, v3

    invoke-direct/range {v16 .. v25}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    iget v0, v14, Lo7/i0;->a:I

    aput-object v16, v9, v0

    add-float/2addr v15, v4

    add-float/2addr v12, v15

    move/from16 v6, p2

    move/from16 v1, p3

    move/from16 v0, p5

    goto :goto_6

    :cond_a
    move/from16 p3, v1

    move/from16 p2, v6

    iget v0, v10, Lo7/j0;->c:F

    add-float/2addr v0, v5

    add-float v1, v0, p3

    move/from16 v0, p5

    goto/16 :goto_5

    :cond_b
    move/from16 p2, v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v8, :cond_d

    aget-object v4, v9, v3

    add-int/lit8 v5, v1, 0x1

    if-nez v4, :cond_c

    new-instance v10, Lcom/kinecut/app/data/model/WordLayout;

    div-float v11, p4, p2

    div-float v12, p5, p2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/kinecut/app/data/model/WordData;

    const/high16 v15, 0x41200000    # 10.0f

    const/16 v17, 0x0

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x41200000    # 10.0f

    const/16 v18, 0x40

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    move-object v4, v10

    :cond_c
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v1, v5

    goto :goto_b

    :cond_d
    return-object v0
.end method
