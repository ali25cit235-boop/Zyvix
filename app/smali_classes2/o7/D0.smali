.class public final Lo7/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/D0;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/D0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/D0;->a:Lo7/D0;

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/D0;->b:Landroid/graphics/Paint;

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
    sget-object v4, Lo7/D0;->b:Landroid/graphics/Paint;

    sget-object v5, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    new-instance v3, Lo7/B0;

    invoke-static {v2}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const v4, 0x3fa66666    # 1.3f

    mul-float/2addr v4, p4

    invoke-direct {v3, v2, v4, p4, v1}, Lo7/B0;-><init>(FFFI)V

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

    check-cast v1, Lo7/B0;

    iget v1, v1, Lo7/B0;->b:F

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
    .locals 25

    move-object/from16 v0, p6

    const-string v1, "group"

    const-string v2, "typefaceCache"

    move-object/from16 v3, p1

    invoke-static {v3, v1, v0, v2}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lo7/B;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    mul-float v3, p2, p3

    const v4, 0x3ca3d70a    # 0.02f

    mul-float v4, v4, p5

    const v5, 0x3da3d70a    # 0.08f

    mul-float v5, v5, p4

    const v6, 0x3d75c28f    # 0.06f

    mul-float v6, v6, p4

    const v7, 0x3d4ccccd    # 0.05f

    mul-float v7, v7, p4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo7/F0;

    iget-object v10, v9, Lo7/F0;->b:Lo7/G0;

    iget v11, v10, Lo7/G0;->b:F

    mul-float/2addr v11, v6

    add-float/2addr v11, v5

    sub-float v12, p4, v11

    sub-float/2addr v12, v7

    const/high16 v13, 0x3e800000    # 0.25f

    mul-float v13, v13, p4

    cmpg-float v14, v12, v13

    if-gez v14, :cond_1

    move v12, v13

    :cond_1
    iget v10, v10, Lo7/G0;->c:F

    mul-float v10, v10, p5

    iget-object v9, v9, Lo7/F0;->a:Ljava/util/List;

    invoke-static {v3, v1, v0, v9, v10}, Lo7/D0;->b(FLjava/util/List;Ljava/util/Map;Ljava/util/List;F)LQ8/g;

    move-result-object v13

    iget-object v14, v13, LQ8/g;->B:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v13, LQ8/g;->C:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpl-float v15, v13, v12

    if-lez v15, :cond_2

    const/4 v15, 0x0

    cmpl-float v15, v13, v15

    if-lez v15, :cond_2

    div-float/2addr v12, v13

    mul-float/2addr v10, v12

    invoke-static {v3, v1, v0, v9, v10}, Lo7/D0;->b(FLjava/util/List;Ljava/util/Map;Ljava/util/List;F)LQ8/g;

    move-result-object v9

    iget-object v12, v9, LQ8/g;->B:Ljava/lang/Object;

    move-object v14, v12

    check-cast v14, Ljava/util/List;

    iget-object v9, v9, LQ8/g;->C:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    :cond_2
    move-object v9, v14

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_3

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo7/B0;

    iget v12, v12, Lo7/B0;->c:F

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo7/B0;

    iget v13, v13, Lo7/B0;->c:F

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_1

    :cond_4
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_2
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_3

    :cond_5
    const v9, 0x3fa66666    # 1.3f

    mul-float/2addr v9, v10

    :goto_3
    new-instance v10, Lo7/C0;

    invoke-direct {v10, v14, v11, v9}, Lo7/C0;-><init>(Ljava/util/List;FF)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo7/C0;

    iget v9, v9, Lo7/C0;->c:F

    float-to-double v9, v9

    add-double/2addr v6, v9

    goto :goto_4

    :cond_8
    double-to-float v5, v6

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v5

    sub-float v0, p5, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-array v7, v6, [Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo7/C0;

    iget v10, v9, Lo7/C0;->c:F

    div-float/2addr v10, v5

    add-float/2addr v10, v0

    iget-object v11, v9, Lo7/C0;->a:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    iget v12, v9, Lo7/C0;->b:F

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo7/B0;

    iget v14, v13, Lo7/B0;->a:I

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v21, v14

    check-cast v21, Lcom/kinecut/app/data/model/WordData;

    iget v14, v13, Lo7/B0;->c:F

    div-float/2addr v14, v5

    const/high16 v15, 0x41800000    # 16.0f

    add-float/2addr v14, v15

    iget v15, v13, Lo7/B0;->b:F

    div-float v16, v15, v5

    add-float v16, v16, v12

    invoke-virtual/range {v21 .. v21}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v17

    add-float v16, v17, v16

    invoke-virtual/range {v21 .. v21}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v17

    add-float v2, v17, v10

    move/from16 p2, v5

    sub-float v5, p5, v14

    cmpg-float v17, v14, v5

    if-gtz v17, :cond_9

    invoke-static {v2, v14, v5}, Lj5/C;->c(FFF)F

    move-result v2

    :goto_7
    move/from16 v17, v2

    move v2, v15

    goto :goto_8

    :cond_9
    div-float v2, p5, p2

    goto :goto_7

    :goto_8
    new-instance v15, Lcom/kinecut/app/data/model/WordLayout;

    iget v5, v13, Lo7/B0;->d:F

    const/16 v22, 0x0

    iget v14, v13, Lo7/B0;->b:F

    move/from16 p3, v0

    iget v0, v13, Lo7/B0;->c:F

    const/16 v23, 0x40

    const/16 v24, 0x0

    move/from16 v19, v0

    move/from16 v20, v5

    move/from16 v18, v14

    invoke-direct/range {v15 .. v24}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    iget v0, v13, Lo7/B0;->a:I

    aput-object v15, v7, v0

    add-float v15, v2, v3

    add-float/2addr v12, v15

    move/from16 v5, p2

    move/from16 v0, p3

    goto :goto_6

    :cond_a
    move/from16 p3, v0

    move/from16 p2, v5

    iget v0, v9, Lo7/C0;->c:F

    add-float/2addr v0, v4

    add-float v0, v0, p3

    goto/16 :goto_5

    :cond_b
    move/from16 p2, v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v2, v6, :cond_d

    aget-object v4, v7, v2

    add-int/lit8 v5, v3, 0x1

    if-nez v4, :cond_c

    new-instance v8, Lcom/kinecut/app/data/model/WordLayout;

    div-float v9, p4, p2

    div-float v10, p5, p2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/kinecut/app/data/model/WordData;

    const/high16 v13, 0x41200000    # 10.0f

    const/4 v15, 0x0

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v12, 0x41200000    # 10.0f

    const/16 v16, 0x40

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v17}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    move-object v4, v8

    :cond_c
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_9

    :cond_d
    return-object v0
.end method
