.class public final Lo7/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/m0;

.field public static final b:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/m0;->a:Lo7/m0;

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/m0;->b:Landroid/graphics/Paint;

    return-void
.end method

.method public static final b([ILjava/util/List;Ljava/util/Map;[F[FF)F
    .locals 9

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    if-nez v6, :cond_0

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_0
    sget-object v7, Lo7/m0;->b:Landroid/graphics/Paint;

    sget-object v8, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v7, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-static {v5}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    aput v5, p3, v1

    aput p5, p4, v1

    aget v5, p3, v1

    add-float/2addr v4, v5

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const p1, 0x3ec28f5c    # 0.38f

    mul-float/2addr p5, p1

    aget p1, p0, v2

    aget p0, p0, v0

    sub-int/2addr p1, p0

    sub-int/2addr p1, v2

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    int-to-float p0, v0

    mul-float/2addr p5, p0

    add-float/2addr p5, v4

    return p5
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 33

    const-string v0, "group"

    const-string v1, "typefaceCache"

    move-object/from16 v2, p1

    move-object/from16 v4, p6

    invoke-static {v2, v0, v4, v1}, Lh0/v;->t(Lcom/kinecut/app/data/model/ClipGroup;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "luxe_write"

    invoke-static {v1, v3}, Lo7/Z;->i(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    add-int/lit8 v2, v0, -0x1

    const/4 v8, 0x0

    invoke-static {v1, v8, v2}, Lj5/C;->d(III)I

    move-result v1

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const v2, 0x3f5c28f6    # 0.86f

    mul-float v10, p4, v2

    new-instance v11, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-lez v1, :cond_1

    filled-new-array {v8, v1, v8}, [I

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v1, 0x1

    const/4 v12, 0x1

    filled-new-array {v1, v2, v12}, [I

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ge v2, v0, :cond_2

    filled-new-array {v2, v0, v8}, [I

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-array v5, v0, [F

    new-array v6, v0, [F

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [F

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v13, v2, [F

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v8

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    const v16, 0x3faccccd    # 1.35f

    const/16 v17, 0x2

    const/16 v18, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v19, v15, 0x1

    if-ltz v15, :cond_5

    check-cast v2, [I

    aget v7, v2, v17

    if-ne v7, v12, :cond_3

    const v7, 0x3e2e147b    # 0.17f

    goto :goto_1

    :cond_3
    const v7, 0x3d6d9168    # 0.058f

    :goto_1
    mul-float/2addr v7, v9

    invoke-static/range {v2 .. v7}, Lo7/m0;->b([ILjava/util/List;Ljava/util/Map;[F[FF)F

    move-result v17

    cmpl-float v4, v17, v10

    if-lez v4, :cond_4

    cmpl-float v4, v17, v18

    if-lez v4, :cond_4

    div-float v4, v10, v17

    mul-float/2addr v7, v4

    move-object/from16 v4, p6

    invoke-static/range {v2 .. v7}, Lo7/m0;->b([ILjava/util/List;Ljava/util/Map;[F[FF)F

    move-result v17

    :cond_4
    aput v17, v1, v15

    mul-float v7, v7, v16

    aput v7, v13, v15

    move-object/from16 v4, p6

    move/from16 v15, v19

    goto :goto_0

    :cond_5
    invoke-static {}, LR8/o;->n()V

    throw v7

    :cond_6
    const v2, 0x3cf5c28f    # 0.03f

    mul-float/2addr v2, v9

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v9, v4

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v14, v8

    move/from16 v10, v18

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v19, v14, 0x1

    if-ltz v14, :cond_9

    check-cast v15, [I

    aget v20, v13, v14

    add-float v10, v10, v20

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v20

    move-object/from16 p1, v7

    add-int/lit8 v7, v20, -0x1

    if-ge v14, v7, :cond_8

    aget v7, v15, v17

    if-ne v7, v12, :cond_7

    move v7, v9

    goto :goto_3

    :cond_7
    move/from16 v7, v18

    :goto_3
    add-float/2addr v7, v2

    add-float/2addr v7, v10

    move v10, v7

    :cond_8
    move-object/from16 v7, p1

    move/from16 v14, v19

    goto :goto_2

    :cond_9
    move-object/from16 p1, v7

    invoke-static {}, LR8/o;->n()V

    throw p1

    :cond_a
    move-object/from16 p1, v7

    new-array v4, v0, [Lcom/kinecut/app/data/model/WordLayout;

    sub-float v7, p5, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v7, v10

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v14, v8

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v19, v14, 0x1

    if-ltz v14, :cond_d

    check-cast v15, [I

    aget v20, v13, v14

    div-float v20, v20, v10

    add-float v20, v20, v7

    aget v21, v1, v14

    sub-float v21, p4, v21

    div-float v21, v21, v10

    aget v22, v15, v8

    aget v8, v15, v12

    move/from16 p3, v10

    move/from16 v10, v21

    move/from16 v12, v22

    :goto_5
    if-ge v12, v8, :cond_b

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v29, v22

    check-cast v29, Lcom/kinecut/app/data/model/WordData;

    new-instance v23, Lcom/kinecut/app/data/model/WordLayout;

    aget v22, v5, v12

    div-float v22, v22, p3

    add-float v22, v22, v10

    invoke-virtual/range {v29 .. v29}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v24

    add-float v24, v24, v22

    invoke-virtual/range {v29 .. v29}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v22

    add-float v25, v22, v20

    aget v26, v5, v12

    aget v28, v6, v12

    mul-float v27, v28, v16

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x40

    invoke-direct/range {v23 .. v32}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    aput-object v23, v4, v12

    move-object/from16 v22, v1

    aget v1, v5, v12

    move/from16 p6, v2

    aget v2, v6, v12

    move-object/from16 v23, v4

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v4, v1, v10}, Lh0/v;->x(FFFF)F

    move-result v10

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p6

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    goto :goto_5

    :cond_b
    move-object/from16 v22, v1

    move/from16 p6, v2

    move-object/from16 v23, v4

    aget v1, v13, v14

    add-float v1, v1, p6

    aget v2, v15, v17

    const/4 v4, 0x1

    if-ne v2, v4, :cond_c

    move v2, v9

    goto :goto_6

    :cond_c
    move/from16 v2, v18

    :goto_6
    add-float/2addr v1, v2

    add-float/2addr v7, v1

    move/from16 v10, p3

    move/from16 v2, p6

    move v12, v4

    move/from16 v14, v19

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LR8/o;->n()V

    throw p1

    :cond_e
    move-object/from16 v23, v4

    move/from16 p3, v10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v0, :cond_10

    aget-object v4, v23, v8

    add-int/lit8 v5, v2, 0x1

    if-nez v4, :cond_f

    new-instance v9, Lcom/kinecut/app/data/model/WordLayout;

    div-float v10, p4, p3

    div-float v11, p5, p3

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

    :cond_f
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move v2, v5

    goto :goto_7

    :cond_10
    return-object v1
.end method
