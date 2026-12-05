.class public final Lo7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/m;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/m;->a:Lo7/m;

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/m;->b:Landroid/graphics/Paint;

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
    sget-object v4, Lo7/m;->b:Landroid/graphics/Paint;

    sget-object v5, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v2}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    new-instance v3, Lo7/k;

    const v4, 0x3fa66666    # 1.3f

    mul-float/2addr v4, p4

    invoke-direct {v3, v2, v4, p4, v1}, Lo7/k;-><init>(FFFI)V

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

    check-cast v1, Lo7/k;

    iget v1, v1, Lo7/k;->b:F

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
    .locals 27

    move-object/from16 v0, p6

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "group"

    const-string v4, "typefaceCache"

    move-object/from16 v5, p1

    invoke-static {v5, v3, v0, v4}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    int-to-float v5, v4

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x3

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_0
    sub-int v5, v4, v5

    if-gt v2, v5, :cond_2

    if-ge v5, v4, :cond_2

    invoke-static {v1, v5}, Lj5/C;->k(II)Lk9/j;

    move-result-object v6

    invoke-static {v6}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v4}, Lj5/C;->k(II)Lk9/j;

    move-result-object v4

    invoke-static {v4}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/util/List;

    aput-object v6, v5, v1

    aput-object v4, v5, v2

    invoke-static {v5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v1, v4}, Lj5/C;->k(II)Lk9/j;

    move-result-object v4

    invoke-static {v4}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v7}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v2

    add-int/2addr v6, v7

    goto :goto_2

    :cond_3
    const/16 v5, 0x28

    if-le v6, v5, :cond_4

    const/high16 v5, 0x42400000    # 48.0f

    goto :goto_3

    :cond_4
    const/16 v5, 0x1e

    if-le v6, v5, :cond_5

    const/high16 v5, 0x42700000    # 60.0f

    goto :goto_3

    :cond_5
    const/16 v5, 0x16

    if-le v6, v5, :cond_6

    const/high16 v5, 0x42900000    # 72.0f

    goto :goto_3

    :cond_6
    const/16 v5, 0xe

    if-le v6, v5, :cond_7

    const/high16 v5, 0x42a80000    # 84.0f

    goto :goto_3

    :cond_7
    const/high16 v5, 0x42c00000    # 96.0f

    :goto_3
    const v6, 0x4428c000    # 675.0f

    div-float/2addr v5, v6

    mul-float v5, v5, p5

    mul-float v6, p2, p3

    const v7, 0x3c449ba6    # 0.012f

    mul-float v7, v7, p5

    const v8, 0x3f6b851f    # 0.92f

    mul-float v8, v8, p4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v6, v3, v0, v10, v5}, Lo7/m;->b(FLjava/util/List;Ljava/util/Map;Ljava/util/List;F)LQ8/g;

    move-result-object v11

    iget-object v12, v11, LQ8/g;->B:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v11, LQ8/g;->C:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v13, v11, v8

    if-lez v13, :cond_8

    const/4 v13, 0x0

    cmpl-float v13, v11, v13

    if-lez v13, :cond_8

    div-float v11, v8, v11

    mul-float/2addr v11, v5

    invoke-static {v6, v3, v0, v10, v11}, Lo7/m;->b(FLjava/util/List;Ljava/util/Map;Ljava/util/List;F)LQ8/g;

    move-result-object v10

    iget-object v12, v10, LQ8/g;->B:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v10, LQ8/g;->C:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto :goto_5

    :cond_8
    move v10, v11

    move v11, v5

    :goto_5
    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_9

    const/4 v13, 0x0

    goto :goto_7

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo7/k;

    iget v14, v14, Lo7/k;->c:F

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo7/k;

    iget v15, v15, Lo7/k;->c:F

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    goto :goto_6

    :cond_a
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_7
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_8

    :cond_b
    const v13, 0x3fa66666    # 1.3f

    mul-float/2addr v11, v13

    :goto_8
    new-instance v13, Lo7/l;

    invoke-direct {v13, v12, v10, v11}, Lo7/l;-><init>(Ljava/util/List;FF)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-gez v0, :cond_d

    move v0, v1

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v10, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo7/l;

    iget v5, v5, Lo7/l;->c:F

    float-to-double v12, v5

    add-double/2addr v10, v12

    goto :goto_9

    :cond_e
    double-to-float v4, v10

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v0, v4

    sub-float v0, p5, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-array v8, v5, [Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo7/l;

    iget v11, v10, Lo7/l;->c:F

    div-float/2addr v11, v4

    add-float/2addr v11, v0

    iget v12, v10, Lo7/l;->b:F

    sub-float v12, p4, v12

    div-float/2addr v12, v4

    iget-object v13, v10, Lo7/l;->a:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo7/k;

    iget v15, v14, Lo7/k;->a:I

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v15

    check-cast v22, Lcom/kinecut/app/data/model/WordData;

    iget v15, v14, Lo7/k;->b:F

    div-float v16, v15, v4

    const/high16 v17, 0x41800000    # 16.0f

    add-float v1, v16, v17

    move/from16 v26, v2

    iget v2, v14, Lo7/k;->c:F

    div-float/2addr v2, v4

    add-float v2, v2, v17

    add-float v16, v16, v12

    invoke-virtual/range {v22 .. v22}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v17

    move/from16 p1, v4

    add-float v4, v17, v16

    move/from16 p2, v0

    sub-float v0, p4, v1

    cmpg-float v16, v1, v0

    if-gtz v16, :cond_f

    invoke-static {v4, v1, v0}, Lj5/C;->c(FFF)F

    move-result v0

    :goto_c
    move/from16 v17, v0

    goto :goto_d

    :cond_f
    div-float v0, p4, p1

    goto :goto_c

    :goto_d
    invoke-virtual/range {v22 .. v22}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v0

    add-float/2addr v0, v11

    sub-float v1, p5, v2

    cmpg-float v4, v2, v1

    if-gtz v4, :cond_10

    invoke-static {v0, v2, v1}, Lj5/C;->c(FFF)F

    move-result v0

    :goto_e
    move/from16 v18, v0

    goto :goto_f

    :cond_10
    div-float v0, p5, p1

    goto :goto_e

    :goto_f
    new-instance v16, Lcom/kinecut/app/data/model/WordLayout;

    iget v0, v14, Lo7/k;->d:F

    const/16 v23, 0x0

    iget v1, v14, Lo7/k;->b:F

    iget v2, v14, Lo7/k;->c:F

    const/16 v24, 0x40

    const/16 v25, 0x0

    move/from16 v21, v0

    move/from16 v19, v1

    move/from16 v20, v2

    invoke-direct/range {v16 .. v25}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    iget v0, v14, Lo7/k;->a:I

    aput-object v16, v8, v0

    add-float/2addr v15, v6

    add-float/2addr v12, v15

    move/from16 v4, p1

    move/from16 v0, p2

    move/from16 v2, v26

    const/4 v1, 0x0

    goto :goto_b

    :cond_11
    move/from16 p2, v0

    move/from16 v26, v2

    move/from16 p1, v4

    iget v0, v10, Lo7/l;->c:F

    add-float/2addr v0, v7

    add-float v0, v0, p2

    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_12
    move/from16 v26, v2

    move/from16 p1, v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    if-ge v1, v5, :cond_14

    aget-object v4, v8, v1

    add-int/lit8 v6, v2, 0x1

    if-nez v4, :cond_13

    new-instance v9, Lcom/kinecut/app/data/model/WordLayout;

    div-float v10, p4, p1

    div-float v11, p5, p1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    const/high16 v14, 0x41200000    # 10.0f

    const/16 v16, 0x0

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v13, 0x41200000    # 10.0f

    const/16 v17, 0x40

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v18}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    move-object v4, v9

    :cond_13
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move v2, v6

    goto :goto_10

    :cond_14
    return-object v0
.end method
