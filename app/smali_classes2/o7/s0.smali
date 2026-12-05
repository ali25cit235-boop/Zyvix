.class public final Lo7/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a0;


# static fields
.field public static final a:Lo7/s0;

.field public static final b:Landroid/graphics/Paint;

.field public static final c:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo7/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/s0;->a:Lo7/s0;

    const/4 v0, 0x1

    invoke-static {v0}, Lh0/v;->d(Z)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, Lo7/s0;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lo7/s0;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public static final b(II[F)F
    .locals 2

    aget v0, p2, p0

    aget v1, p2, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3e851eb8    # 0.26f

    mul-float/2addr v0, v1

    aget p0, p2, p0

    aget p1, p2, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const p1, 0x3ca3d70a    # 0.02f

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final c([F[F[F[FLjava/util/List;FF)V
    .locals 5

    move-object v0, p4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    aput p5, p0, v1

    aput p6, p1, v1

    aget v2, p2, v1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1, v4, p3}, Lo7/s0;->b(II[F)F

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    add-float/2addr v2, v1

    add-float/2addr p5, v2

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LR8/o;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public static final d([F[FLjava/util/List;F)Ljava/util/List;
    .locals 10

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LR8/v;->B:LR8/v;

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Lo7/s0;->e([F[FLjava/util/List;)F

    move-result v0

    div-float p3, v0, p3

    float-to-double v1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p3, v1

    float-to-int p3, p3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p3, v2, v1}, Lj5/C;->d(III)I

    move-result p3

    if-ne p3, v2, :cond_1

    invoke-static {p2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    int-to-float v1, p3

    div-float/2addr v0, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, p2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v5

    :goto_0
    if-ge v6, v4, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    add-int/lit8 v8, v6, -0x1

    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v8, v9, p1}, Lo7/s0;->b(II[F)F

    move-result v8

    add-float/2addr v7, v8

    :cond_2
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget v8, p0, v8

    add-float/2addr v7, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int v8, p3, v8

    sub-int/2addr v8, v2

    if-lez v8, :cond_4

    const v9, 0x3f6b851f    # 0.92f

    mul-float/2addr v9, v0

    cmpl-float v9, v7, v9

    if-gez v9, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v6

    sub-int/2addr v9, v2

    if-ne v9, v8, :cond_4

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v7, v5

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v1
.end method

.method public static final e([F[FLjava/util/List;)F
    .locals 5

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget v3, p0, v2

    add-float/2addr v1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3, p1}, Lo7/s0;->b(II[F)F

    move-result v2

    add-float/2addr v2, v1

    move v1, v2

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LR8/o;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return v1
.end method

.method public static final f([F[F[F[F[FLjava/util/List;FFFF)F
    .locals 12

    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move/from16 v1, p7

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_3

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    move-object v3, v9

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget v5, p0, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget v6, p0, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    add-float v5, p8, v5

    goto :goto_2

    :cond_1
    mul-float v5, v5, p9

    :goto_2
    add-float v11, v1, v5

    invoke-static {p1, p2, v9}, Lo7/s0;->e([F[FLjava/util/List;)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float v10, p6, v1

    move-object v7, p1

    move-object v8, p2

    move-object v5, p3

    move-object/from16 v6, p4

    invoke-static/range {v5 .. v11}, Lo7/s0;->c([F[F[F[FLjava/util/List;FF)V

    move v2, v4

    move v1, v11

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_3
    invoke-static {}, LR8/o;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return v1
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;FFFFLjava/util/Map;)Ljava/util/List;
    .locals 37

    move-object/from16 v0, p6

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

    new-array v7, v3, [F

    new-array v6, v3, [F

    new-array v5, v3, [F

    new-array v15, v3, [F

    const/4 v9, 0x0

    :goto_0
    sget-object v10, Lo7/s0;->b:Landroid/graphics/Paint;

    const-string v12, "nd_hero"

    const-string v13, "nd_line"

    const/high16 v16, 0x40000000    # 2.0f

    if-ge v9, v3, :cond_5

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kinecut/app/data/model/WordData;

    sget-object v11, Lo7/t0;->b:Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7/q0;

    if-nez v1, :cond_1

    invoke-static {v13, v11}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7/q0;

    :cond_1
    iget v11, v1, Lo7/q0;->a:F

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getScale()F

    move-result v13

    iget v1, v1, Lo7/q0;->b:F

    const v8, 0x3ecccccd    # 0.4f

    move/from16 v17, v4

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v13, v1, v8, v4, v11}, Lh0/v;->b(FFFFF)F

    move-result v1

    aput v1, v7, v9

    sget-object v1, Lh7/p;->a:Landroid/graphics/Paint;

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_2

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2
    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {v14, v1}, Lh7/p;->c(Lcom/kinecut/app/data/model/WordData;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getLetterSpacing()F

    move-result v4

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getFontFamily()Ljava/lang/String;

    move-result-object v4

    const-string v8, "AbrilFatface-Regular"

    invoke-static {v4, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const v11, 0x3f1eb852    # 0.62f

    goto :goto_1

    :cond_3
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-static {v14}, Lh7/p;->b(Lcom/kinecut/app/data/model/WordData;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    div-float/2addr v4, v1

    aget v8, v7, v9

    mul-float/2addr v4, v8

    aput v4, v6, v9

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v8, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v8, v8

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v8, v4

    div-float v8, v8, v16

    div-float/2addr v8, v1

    aget v4, v7, v9

    mul-float/2addr v8, v4

    aput v8, v15, v9

    const-string v4, "H"

    sget-object v8, Lo7/s0;->c:Landroid/graphics/Rect;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v10, v4, v11, v12, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v4, v8, Landroid/graphics/Rect;->top:I

    if-gez v4, :cond_4

    neg-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    goto :goto_2

    :cond_4
    const v4, 0x3f333333    # 0.7f

    :goto_2
    aget v1, v7, v9

    mul-float/2addr v4, v1

    aput v4, v5, v9

    const/4 v12, 0x1

    add-int/2addr v9, v12

    move/from16 v4, v17

    goto/16 :goto_0

    :cond_5
    move/from16 v17, v4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    new-array v8, v3, [F

    new-array v9, v3, [F

    invoke-static {v2}, Lo7/t0;->a(Ljava/util/List;)Lk9/j;

    move-result-object v0

    const v4, 0x3dae147b    # 0.085f

    if-nez v0, :cond_6

    const/4 v11, 0x0

    invoke-static {v11, v3}, Lj5/C;->k(II)Lk9/j;

    move-result-object v10

    invoke-static {v10}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const v13, 0x3f51eb85    # 0.82f

    mul-float v13, v13, p4

    mul-float v14, v17, v4

    div-float/2addr v13, v14

    invoke-static {v6, v7, v10, v13}, Lo7/s0;->d([F[FLjava/util/List;F)Ljava/util/List;

    move-result-object v10

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const v14, 0x3fc66666    # 1.55f

    move/from16 p3, v4

    move/from16 v1, v18

    move-object/from16 v4, v19

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static/range {v5 .. v14}, Lo7/s0;->f([F[F[F[F[FLjava/util/List;FFFF)F

    move-object/from16 v20, v0

    move-object/from16 v25, v15

    goto/16 :goto_12

    :cond_6
    move/from16 p3, v4

    move-object v4, v12

    const/high16 p1, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    new-instance v10, Lk9/j;

    iget v11, v0, Lk9/h;->B:I

    iget v12, v0, Lk9/h;->C:I

    const/4 v14, 0x1

    invoke-direct {v10, v11, v12, v14}, Lk9/h;-><init>(III)V

    invoke-virtual {v10}, Lk9/h;->i()Lk9/i;

    move-result-object v10

    iget-boolean v14, v10, Lk9/i;->D:Z

    if-eqz v14, :cond_1e

    invoke-virtual {v10}, LR8/C;->a()I

    move-result v14

    aget v14, v5, v14

    :goto_3
    iget-boolean v1, v10, Lk9/i;->D:Z

    if-eqz v1, :cond_7

    invoke-virtual {v10}, LR8/C;->a()I

    move-result v1

    aget v1, v5, v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    move-result v14

    goto :goto_3

    :cond_7
    const/16 v19, 0x0

    if-gt v11, v12, :cond_a

    move v1, v11

    move/from16 v10, v19

    const/high16 p6, 0x3f400000    # 0.75f

    :goto_4
    aget v20, v6, v1

    add-float v10, v10, v20

    move-object/from16 v20, v0

    if-ge v1, v12, :cond_8

    aget v0, v5, v1

    const/16 v21, 0x1

    add-int/lit8 v22, v1, 0x1

    move-object/from16 v23, v5

    aget v5, v23, v22

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v0, v0, p6

    add-float/2addr v0, v10

    move v10, v0

    goto :goto_5

    :cond_8
    move-object/from16 v23, v5

    const/16 v21, 0x1

    :goto_5
    if-eq v1, v12, :cond_9

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, v20

    move-object/from16 v5, v23

    goto :goto_4

    :cond_9
    move v0, v10

    :goto_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    move-object/from16 v20, v0

    move-object/from16 v23, v5

    const/high16 p6, 0x3f400000    # 0.75f

    move/from16 v0, v19

    goto :goto_6

    :goto_7
    invoke-static {v1, v3}, Lj5/C;->k(II)Lk9/j;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lk9/h;->i()Lk9/i;

    move-result-object v5

    :goto_8
    iget-boolean v1, v5, Lk9/i;->D:Z

    if-eqz v1, :cond_d

    invoke-virtual {v5}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/Number;

    move/from16 v22, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v11, :cond_c

    if-le v0, v12, :cond_b

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v0, v22

    goto :goto_8

    :cond_c
    :goto_a
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move/from16 v22, v0

    const/16 v21, 0x1

    add-int/lit8 v1, v12, 0x1

    invoke-static {v1, v3}, Lj5/C;->k(II)Lk9/j;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lk9/h;->i()Lk9/i;

    move-result-object v0

    :goto_b
    iget-boolean v5, v0, Lk9/i;->D:Z

    if-eqz v5, :cond_f

    invoke-virtual {v0}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/Number;

    move-object/from16 v24, v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v0, v24

    goto :goto_b

    :cond_f
    invoke-static {v6, v7, v1}, Lo7/s0;->e([F[FLjava/util/List;)F

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    const v5, 0x3f59999a    # 0.85f

    mul-float v5, v5, v22

    cmpg-float v5, v0, v5

    if-gtz v5, :cond_10

    const/16 v21, 0x1

    goto :goto_c

    :cond_10
    const/16 v21, 0x0

    :goto_c
    const v5, 0x3e0f5c29    # 0.14f

    mul-float v24, v14, v5

    if-eqz v21, :cond_11

    add-float v5, v22, v24

    add-float/2addr v5, v0

    goto :goto_d

    :cond_11
    move/from16 v5, v22

    :goto_d
    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v5

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v7, v10, v0}, Lo7/s0;->d([F[FLjava/util/List;F)Ljava/util/List;

    move-result-object v10

    div-float v5, v5, v16

    move v0, v14

    const/high16 v14, 0x3fc00000    # 1.5f

    move v13, v12

    const/4 v12, 0x0

    move/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v36, v1

    move v1, v0

    move v0, v11

    move v11, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v36

    move/from16 v36, v25

    move-object/from16 v25, v15

    move/from16 v15, v36

    invoke-static/range {v5 .. v14}, Lo7/s0;->f([F[F[F[F[FLjava/util/List;FFFF)F

    move-result v11

    move-object v12, v5

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const v10, 0x3e6147ae    # 0.22f

    if-eqz v5, :cond_12

    move v14, v1

    goto :goto_e

    :cond_12
    invoke-static {v1, v10, v11, v1}, Lh0/v;->x(FFFF)F

    move-result v14

    :goto_e
    if-gt v0, v15, :cond_14

    move v11, v0

    move/from16 v0, v19

    :goto_f
    aput v0, v8, v11

    aput v14, v9, v11

    aget v5, v6, v11

    if-ge v11, v15, :cond_13

    aget v13, v12, v11

    const/16 v26, 0x1

    add-int/lit8 v27, v11, 0x1

    move/from16 v28, v10

    aget v10, v12, v27

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float v10, v10, p6

    goto :goto_10

    :cond_13
    move/from16 v28, v10

    const/16 v26, 0x1

    move/from16 v10, v19

    :goto_10
    add-float/2addr v5, v10

    add-float/2addr v0, v5

    if-eq v11, v15, :cond_15

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v28

    goto :goto_f

    :cond_14
    move/from16 v28, v10

    :cond_15
    if-eqz v21, :cond_19

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget v5, v12, v5

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget v10, v12, v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_11

    :cond_16
    add-float v10, v22, v24

    const v0, 0x3eeb851f    # 0.46f

    mul-float/2addr v0, v1

    sub-float/2addr v14, v0

    mul-float v5, v5, p1

    add-float v11, v5, v14

    move-object v5, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v9

    move-object/from16 v9, v23

    invoke-static/range {v5 .. v11}, Lo7/s0;->c([F[F[F[FLjava/util/List;FF)V

    move-object v9, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v5

    :cond_17
    move-object v5, v12

    goto :goto_12

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_19
    move-object/from16 v0, v23

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    const v5, 0x3fcccccd    # 1.6f

    mul-float v5, v5, v22

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v6, v7, v0, v5}, Lo7/s0;->d([F[FLjava/util/List;F)Ljava/util/List;

    move-result-object v10

    div-float v11, v22, v16

    mul-float v13, v1, v28

    move-object v5, v12

    move v12, v14

    const v14, 0x3fcccccd    # 1.6f

    invoke-static/range {v5 .. v14}, Lo7/s0;->f([F[F[F[F[FLjava/util/List;FFFF)F

    :goto_12
    const v0, -0x800001

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move v10, v1

    move v11, v10

    const/4 v12, 0x0

    move v1, v0

    :goto_13
    if-ge v12, v3, :cond_1a

    aget v13, v8, v12

    invoke-static {v10, v13}, Ljava/lang/Math;->min(FF)F

    move-result v10

    aget v13, v8, v12

    aget v14, v6, v12

    add-float/2addr v13, v14

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aget v13, v9, v12

    aget v14, v5, v12

    sub-float/2addr v13, v14

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v11

    aget v13, v9, v12

    const v14, 0x3df5c28f    # 0.12f

    aget v15, v7, v12

    mul-float/2addr v15, v14

    add-float/2addr v15, v13

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/16 v21, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_1a
    sub-float v5, v0, v10

    const v12, 0x3c23d70a    # 0.01f

    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float v13, v1, v11

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const v13, 0x3f5c28f6    # 0.86f

    if-nez v20, :cond_1b

    mul-float v4, v17, p3

    mul-float v13, v13, p4

    div-float/2addr v13, v5

    const v5, 0x3f19999a    # 0.6f

    mul-float v5, v5, p5

    div-float/2addr v5, v12

    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_15

    :cond_1b
    mul-float v13, v13, p4

    div-float/2addr v13, v5

    cmpl-float v5, p5, p4

    if-lez v5, :cond_1c

    const v5, 0x3f0f5c29    # 0.56f

    goto :goto_14

    :cond_1c
    const v5, 0x3f3d70a4    # 0.74f

    :goto_14
    mul-float v5, v5, p5

    div-float/2addr v5, v12

    const v12, 0x3e99999a    # 0.3f

    mul-float v12, v12, v17

    sget-object v14, Lo7/t0;->b:Ljava/lang/Object;

    invoke-static {v4, v14}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo7/q0;

    iget v4, v4, Lo7/q0;->a:F

    div-float/2addr v12, v4

    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_15
    add-float/2addr v10, v0

    div-float v10, v10, v16

    add-float/2addr v11, v1

    div-float v11, v11, v16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v3, :cond_1d

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Lcom/kinecut/app/data/model/WordData;

    new-instance v26, Lcom/kinecut/app/data/model/WordLayout;

    div-float v5, p4, v16

    aget v12, v8, v1

    aget v13, v6, v1

    div-float v13, v13, v16

    add-float/2addr v13, v12

    sub-float/2addr v13, v10

    mul-float/2addr v13, v4

    add-float/2addr v13, v5

    invoke-virtual/range {v32 .. v32}, Lcom/kinecut/app/data/model/WordData;->getOffsetX()F

    move-result v5

    add-float v27, v5, v13

    mul-float v5, p5, p1

    aget v12, v9, v1

    aget v13, v25, v1

    sub-float/2addr v12, v13

    sub-float/2addr v12, v11

    mul-float/2addr v12, v4

    add-float/2addr v12, v5

    invoke-virtual/range {v32 .. v32}, Lcom/kinecut/app/data/model/WordData;->getOffsetY()F

    move-result v5

    add-float v28, v5, v12

    aget v5, v6, v1

    mul-float v29, v5, v4

    aget v5, v7, v1

    mul-float v31, v5, v4

    const v5, 0x3fa66666    # 1.3f

    mul-float v30, v31, v5

    const/16 v35, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x40

    invoke-direct/range {v26 .. v35}, Lcom/kinecut/app/data/model/WordLayout;-><init>(FFFFFLcom/kinecut/app/data/model/WordData;FILf9/f;)V

    move-object/from16 v5, v26

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_1d
    return-object v0

    :cond_1e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
