.class public abstract Lo7/X0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/X0;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public static a(I)[I
    .locals 10

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    new-array p0, v0, [I

    return-object p0

    :cond_0
    const/4 v1, 0x1

    if-gtz p0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    int-to-double v2, p0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    div-int v3, p0, v2

    rem-int v4, p0, v2

    new-array p0, p0, [I

    move v5, v0

    move v6, v5

    :goto_1
    if-ge v5, v2, :cond_4

    if-ge v5, v4, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, v0

    :goto_2
    add-int/2addr v7, v3

    move v8, v0

    :goto_3
    if-ge v8, v7, :cond_3

    add-int/lit8 v9, v6, 0x1

    aput v5, p0, v6

    add-int/lit8 v8, v8, 0x1

    move v6, v9

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static b(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 32

    move-object/from16 v0, p5

    const/4 v1, 0x1

    const-string v2, "group"

    const-string v3, "typefaceCache"

    move-object/from16 v4, p0

    invoke-static {v4, v2, v0, v3}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Lo7/X0;->a(I)[I

    move-result-object v4

    if-gtz v3, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    int-to-double v6, v3

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_0
    mul-float v7, p1, p2

    new-array v8, v3, [F

    new-array v9, v3, [F

    new-array v10, v3, [F

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v3, :cond_4

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v13

    mul-float v13, v13, p1

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Typeface;

    if-nez v14, :cond_2

    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2
    sget-object v15, Lo7/X0;->a:Landroid/graphics/Paint;

    sget-object v16, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-static {v14}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v12, v14}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v14

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v12}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    const/high16 v16, 0x42a00000    # 80.0f

    sub-float v16, p3, v16

    cmpl-float v17, v14, v16

    if-lez v17, :cond_3

    div-float v16, v16, v14

    mul-float v13, v13, v16

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    :cond_3
    aput v14, v8, v11

    const v12, 0x3faccccd    # 1.35f

    mul-float/2addr v12, v13

    aput v12, v9, v11

    aput v13, v10, v11

    add-int/2addr v11, v1

    goto :goto_1

    :cond_4
    new-array v0, v6, [F

    new-array v11, v6, [F

    new-array v12, v6, [I

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v3, :cond_6

    aget v14, v4, v13

    aget v15, v0, v14

    aget v16, v8, v13

    add-float v15, v15, v16

    aput v15, v0, v14

    aget v15, v9, v13

    aget v16, v11, v14

    cmpl-float v16, v15, v16

    if-lez v16, :cond_5

    aput v15, v11, v14

    :cond_5
    aget v15, v12, v14

    add-int/2addr v15, v1

    aput v15, v12, v14

    add-int/2addr v13, v1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-ge v4, v6, :cond_8

    aget v13, v0, v4

    aget v14, v12, v4

    sub-int/2addr v14, v1

    if-gez v14, :cond_7

    const/4 v14, 0x0

    :cond_7
    int-to-float v14, v14

    mul-float/2addr v14, v7

    add-float/2addr v14, v13

    aput v14, v0, v4

    add-int/2addr v4, v1

    goto :goto_3

    :cond_8
    add-int/lit8 v4, v6, -0x1

    if-gez v4, :cond_9

    const/4 v4, 0x0

    :cond_9
    int-to-float v4, v4

    mul-float/2addr v4, v7

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v6, :cond_a

    aget v14, v11, v13

    add-float/2addr v4, v14

    add-int/2addr v13, v1

    goto :goto_4

    :cond_a
    invoke-static {v0}, LR8/l;->y([F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_5

    :cond_b
    move v13, v14

    :goto_5
    cmpl-float v15, v13, v14

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x42200000    # 40.0f

    if-lez v15, :cond_c

    sub-float v15, p3, v17

    cmpl-float v18, v13, v15

    if-lez v18, :cond_c

    div-float/2addr v15, v13

    goto :goto_6

    :cond_c
    move/from16 v15, v16

    :goto_6
    cmpl-float v13, v4, v14

    if-lez v13, :cond_d

    sub-float v13, p4, v17

    cmpl-float v14, v4, v13

    if-lez v14, :cond_d

    div-float v16, v13, v4

    :cond_d
    move/from16 v13, v16

    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    new-array v14, v3, [Lcom/kinecut/app/data/model/WordLayout;

    const/high16 v15, 0x40000000    # 2.0f

    div-float v16, p4, v15

    mul-float/2addr v4, v13

    div-float/2addr v4, v15

    sub-float v16, v16, v4

    move/from16 v4, v16

    const/16 v17, 0x0

    move/from16 v16, v1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v6, :cond_f

    aget v18, v11, v1

    mul-float v5, v18, v13

    div-float v18, v5, v15

    add-float v18, v18, v4

    aget v19, v0, v1

    mul-float v19, v19, v13

    div-float v20, p3, v15

    div-float v19, v19, v15

    sub-float v20, v20, v19

    move/from16 p1, v15

    aget v15, v12, v1

    move-object/from16 v19, v0

    move/from16 v0, v17

    move/from16 v17, v1

    move/from16 v1, v20

    move/from16 v20, v6

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v15, :cond_e

    aget v21, v8, v0

    mul-float v25, v21, v13

    new-instance v22, Lcom/kinecut/app/data/model/WordLayout;

    div-float v21, v25, p1

    add-float v21, v21, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {v23 .. v23}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v23

    add-float v23, v23, v21

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {v21 .. v21}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v21

    add-float v24, v21, v18

    aget v21, v9, v0

    mul-float v26, v21, v13

    aget v21, v10, v0

    mul-float v27, v21, v13

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v28, v21

    check-cast v28, Lcom/kinecut/app/data/model/WordData;

    const/16 v31, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x40

    invoke-direct/range {v22 .. v31}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    move/from16 p2, v0

    move/from16 v0, v25

    aput-object v22, v14, p2

    invoke-static {v7, v13, v0, v1}, Lh0/v;->x(FFFF)F

    move-result v1

    add-int/lit8 v0, p2, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_e
    move/from16 p2, v0

    invoke-static {v7, v13, v5, v4}, Lh0/v;->x(FFFF)F

    move-result v4

    add-int/lit8 v1, v17, 0x1

    move/from16 v15, p1

    move/from16 v17, p2

    move-object/from16 v0, v19

    move/from16 v6, v20

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v3, :cond_10

    aget-object v1, v14, v5

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_10
    return-object v0
.end method
