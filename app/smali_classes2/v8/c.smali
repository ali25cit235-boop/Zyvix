.class public final Lv8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt8/g;

.field public final b:Lv8/h;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Landroid/graphics/Path;

.field public final m:Landroid/graphics/Path;

.field public final n:Landroid/graphics/RectF;

.field public final o:Ljava/util/ArrayList;

.field public p:Landroid/graphics/BitmapShader;

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt8/g;)V
    .locals 12

    const/16 v0, 0x18

    const v1, 0x3ce56042    # 0.028f

    const/4 v2, 0x2

    const-string v3, "context"

    invoke-static {p1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    invoke-static {p2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv8/c;->a:Lt8/g;

    sget-object p2, Lv8/h;->d:Lv8/b;

    invoke-virtual {p2, p1}, Lv8/b;->a(Landroid/content/Context;)Lv8/h;

    move-result-object p1

    iput-object p1, p0, Lv8/c;->b:Lv8/h;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv8/c;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv8/c;->d:Ljava/util/HashMap;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lv8/c;->e:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lv8/c;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lv8/c;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/16 v3, 0x81

    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lv8/c;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lv8/c;->i:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lv8/c;->j:Landroid/graphics/Path;

    sget-object p1, Lv8/e;->a:LQ8/l;

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/4 v11, 0x0

    aget v4, p1, v11

    aget v5, p1, p2

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_0

    aget v5, p1, v4

    add-int/lit8 v6, v4, 0x1

    aget v6, p1, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_1
    if-ltz v0, :cond_1

    aget v4, p1, v0

    add-int/lit8 v5, v0, 0x1

    aget v5, p1, v5

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v0, v0, -0x2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    new-array p1, v2, [F

    fill-array-data p1, :array_1

    move v0, v11

    :goto_2
    if-ge v0, v2, :cond_2

    aget v4, p1, v0

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    sub-float v5, v4, v1

    add-float v7, v4, v1

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const v4, -0x430a3d71    # -0.03f

    const v9, 0x3cf5c28f    # 0.03f

    const v6, 0x3dcccccd    # 0.1f

    const v8, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    add-int/2addr v0, p2

    goto :goto_2

    :cond_2
    iput-object v3, p0, Lv8/c;->k:Landroid/graphics/Path;

    invoke-static {p2}, Lv8/e;->a(Z)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lv8/c;->l:Landroid/graphics/Path;

    invoke-static {v11}, Lv8/e;->a(Z)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lv8/c;->m:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lv8/c;->n:Landroid/graphics/RectF;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv8/c;->o:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lv8/c;->q:Z

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x3ef0a3d7    # 0.47f
        0x3ce56042    # 0.028f
        0x3ecccccd    # 0.4f
        0x3d343958    # 0.044f
        0x3e051eb8    # 0.13f
        0x3d3c6a7f    # 0.046f
        -0x420a3d71    # -0.12f
        0x3edc28f6    # 0.43f
        -0x41a8f5c3    # -0.21f
        0x3edc28f6    # 0.43f
        -0x4270a3d7    # -0.07f
        0x3d3c6a7f    # 0.046f
        -0x41570a3d    # -0.33f
        0x3d23d70a    # 0.04f
        -0x4123d70a    # -0.43f
        0x3e333333    # 0.175f
        -0x4107ae14    # -0.485f
        0x3e333333    # 0.175f
        -0x4119999a    # -0.45f
        0x3cf5c28f    # 0.03f
        -0x41000000    # -0.5f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static a(Lv8/c;Landroid/graphics/Canvas;Lv8/g;D)V
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-wide/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "scene"

    invoke-static {v11, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lv8/g;->a:Lu8/g;

    iget v4, v3, Lu8/g;->B:I

    iget v3, v3, Lu8/g;->C:I

    iget-object v5, v11, Lv8/g;->i:Ln8/c;

    invoke-virtual {v5, v1, v2}, Ln8/c;->a(D)Lu8/b;

    move-result-object v10

    iget-object v5, v11, Lv8/g;->j:Lu8/e;

    invoke-virtual {v5, v1, v2}, Lu8/e;->a(D)Lu8/a;

    move-result-object v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v5, 0x44870000    # 1080.0f

    div-float v16, v1, v5

    iget-object v1, v11, Lv8/g;->b:Lv8/a;

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-double v5, v5

    iget-wide v12, v2, Lu8/a;->c:D

    div-double/2addr v5, v12

    iget-wide v12, v2, Lu8/a;->a:D

    const/16 v18, 0x0

    int-to-double v14, v4

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    div-double v22, v14, v20

    div-double v24, v22, v5

    sub-double v26, v12, v24

    add-double v12, v12, v24

    move-object/from16 v25, v10

    iget-wide v9, v2, Lu8/a;->b:D

    move-wide/from16 p3, v12

    int-to-double v12, v3

    div-double v28, v12, v20

    div-double v30, v28, v5

    sub-double v32, v9, v30

    add-double v30, v9, v30

    iget v7, v1, Lv8/a;->C:I

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-wide v9, v2, Lu8/a;->c:D

    const-wide v34, 0x4076800000000000L    # 360.0

    mul-double v9, v9, v34

    const-wide/high16 v36, 0x4044000000000000L    # 40.0

    cmpl-double v7, v9, v36

    if-lez v7, :cond_0

    iget-object v7, v0, Lv8/c;->a:Lt8/g;

    iget-object v7, v7, Lt8/g;->b:LH2/g;

    :goto_0
    move-object v9, v7

    goto :goto_1

    :cond_0
    iget-object v7, v0, Lv8/c;->a:Lt8/g;

    iget-object v7, v7, Lt8/g;->a:LH2/g;

    goto :goto_0

    :goto_1
    iget-object v7, v11, Lv8/g;->d:Lt8/a;

    iget-object v10, v0, Lv8/c;->c:Ljava/util/HashMap;

    iget v0, v9, LH2/g;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v36, v1

    new-instance v1, LQ8/g;

    invoke-direct {v1, v0, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lv8/o;

    invoke-direct {v0, v9, v7}, Lv8/o;-><init>(LH2/g;Lt8/a;)V

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v10, v0

    check-cast v10, Lv8/o;

    new-instance v0, Lk9/j;

    move-object v7, v2

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    move/from16 v37, v3

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lk9/h;-><init>(III)V

    iget v2, v0, Lk9/h;->C:I

    if-gt v1, v2, :cond_6

    move/from16 v24, v2

    move-object v2, v7

    :goto_2
    iget v7, v9, LH2/g;->c:I

    move-wide/from16 v38, v12

    move-object/from16 v12, v36

    move-object v13, v0

    move-object/from16 v0, p0

    move/from16 v71, v24

    move/from16 v24, v3

    move v3, v4

    move/from16 v4, v37

    move-wide/from16 v36, v14

    move/from16 v14, v71

    invoke-virtual/range {v0 .. v7}, Lv8/c;->f(ILu8/a;IIDI)V

    move v15, v3

    move-wide/from16 v40, v5

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget-object v3, v0, Lv8/c;->e:Landroid/graphics/Matrix;

    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    int-to-double v5, v1

    sub-double v42, v26, v5

    iget v3, v9, LH2/g;->c:I

    move/from16 v44, v1

    move-object v7, v2

    int-to-double v1, v3

    move-wide/from16 v45, v1

    mul-double v1, v42, v45

    double-to-float v1, v1

    sub-double v2, p3, v5

    mul-double v2, v2, v45

    double-to-float v2, v2

    mul-double v5, v32, v45

    double-to-float v3, v5

    mul-double v5, v30, v45

    double-to-float v5, v5

    iget-object v6, v0, Lv8/c;->f:Landroid/graphics/Paint;

    move/from16 v42, v4

    iget v4, v12, Lv8/a;->D:I

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v10, Lv8/o;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv8/l;

    move-object/from16 v43, v4

    iget-object v4, v6, Lv8/l;->c:Landroid/graphics/RectF;

    invoke-static {v4, v1, v3, v2, v5}, Lv8/c;->e(Landroid/graphics/RectF;FFFF)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v6, Lv8/l;->b:Landroid/graphics/Path;

    iget-object v6, v0, Lv8/c;->f:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    move-object/from16 v4, v43

    goto :goto_3

    :cond_3
    iget-object v4, v11, Lv8/g;->e:Lv8/j;

    iget-boolean v4, v4, Lv8/j;->b:Z

    if-eqz v4, :cond_5

    iget-object v4, v11, Lv8/g;->l:Ljava/lang/String;

    iget-object v6, v11, Lv8/g;->k:Ljava/lang/String;

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v8, v3

    iget-object v3, v11, Lv8/g;->k:Ljava/lang/String;

    iget v4, v12, Lv8/a;->F:I

    move-object/from16 v6, v25

    move/from16 v25, v1

    iget-wide v0, v6, Lu8/b;->f:D

    move/from16 v43, v2

    move-object/from16 v45, v3

    iget-wide v2, v6, Lu8/b;->g:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-object/from16 v47, v9

    move-object v2, v10

    move-object/from16 v46, v13

    move/from16 v9, v43

    move/from16 v13, v44

    move-object/from16 v3, v45

    move v10, v5

    move-object/from16 v43, v7

    move/from16 v7, v25

    move/from16 v25, v15

    move-object v15, v6

    move-wide v5, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lv8/c;->g(Landroid/graphics/Canvas;Lv8/o;Ljava/lang/String;IDFFFF)V

    move-object/from16 v6, p0

    :goto_4
    move-object v8, v2

    goto :goto_5

    :cond_4
    move-object/from16 v8, v25

    move/from16 v25, v15

    move-object v15, v8

    move v8, v3

    move-object/from16 v43, v7

    move-object/from16 v47, v9

    move-object/from16 v46, v13

    move/from16 v13, v44

    move v7, v1

    move v9, v2

    move-object v2, v10

    move v10, v5

    iget-object v3, v11, Lv8/g;->k:Ljava/lang/String;

    iget v4, v12, Lv8/a;->F:I

    iget-wide v5, v15, Lu8/b;->f:D

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lv8/c;->g(Landroid/graphics/Canvas;Lv8/o;Ljava/lang/String;IDFFFF)V

    iget-object v3, v11, Lv8/g;->l:Ljava/lang/String;

    iget v4, v12, Lv8/a;->F:I

    iget-wide v5, v15, Lu8/b;->g:D

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lv8/c;->g(Landroid/graphics/Canvas;Lv8/o;Ljava/lang/String;IDFFFF)V

    move-object v6, v0

    goto :goto_4

    :cond_5
    move-object/from16 v6, v25

    move/from16 v25, v15

    move-object v15, v6

    move-object v6, v0

    move-object/from16 v43, v7

    move-object/from16 v47, v9

    move-object v8, v10

    move-object/from16 v46, v13

    move/from16 v13, v44

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    if-eq v13, v14, :cond_7

    add-int/lit8 v1, v13, 0x1

    move-object v10, v8

    move/from16 v3, v24

    move/from16 v4, v25

    move-wide/from16 v5, v40

    move-object/from16 v2, v43

    move-object/from16 v0, v46

    move-object/from16 v9, v47

    move-object/from16 v8, p1

    move/from16 v24, v14

    move-object/from16 v25, v15

    move-wide/from16 v14, v36

    move/from16 v37, v42

    move-object/from16 v36, v12

    move-wide/from16 v12, v38

    goto/16 :goto_2

    :cond_6
    move-object/from16 v46, v0

    move/from16 v24, v3

    move-wide/from16 v40, v5

    move-object/from16 v43, v7

    move-object/from16 v47, v9

    move-object v8, v10

    move-wide/from16 v38, v12

    move-object/from16 v12, v36

    move/from16 v42, v37

    move-object/from16 v6, p0

    move-wide/from16 v36, v14

    move-object/from16 v15, v25

    move/from16 v25, v4

    :cond_7
    iget-object v0, v11, Lv8/g;->e:Lv8/j;

    iget-boolean v0, v0, Lv8/j;->e:Z

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/4 v13, 0x0

    const-wide v44, 0x400921fb54442d18L    # Math.PI

    const v48, 0x3f99999a    # 1.2f

    if-eqz v0, :cond_e

    iget-object v0, v11, Lv8/g;->j:Lu8/e;

    iget-wide v0, v0, Lu8/e;->g:D

    mul-double v0, v0, v34

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_8

    move-wide/from16 v49, v20

    goto :goto_7

    :cond_8
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_9

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    :goto_6
    move-wide/from16 v49, v0

    goto :goto_7

    :cond_9
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    goto :goto_6

    :goto_7
    iget-object v5, v6, Lv8/c;->g:Landroid/graphics/Paint;

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget v0, v12, Lv8/a;->E:I

    iget-boolean v1, v12, Lv8/a;->I:Z

    if-eqz v1, :cond_a

    const v1, 0x3dcccccd    # 0.1f

    goto :goto_8

    :cond_a
    const v1, 0x3dae147b    # 0.085f

    :goto_8
    invoke-static {v0, v1}, Lj5/v5;->a(IF)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, v16, v48

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    div-double v51, v49, v34

    div-double v0, v26, v51

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    mul-double v0, v0, v51

    move-wide/from16 v53, v0

    :goto_9
    cmpg-double v0, v53, p3

    if-gtz v0, :cond_b

    move-object/from16 v7, v43

    iget-wide v0, v7, Lu8/a;->a:D

    sub-double v0, v53, v0

    mul-double v0, v0, v40

    add-double v0, v0, v22

    double-to-float v1, v0

    move/from16 v0, v42

    int-to-float v4, v0

    const/4 v2, 0x0

    move v3, v1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-double v53, v53, v51

    move-object/from16 v43, v7

    goto :goto_9

    :cond_b
    move-object/from16 v7, v43

    const-wide/high16 v0, -0x3fac000000000000L    # -80.0

    move-wide/from16 v51, v0

    :goto_a
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    cmpg-double v0, v51, v0

    if-gtz v0, :cond_d

    const-wide v53, -0x3faac00000000000L    # -85.0

    const-wide v55, 0x4055400000000000L    # 85.0

    invoke-static/range {v51 .. v56}, Lj5/C;->b(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lh9/b;->a(D)D

    move-result-wide v0

    div-double v0, v0, v44

    sub-double v0, v9, v0

    div-double v0, v0, v20

    cmpg-double v2, v32, v0

    if-gtz v2, :cond_c

    cmpg-double v2, v0, v30

    if-gtz v2, :cond_c

    iget-wide v2, v7, Lu8/a;->b:D

    sub-double/2addr v0, v2

    mul-double v0, v0, v40

    add-double v0, v0, v28

    double-to-float v2, v0

    move/from16 v0, v25

    int-to-float v3, v0

    const/4 v1, 0x0

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c
    add-double v51, v51, v49

    goto :goto_a

    :cond_d
    :goto_b
    move-object/from16 v0, v47

    goto :goto_c

    :cond_e
    move-object/from16 v7, v43

    goto :goto_b

    :goto_c
    iget v1, v0, LH2/g;->c:I

    int-to-double v1, v1

    div-double v1, v40, v1

    double-to-float v1, v1

    move-object/from16 v2, v46

    iget v3, v2, Lk9/h;->B:I

    iget v4, v2, Lk9/h;->C:I

    if-gt v3, v4, :cond_13

    move-object/from16 v43, v7

    :goto_d
    iget v7, v0, LH2/g;->c:I

    move/from16 v5, v25

    move/from16 v25, v1

    move v1, v3

    move v3, v5

    move-object/from16 v14, p1

    move-object v9, v0

    move-object v10, v2

    move/from16 v57, v4

    move-object v0, v6

    move-wide/from16 v5, v40

    move/from16 v4, v42

    move-object/from16 v2, v43

    const v46, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v0 .. v7}, Lv8/c;->f(ILu8/a;IIDI)V

    move/from16 v42, v4

    move v4, v1

    move v1, v3

    move-object v3, v2

    move/from16 v2, v42

    move-wide/from16 v42, v5

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    iget-object v5, v0, Lv8/c;->e:Landroid/graphics/Matrix;

    invoke-virtual {v14, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    int-to-double v5, v4

    sub-double v49, v26, v5

    iget v7, v9, LH2/g;->c:I

    int-to-double v13, v7

    move-wide/from16 v51, v5

    mul-double v5, v49, v13

    double-to-float v5, v5

    sub-double v6, p3, v51

    mul-double/2addr v6, v13

    double-to-float v6, v6

    move-wide/from16 v49, v13

    mul-double v13, v32, v49

    double-to-float v7, v13

    mul-double v13, v30, v49

    double-to-float v13, v13

    iget-object v14, v0, Lv8/c;->g:Landroid/graphics/Paint;

    move-object/from16 v49, v9

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v9, v0, Lv8/c;->g:Landroid/graphics/Paint;

    iget v14, v12, Lv8/a;->E:I

    move-object/from16 v50, v10

    const v10, 0x3ed70a3d    # 0.42f

    invoke-static {v14, v10}, Lj5/v5;->a(IF)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v0, Lv8/c;->g:Landroid/graphics/Paint;

    const v10, 0x3f8ccccd    # 1.1f

    mul-float v10, v10, v16

    div-float v10, v10, v25

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v9, v8, Lv8/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv8/n;

    iget-object v14, v10, Lv8/n;->b:Landroid/graphics/RectF;

    invoke-static {v14, v5, v7, v6, v13}, Lv8/c;->e(Landroid/graphics/RectF;FFFF)Z

    move-result v14

    if-eqz v14, :cond_f

    iget-object v10, v10, Lv8/n;->a:Landroid/graphics/Path;

    iget-object v14, v0, Lv8/c;->g:Landroid/graphics/Paint;

    move-object/from16 v51, v9

    move-object/from16 v9, p1

    invoke-virtual {v9, v10, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_f
    move-object/from16 v9, v51

    goto :goto_e

    :cond_f
    move-object/from16 v51, v9

    move-object/from16 v9, p1

    goto :goto_f

    :cond_10
    move-object/from16 v9, p1

    iget-object v10, v0, Lv8/c;->g:Landroid/graphics/Paint;

    iget v14, v12, Lv8/a;->E:I

    move-object/from16 v51, v12

    const v12, 0x3f51eb85    # 0.82f

    invoke-static {v14, v12}, Lj5/v5;->a(IF)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, v0, Lv8/c;->g:Landroid/graphics/Paint;

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float v12, v12, v16

    div-float v12, v12, v25

    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v10, v8, Lv8/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv8/n;

    iget-object v14, v12, Lv8/n;->b:Landroid/graphics/RectF;

    invoke-static {v14, v5, v7, v6, v13}, Lv8/c;->e(Landroid/graphics/RectF;FFFF)Z

    move-result v14

    if-eqz v14, :cond_11

    iget-object v12, v12, Lv8/n;->a:Landroid/graphics/Path;

    iget-object v14, v0, Lv8/c;->g:Landroid/graphics/Paint;

    invoke-virtual {v9, v12, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    move/from16 v5, v57

    if-eq v4, v5, :cond_14

    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v25

    move/from16 v25, v1

    move v1, v6

    move-object v6, v0

    move-wide/from16 v40, v42

    move-object/from16 v0, v49

    move-object/from16 v12, v51

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/4 v13, 0x0

    move/from16 v42, v2

    move-object/from16 v43, v3

    move v3, v4

    move v4, v5

    move-object/from16 v2, v50

    goto/16 :goto_d

    :cond_13
    move-object/from16 v9, p1

    move-object/from16 v50, v2

    move-object v0, v6

    move-object v3, v7

    move-object/from16 v51, v12

    move/from16 v1, v25

    move/from16 v2, v42

    const v46, 0x3dcccccd    # 0.1f

    move-wide/from16 v42, v40

    :cond_14
    iget-object v4, v0, Lv8/c;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v11, Lv8/g;->h:Lu8/c;

    const-wide/16 v12, 0x0

    invoke-virtual {v4, v12, v13}, Lu8/c;->a(D)Lu8/f;

    move-result-object v4

    iget-wide v5, v4, Lu8/f;->a:D

    invoke-virtual {v3, v5, v6, v1, v2}, Lu8/a;->a(DII)D

    move-result-wide v5

    double-to-float v5, v5

    iget-wide v6, v4, Lu8/f;->b:D

    invoke-virtual {v3, v6, v7, v1, v2}, Lu8/a;->b(DII)D

    move-result-wide v6

    double-to-float v4, v6

    const/4 v6, 0x2

    new-array v7, v6, [F

    aput v5, v7, v18

    aput v4, v7, v24

    iget-object v4, v11, Lv8/g;->h:Lu8/c;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v5, v6}, Lu8/c;->a(D)Lu8/f;

    move-result-object v4

    iget-wide v5, v4, Lu8/f;->a:D

    invoke-virtual {v3, v5, v6, v1, v2}, Lu8/a;->a(DII)D

    move-result-wide v5

    double-to-float v5, v5

    move-wide/from16 p3, v12

    iget-wide v12, v4, Lu8/f;->b:D

    invoke-virtual {v3, v12, v13, v1, v2}, Lu8/a;->b(DII)D

    move-result-wide v12

    double-to-float v4, v12

    const/4 v6, 0x2

    new-array v10, v6, [F

    aput v5, v10, v18

    aput v4, v10, v24

    move/from16 v25, v1

    iget-object v1, v11, Lv8/g;->m:Lv8/d;

    iget-wide v4, v15, Lu8/b;->d:D

    move v6, v2

    move-object v2, v7

    const/4 v7, 0x0

    move-object v14, v3

    move v13, v6

    move/from16 v3, v16

    move/from16 v12, v25

    move-object/from16 v6, v51

    invoke-virtual/range {v0 .. v7}, Lv8/c;->c(Lv8/d;[FFDLv8/a;Landroid/graphics/Canvas;)Landroid/graphics/RectF;

    move-result-object v1

    move-object/from16 v16, v2

    if-eqz v1, :cond_15

    iget-object v2, v0, Lv8/c;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v1, v11, Lv8/g;->n:Lv8/d;

    iget-wide v4, v15, Lu8/b;->e:D

    const/4 v7, 0x0

    move-object v2, v10

    invoke-virtual/range {v0 .. v7}, Lv8/c;->c(Lv8/d;[FFDLv8/a;Landroid/graphics/Canvas;)Landroid/graphics/RectF;

    move-result-object v1

    move-object v7, v6

    move v6, v3

    if-eqz v1, :cond_16

    iget-object v2, v0, Lv8/c;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    div-double v1, v42, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    div-double/2addr v1, v3

    iget-object v3, v11, Lv8/g;->c:Lv8/i;

    sget-object v4, Lv8/i;->B:Lv8/i;

    if-eq v3, v4, :cond_18

    sget-object v4, Lv8/i;->E:Lv8/i;

    if-ne v3, v4, :cond_17

    goto :goto_11

    :cond_17
    move/from16 v3, v18

    goto :goto_12

    :cond_18
    :goto_11
    move/from16 v3, v24

    :goto_12
    iget-object v4, v0, Lv8/c;->h:Landroid/graphics/Paint;

    iget-object v5, v0, Lv8/c;->b:Lv8/h;

    iget-object v5, v5, Lv8/h;->c:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz v3, :cond_19

    const v3, 0x3e4ccccd    # 0.2f

    goto :goto_13

    :cond_19
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v3, v0, Lv8/c;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    if-nez v25, :cond_1a

    iget-object v5, v8, Lv8/o;->b:Ljava/util/ArrayList;

    move-wide/from16 v30, v1

    new-instance v1, LJ0/H;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LJ0/H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v25, v1

    goto :goto_14

    :cond_1a
    move-wide/from16 v30, v1

    :goto_14
    check-cast v25, Ljava/util/List;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v2, v18

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/high16 v32, 0x4008000000000000L    # 3.0

    const-wide v51, 0x3fe3333333333333L    # 0.6

    const/high16 v25, 0x41b00000    # 22.0f

    if-eqz v3, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv8/l;

    const v27, 0x3ca3d70a    # 0.02f

    const/16 v5, 0xc

    if-ge v2, v5, :cond_2c

    iget-object v5, v0, Lv8/c;->a:Lt8/g;

    iget-object v5, v5, Lt8/g;->c:Ljava/util/LinkedHashMap;

    move-object/from16 v49, v1

    iget-object v1, v3, Lv8/l;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/b;

    if-nez v1, :cond_1b

    move/from16 v56, v2

    move/from16 v55, v6

    :goto_16
    move-object v1, v9

    move-object/from16 v57, v10

    move/from16 v59, v12

    move/from16 v60, v13

    move-object/from16 v58, v15

    move-object/from16 v9, v50

    move-object/from16 v50, v7

    move-object v7, v8

    goto/16 :goto_1f

    :cond_1b
    const-wide v53, 0x3fd3333333333333L    # 0.3

    sub-double v53, v30, v53

    iget v5, v1, Lt8/b;->i:F

    move/from16 v55, v6

    float-to-double v5, v5

    sub-double v53, v53, v5

    cmpg-double v5, v53, p3

    if-lez v5, :cond_1c

    iget-object v5, v3, Lv8/l;->a:Ljava/lang/String;

    iget-object v6, v11, Lv8/g;->k:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    iget-object v6, v11, Lv8/g;->l:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1c
    move/from16 v56, v2

    goto :goto_16

    :cond_1d
    iget-object v5, v11, Lv8/g;->c:Lv8/i;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v6, v1, Lt8/b;->c:Ljava/lang/String;

    move/from16 v56, v2

    move/from16 v2, v24

    if-eq v5, v2, :cond_20

    const/4 v2, 0x2

    if-eq v5, v2, :cond_1e

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "ROOT"

    move-object/from16 v57, v10

    const-string v10, "toUpperCase(...)"

    invoke-static {v2, v5, v6, v2, v10}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_1e
    move-object/from16 v57, v10

    iget-object v2, v1, Lt8/b;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_17

    :cond_1f
    move-object v6, v2

    :goto_17
    move-object v2, v6

    goto :goto_18

    :cond_20
    move-object/from16 v57, v10

    iget-object v2, v1, Lt8/b;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_17

    :goto_18
    iget v5, v1, Lt8/b;->j:I

    const/4 v6, 0x2

    if-gt v5, v6, :cond_21

    const/high16 v25, 0x41d80000    # 27.0f

    const/4 v6, 0x4

    goto :goto_19

    :cond_21
    const/4 v6, 0x4

    if-gt v5, v6, :cond_22

    goto :goto_19

    :cond_22
    const/high16 v25, 0x41900000    # 18.0f

    :goto_19
    mul-float v5, v55, v25

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    move-object/from16 v6, v50

    move-object/from16 v50, v7

    iget v7, v6, Lk9/h;->B:I

    move-object/from16 v58, v15

    iget v15, v6, Lk9/h;->C:I

    if-gt v7, v15, :cond_2b

    :goto_1a
    const-wide v59, 0x4066800000000000L    # 180.0

    move-object/from16 v61, v8

    iget-wide v8, v1, Lt8/b;->g:D

    add-double v8, v8, v59

    div-double v8, v8, v34

    move-wide/from16 v59, v8

    int-to-double v8, v7

    add-double v8, v59, v8

    move-wide/from16 v59, v8

    iget-wide v8, v14, Lu8/a;->a:D

    sub-double v8, v59, v8

    mul-double v8, v8, v42

    add-double v8, v8, v22

    double-to-float v8, v8

    move-object v9, v6

    move/from16 v25, v7

    iget-wide v6, v1, Lt8/b;->h:D

    const-wide v64, -0x3faac00000000000L    # -85.0

    const-wide v66, 0x4055400000000000L    # 85.0

    move-wide/from16 v62, v6

    invoke-static/range {v62 .. v67}, Lj5/C;->b(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Lh9/b;->a(D)D

    move-result-wide v6

    div-double v6, v6, v44

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    sub-double v6, v40, v6

    div-double v6, v6, v20

    move-wide/from16 v59, v6

    iget-wide v6, v14, Lu8/a;->b:D

    sub-double v6, v59, v6

    mul-double v6, v6, v42

    add-double v6, v6, v28

    double-to-float v6, v6

    neg-float v7, v10

    cmpg-float v7, v8, v7

    if-ltz v7, :cond_23

    int-to-float v7, v12

    add-float/2addr v7, v10

    cmpl-float v7, v8, v7

    if-gtz v7, :cond_23

    neg-float v7, v5

    cmpg-float v7, v6, v7

    if-ltz v7, :cond_23

    int-to-float v7, v13

    add-float/2addr v7, v5

    cmpl-float v7, v6, v7

    if-lez v7, :cond_24

    :cond_23
    move-object/from16 v62, v3

    move/from16 v64, v5

    move/from16 v59, v12

    move/from16 v60, v13

    move-object/from16 v7, v61

    const/16 v24, 0x1

    move-object/from16 v61, v1

    move-object/from16 v1, p1

    goto/16 :goto_1c

    :cond_24
    iget-object v7, v3, Lv8/l;->c:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    move/from16 v59, v12

    move/from16 v60, v13

    float-to-double v12, v7

    move-object/from16 v7, v61

    move-object/from16 v61, v1

    iget-object v1, v7, Lv8/o;->a:LH2/g;

    iget v1, v1, LH2/g;->c:I

    move-wide/from16 v62, v12

    int-to-double v12, v1

    div-double v12, v42, v12

    mul-double v12, v12, v62

    move-wide/from16 v62, v12

    float-to-double v12, v10

    const-wide v64, 0x3ff199999999999aL    # 1.1

    mul-double v12, v12, v64

    cmpg-double v1, v62, v12

    if-ltz v1, :cond_29

    iget-object v1, v0, Lv8/c;->n:Landroid/graphics/RectF;

    const/4 v12, 0x2

    int-to-float v13, v12

    div-float v12, v10, v13

    sub-float v13, v8, v12

    move-object/from16 v62, v3

    sub-float v3, v6, v5

    add-float/2addr v12, v8

    const v63, 0x3e99999a    # 0.3f

    mul-float v63, v63, v5

    move/from16 v64, v5

    add-float v5, v63, v6

    invoke-virtual {v1, v13, v3, v12, v5}, Landroid/graphics/RectF;->set(FFFF)V

    div-double v65, v53, v51

    const-wide/16 v67, 0x0

    const-wide/high16 v69, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v65 .. v70}, Lj5/C;->b(DDD)D

    move-result-wide v12

    mul-double v65, v12, v12

    mul-double v12, v12, v20

    sub-double v12, v32, v12

    mul-double v12, v12, v65

    double-to-float v3, v12

    iget-object v5, v0, Lv8/c;->o:Ljava/util/ArrayList;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_25

    goto :goto_1b

    :cond_25
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    invoke-static {v12, v1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v12

    if-eqz v12, :cond_26

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v1

    :cond_27
    :goto_1b
    cmpg-float v1, v3, v27

    if-ltz v1, :cond_28

    iget-object v1, v11, Lv8/g;->b:Lv8/a;

    iget v1, v1, Lv8/a;->E:I

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    invoke-static {v1, v3}, Lj5/v5;->a(IF)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v2, v8, v6, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/16 v24, 0x1

    add-int/lit8 v56, v56, 0x1

    :goto_1c
    move/from16 v3, v25

    goto :goto_1e

    :cond_28
    move-object/from16 v1, p1

    :goto_1d
    const/16 v24, 0x1

    goto :goto_1c

    :cond_29
    move-object/from16 v1, p1

    move-object/from16 v62, v3

    move/from16 v64, v5

    goto :goto_1d

    :goto_1e
    if-eq v3, v15, :cond_2a

    add-int/lit8 v3, v3, 0x1

    move-object v8, v7

    move-object v6, v9

    move/from16 v12, v59

    move/from16 v13, v60

    move/from16 v5, v64

    move-object v9, v1

    move v7, v3

    move-object/from16 v1, v61

    move-object/from16 v3, v62

    goto/16 :goto_1a

    :cond_2a
    :goto_1f
    move-object v8, v7

    move-object/from16 v7, v50

    move/from16 v6, v55

    move/from16 v2, v56

    move-object/from16 v10, v57

    move-object/from16 v15, v58

    move/from16 v12, v59

    move/from16 v13, v60

    const/16 v24, 0x1

    move-object/from16 v50, v9

    move-object v9, v1

    move-object/from16 v1, v49

    goto/16 :goto_15

    :cond_2b
    move-object v7, v8

    move-object v1, v9

    move/from16 v59, v12

    move/from16 v60, v13

    move-object v9, v6

    goto :goto_1f

    :cond_2c
    :goto_20
    move/from16 v55, v6

    move-object/from16 v50, v7

    move-object v1, v9

    move-object/from16 v57, v10

    move/from16 v59, v12

    move/from16 v60, v13

    move-object/from16 v58, v15

    const/4 v2, 0x0

    goto :goto_21

    :cond_2d
    const v27, 0x3ca3d70a    # 0.02f

    goto :goto_20

    :goto_21
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    move-object/from16 v15, v58

    iget-wide v2, v15, Lu8/b;->b:D

    cmpg-double v2, v2, p3

    if-gtz v2, :cond_2e

    move/from16 v10, v59

    move/from16 v4, v60

    const/4 v7, 0x0

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v22, 0x40c00000    # 6.0f

    const/high16 v23, 0x41600000    # 14.0f

    goto/16 :goto_26

    :cond_2e
    iget-object v2, v11, Lv8/g;->h:Lu8/c;

    iget-object v3, v0, Lv8/c;->i:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v4, v2, Lu8/c;->b:[D

    aget-wide v12, v4, v18

    move/from16 v10, v59

    move/from16 v4, v60

    invoke-virtual {v14, v12, v13, v10, v4}, Lu8/a;->a(DII)D

    move-result-wide v12

    double-to-float v5, v12

    iget-object v12, v2, Lu8/c;->c:[D

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v17, 0x41000000    # 8.0f

    aget-wide v8, v12, v18

    invoke-virtual {v14, v8, v9, v10, v4}, Lu8/a;->b(DII)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v3, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v9, 0x1

    :goto_22
    iget-object v5, v2, Lu8/c;->b:[D

    array-length v8, v5

    const/high16 v22, 0x40c00000    # 6.0f

    const/high16 v23, 0x41600000    # 14.0f

    iget-wide v6, v15, Lu8/b;->b:D

    if-ge v9, v8, :cond_30

    iget-object v8, v2, Lu8/c;->d:[D

    aget-wide v28, v8, v9

    move v8, v13

    move-object/from16 v43, v14

    iget-wide v13, v2, Lu8/c;->e:D

    div-double v28, v28, v13

    cmpg-double v13, v28, v6

    if-gez v13, :cond_2f

    aget-wide v6, v5, v9

    move-object/from16 v14, v43

    invoke-virtual {v14, v6, v7, v10, v4}, Lu8/a;->a(DII)D

    move-result-wide v5

    double-to-float v5, v5

    aget-wide v6, v12, v9

    invoke-virtual {v14, v6, v7, v10, v4}, Lu8/a;->b(DII)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v24, 0x1

    add-int/lit8 v9, v9, 0x1

    move v13, v8

    goto :goto_22

    :cond_2f
    move-object/from16 v14, v43

    goto :goto_23

    :cond_30
    move v8, v13

    :goto_23
    invoke-virtual {v2, v6, v7}, Lu8/c;->a(D)Lu8/f;

    move-result-object v2

    iget-wide v5, v2, Lu8/f;->a:D

    invoke-virtual {v14, v5, v6, v10, v4}, Lu8/a;->a(DII)D

    move-result-wide v5

    double-to-float v5, v5

    iget-wide v6, v2, Lu8/f;->b:D

    invoke-virtual {v14, v6, v7, v10, v4}, Lu8/a;->b(DII)D

    move-result-wide v6

    double-to-float v2, v6

    invoke-virtual {v3, v5, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v11, Lv8/g;->e:Lv8/j;

    iget-object v5, v2, Lv8/j;->g:Lv8/k;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_33

    const/4 v6, 0x1

    if-eq v5, v6, :cond_32

    const/4 v12, 0x2

    if-ne v5, v12, :cond_31

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_24

    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_32
    const/4 v12, 0x2

    new-instance v5, Landroid/graphics/DashPathEffect;

    const/high16 v7, 0x41800000    # 16.0f

    mul-float v7, v7, v55

    new-array v9, v12, [F

    aput v46, v9, v18

    aput v7, v9, v6

    const/4 v7, 0x0

    invoke-direct {v5, v9, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    goto :goto_24

    :cond_33
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v12, 0x2

    new-instance v5, Landroid/graphics/DashPathEffect;

    mul-float v9, v55, v8

    mul-float v13, v55, v23

    move/from16 v24, v6

    new-array v6, v12, [F

    aput v9, v6, v18

    aput v13, v6, v24

    invoke-direct {v5, v6, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    :goto_24
    iget-object v2, v2, Lv8/j;->g:Lv8/k;

    sget-object v6, Lv8/k;->C:Lv8/k;

    if-ne v2, v6, :cond_34

    mul-float v2, v55, v17

    goto :goto_25

    :cond_34
    mul-float v2, v55, v22

    :goto_25
    iget-object v6, v0, Lv8/c;->g:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v5, v11, Lv8/g;->b:Lv8/a;

    iget v9, v5, Lv8/a;->C:I

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v9, v12}, Lj5/v5;->a(IF)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, 0x40a00000    # 5.0f

    mul-float v9, v9, v55

    add-float/2addr v9, v2

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v5, v5, Lv8/a;->G:I

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :goto_26
    iget-object v6, v11, Lv8/g;->b:Lv8/a;

    iget-wide v2, v15, Lu8/b;->h:D

    cmpl-double v5, v2, p3

    const/high16 v9, 0x40400000    # 3.0f

    if-ltz v5, :cond_35

    double-to-float v5, v2

    const/high16 v12, 0x42200000    # 40.0f

    const/high16 v13, 0x41100000    # 9.0f

    move/from16 v7, v55

    invoke-static {v5, v12, v13, v7}, Lr/u;->t(FFFF)F

    move-result v5

    move/from16 v42, v4

    mul-float v4, v7, v9

    iget v12, v6, Lv8/a;->G:I

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    sub-double v2, v40, v2

    mul-double v2, v2, v51

    double-to-float v2, v2

    invoke-static {v12, v2}, Lj5/v5;->a(IF)I

    move-result v2

    move v3, v5

    move/from16 v8, v27

    move/from16 v13, v42

    const/4 v12, 0x0

    move v5, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v0 .. v5}, Lv8/c;->d(Landroid/graphics/Canvas;[FFFI)V

    move-object/from16 v26, v2

    goto :goto_27

    :cond_35
    move v13, v4

    move v12, v7

    move-object/from16 v26, v16

    move/from16 v8, v27

    move/from16 v7, v55

    :goto_27
    iget-object v2, v0, Lv8/c;->f:Landroid/graphics/Paint;

    iget v3, v6, Lv8/a;->C:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    aget v3, v26, v18

    const/16 v24, 0x1

    aget v4, v26, v24

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v7

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v3, v6, Lv8/a;->G:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    aget v4, v26, v18

    aget v12, v26, v24

    const/high16 v28, 0x41080000    # 8.5f

    mul-float v8, v7, v28

    invoke-virtual {v1, v4, v12, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 v28, v9

    move v12, v10

    iget-wide v9, v15, Lu8/b;->i:D

    cmpl-double v4, v9, p3

    if-ltz v4, :cond_36

    double-to-float v4, v9

    const/high16 v0, 0x42280000    # 42.0f

    move/from16 v30, v8

    move/from16 v8, v23

    invoke-static {v4, v0, v8, v7}, Lr/u;->t(FFFF)F

    move-result v0

    mul-float v4, v7, v28

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    sub-double v9, v40, v9

    const-wide v34, 0x3fe199999999999aL    # 0.55

    mul-double v9, v9, v34

    double-to-float v9, v9

    invoke-static {v3, v9}, Lj5/v5;->a(IF)I

    move-result v9

    move v10, v5

    move/from16 v23, v8

    move v5, v9

    move-object v9, v2

    move v8, v3

    move-object/from16 v2, v57

    move v3, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lv8/c;->d(Landroid/graphics/Canvas;[FFFI)V

    goto :goto_28

    :cond_36
    move-object v9, v2

    move v10, v5

    move/from16 v30, v8

    move-object/from16 v2, v57

    move v8, v3

    :goto_28
    mul-float v3, v7, v23

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float v4, v7, v0

    iget v1, v6, Lv8/a;->C:I

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v1, v5}, Lj5/v5;->a(IF)I

    move-result v1

    move v5, v1

    move/from16 v23, v10

    move-object/from16 v1, p1

    move v10, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lv8/c;->d(Landroid/graphics/Canvas;[FFFI)V

    const/high16 v0, 0x40600000    # 3.5f

    mul-float v4, v7, v0

    iget v5, v6, Lv8/a;->G:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lv8/c;->d(Landroid/graphics/Canvas;[FFFI)V

    move-object/from16 v57, v2

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    aget v2, v57, v18

    const/16 v24, 0x1

    aget v4, v57, v24

    const/high16 v5, 0x40900000    # 4.5f

    mul-float/2addr v5, v7

    invoke-virtual {v1, v2, v4, v5, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v11, Lv8/g;->h:Lu8/c;

    iget-wide v4, v15, Lu8/b;->b:D

    invoke-virtual {v2, v4, v5}, Lu8/c;->a(D)Lu8/f;

    move-result-object v2

    iget-wide v4, v2, Lu8/f;->a:D

    invoke-virtual {v14, v4, v5, v12, v13}, Lu8/a;->a(DII)D

    move-result-wide v4

    double-to-float v4, v4

    iget-wide v5, v2, Lu8/f;->b:D

    invoke-virtual {v14, v5, v6, v12, v13}, Lu8/a;->b(DII)D

    move-result-wide v5

    double-to-float v5, v5

    iget-wide v8, v2, Lu8/f;->c:D

    iget-wide v10, v15, Lu8/b;->c:D

    double-to-float v10, v10

    const/high16 v11, 0x42c80000    # 100.0f

    mul-float/2addr v11, v7

    const v14, 0x3e8f5c29    # 0.28f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v14, v6, v11}, Lr/u;->t(FFFF)F

    move-result v6

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v8, v8

    iget-object v9, v0, Lv8/c;->e:Landroid/graphics/Matrix;

    invoke-virtual {v9, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->postRotate(F)Z

    mul-float v25, v25, v10

    add-float v25, v25, v22

    mul-float v25, v25, v7

    add-float v11, v25, v4

    const/high16 v14, 0x41d00000    # 26.0f

    mul-float v22, v10, v14

    add-float v22, v22, v17

    mul-float v22, v22, v7

    move/from16 v25, v14

    add-float v14, v22, v5

    invoke-virtual {v9, v11, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v11, v0, Lv8/c;->k:Landroid/graphics/Path;

    iget-object v14, v0, Lv8/c;->j:Landroid/graphics/Path;

    invoke-virtual {v11, v9, v14}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    move/from16 v22, v3

    iget-object v3, v0, Lv8/c;->f:Landroid/graphics/Paint;

    move/from16 v59, v12

    move/from16 v42, v13

    move-object/from16 v13, v50

    iget-boolean v12, v13, Lv8/a;->I:Z

    if-eqz v12, :cond_37

    const/high16 v12, 0x66000000

    goto :goto_29

    :cond_37
    const/high16 v12, 0x3a000000

    :goto_29
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v12, Landroid/graphics/BlurMaskFilter;

    move-object/from16 v34, v2

    move-object/from16 v58, v15

    move/from16 v2, v28

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-static {v10, v15, v2, v7}, Lr/u;->t(FFFF)F

    move-result v2

    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v12, v2, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v9, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v9, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v11, v9, v14}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget v6, v13, Lv8/a;->H:I

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lv8/c;->g:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget v2, v13, Lv8/a;->E:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x40266666    # 2.6f

    mul-float/2addr v2, v7

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move-object/from16 v11, p2

    iget-object v2, v11, Lv8/g;->e:Lv8/j;

    iget-boolean v2, v2, Lv8/j;->a:Z

    if-eqz v2, :cond_3d

    move-object/from16 v15, v58

    iget-wide v2, v15, Lu8/b;->j:D

    iget-wide v8, v15, Lu8/b;->e:D

    const-wide/16 v51, 0x0

    const-wide/high16 v53, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v49, v8

    invoke-static/range {v49 .. v54}, Lj5/C;->b(DDD)D

    move-result-wide v8

    mul-double v43, v8, v8

    mul-double v8, v8, v20

    sub-double v32, v32, v8

    mul-double v32, v32, v43

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    sub-double v9, v40, v32

    mul-double/2addr v9, v2

    double-to-float v2, v9

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_3c

    move-object/from16 v3, v34

    iget-wide v8, v3, Lu8/f;->d:D

    iget-object v6, v11, Lv8/g;->e:Lv8/j;

    iget-boolean v6, v6, Lv8/j;->h:Z

    if-eqz v6, :cond_38

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide v20, 0x3fe3e2456f75d9a1L    # 0.621371

    mul-double v8, v8, v20

    double-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%,d mi"

    invoke-static {v6, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2a

    :cond_38
    const/4 v10, 0x1

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    double-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%,d km"

    invoke-static {v6, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_2a
    iget-wide v8, v3, Lu8/f;->c:D

    move v10, v4

    iget-wide v3, v15, Lu8/b;->c:D

    move-wide/from16 v20, v8

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    move-object/from16 v51, v13

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    neg-double v12, v12

    cmpl-double v14, v12, p3

    if-lez v14, :cond_39

    neg-double v8, v8

    neg-double v12, v12

    :cond_39
    double-to-float v3, v3

    const/high16 v4, 0x428c0000    # 70.0f

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v3, v14, v4, v7}, Lr/u;->t(FFFF)F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v8, v3

    double-to-float v8, v8

    add-float/2addr v8, v10

    mul-double/2addr v12, v3

    double-to-float v3, v12

    add-float/2addr v5, v3

    iget-object v3, v0, Lv8/c;->h:Landroid/graphics/Paint;

    iget-object v4, v0, Lv8/c;->b:Lv8/h;

    iget-object v4, v4, Lv8/h;->a:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v4, v7

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const v4, 0x3ca3d70a    # 0.02f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v9, 0x41980000    # 19.0f

    mul-float/2addr v9, v7

    iget-object v10, v0, Lv8/c;->n:Landroid/graphics/RectF;

    const/4 v12, 0x2

    int-to-float v13, v12

    div-float/2addr v4, v13

    sub-float v12, v8, v4

    sub-float v12, v12, v22

    sub-float v13, v5, v9

    add-float/2addr v4, v8

    add-float v4, v4, v22

    add-float v14, v5, v9

    invoke-virtual {v10, v12, v13, v4, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v11, Lv8/g;->b:Lv8/a;

    iget-object v12, v0, Lv8/c;->f:Landroid/graphics/Paint;

    iget-boolean v13, v4, Lv8/a;->I:Z

    iget v14, v4, Lv8/a;->H:I

    if-eqz v13, :cond_3a

    move v13, v14

    goto :goto_2b

    :cond_3a
    iget v13, v4, Lv8/a;->E:I

    :goto_2b
    const v16, 0x3f666666    # 0.9f

    mul-float v0, v2, v16

    invoke-static {v13, v0}, Lj5/v5;->a(IF)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v10, v9, v9, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v4, Lv8/a;->I:Z

    if-eqz v0, :cond_3b

    iget v14, v4, Lv8/a;->C:I

    :cond_3b
    invoke-static {v14, v2}, Lj5/v5;->a(IF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    add-float v0, v30, v5

    invoke-virtual {v1, v6, v8, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_2c

    :cond_3c
    move-object/from16 v51, v13

    goto :goto_2c

    :cond_3d
    move-object/from16 v51, v13

    move-object/from16 v15, v58

    :goto_2c
    iget-object v1, v11, Lv8/g;->m:Lv8/d;

    iget-wide v4, v15, Lu8/b;->d:D

    move-object/from16 v0, p0

    move v3, v7

    move-object/from16 v2, v26

    move-object/from16 v6, v51

    move-object/from16 v7, p1

    invoke-virtual/range {v0 .. v7}, Lv8/c;->c(Lv8/d;[FFDLv8/a;Landroid/graphics/Canvas;)Landroid/graphics/RectF;

    iget-object v1, v11, Lv8/g;->n:Lv8/d;

    iget-wide v4, v15, Lu8/b;->e:D

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v2, v57

    invoke-virtual/range {v0 .. v7}, Lv8/c;->c(Lv8/d;[FFDLv8/a;Landroid/graphics/Canvas;)Landroid/graphics/RectF;

    move-object v12, v6

    move v6, v3

    iget-object v0, v11, Lv8/g;->e:Lv8/j;

    iget-boolean v0, v0, Lv8/j;->f:Z

    const v7, 0x3f1eb852    # 0.62f

    if-eqz v0, :cond_3e

    iget-object v0, v11, Lv8/g;->a:Lu8/g;

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float v8, v6, v1

    const/4 v2, 0x1

    int-to-double v3, v2

    iget-wide v1, v0, Lu8/g;->G:D

    sub-double/2addr v3, v1

    mul-double v3, v3, v36

    double-to-float v1, v3

    sub-float/2addr v1, v8

    sub-float v9, v1, v23

    iget-wide v0, v0, Lu8/g;->F:D

    mul-double v0, v0, v38

    double-to-float v0, v0

    add-float/2addr v0, v8

    mul-float v16, v6, v25

    add-float v10, v16, v0

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v9, v2, v18

    const/16 v24, 0x1

    aput v10, v2, v24

    mul-float v3, v8, v7

    const v0, 0x3fcccccd    # 1.6f

    mul-float v4, v6, v0

    iget-object v13, v11, Lv8/g;->b:Lv8/a;

    iget v0, v13, Lv8/a;->E:I

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v0, v1}, Lj5/v5;->a(IF)I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lv8/c;->d(Landroid/graphics/Canvas;[FFFI)V

    iget-object v2, v0, Lv8/c;->e:Landroid/graphics/Matrix;

    invoke-virtual {v2, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, v0, Lv8/c;->m:Landroid/graphics/Path;

    iget-object v4, v0, Lv8/c;->j:Landroid/graphics/Path;

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v3, v0, Lv8/c;->f:Landroid/graphics/Paint;

    iget v5, v13, Lv8/a;->E:I

    const v14, 0x3eb33333    # 0.35f

    invoke-static {v5, v14}, Lj5/v5;->a(IF)I

    move-result v14

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v14, v0, Lv8/c;->l:Landroid/graphics/Path;

    invoke-virtual {v14, v2, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget v2, v13, Lv8/a;->G:I

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v2, v13}, Lj5/v5;->a(IF)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lv8/c;->h:Landroid/graphics/Paint;

    iget-object v3, v0, Lv8/c;->b:Lv8/h;

    iget-object v3, v3, Lv8/h;->c:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v3, 0x41880000    # 17.0f

    mul-float/2addr v3, v6

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v3, 0x3f266666    # 0.65f

    invoke-static {v5, v3}, Lj5/v5;->a(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sub-float/2addr v10, v8

    mul-float v16, v6, v17

    sub-float v10, v10, v16

    const-string v3, "N"

    invoke-virtual {v1, v3, v9, v10, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_2d

    :cond_3e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_2d
    iget-object v2, v11, Lv8/g;->e:Lv8/j;

    iget-boolean v2, v2, Lv8/j;->d:Z

    if-eqz v2, :cond_48

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    const v8, 0x2a3b2a10

    const/high16 v9, 0x55000000

    const/high16 v10, 0x40000000    # 2.0f

    move/from16 v3, v59

    if-lt v2, v3, :cond_43

    sget-object v2, Lv8/b;->a:Lv8/b;

    iget-boolean v0, v12, Lv8/a;->I:Z

    monitor-enter v2

    :try_start_0
    new-instance v4, LQ8/m;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-direct {v4, v5, v11, v12}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lv8/b;->c:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_40

    sget-object v11, Lv8/b;->b:LQ8/m;

    invoke-static {v11, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_3f

    goto :goto_2e

    :cond_3f
    const/4 v5, 0x0

    :goto_2e
    if-eqz v5, :cond_40

    monitor-exit v2

    :goto_2f
    const/4 v9, 0x0

    const/4 v12, 0x0

    goto/16 :goto_32

    :catchall_0
    move-exception v0

    goto/16 :goto_33

    :cond_40
    :try_start_1
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v13, v42

    invoke-static {v3, v13, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v11, "createBitmap(...)"

    invoke-static {v5, v11}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Paint;

    const/4 v14, 0x1

    invoke-direct {v12, v14}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v14, Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_41

    sget-object v15, Lv8/e;->b:LQ8/l;

    invoke-virtual {v15}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap;

    :goto_30
    move/from16 p3, v7

    goto :goto_31

    :cond_41
    sget-object v15, Lv8/e;->a:LQ8/l;

    invoke-virtual {v15}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap;

    goto :goto_30

    :goto_31
    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v14, v15, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    mul-float v6, v6, v48

    invoke-virtual {v7, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v14, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v3, v3

    int-to-float v6, v13

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v31, v3

    move/from16 v32, v6

    move-object/from16 v28, v11

    move-object/from16 v33, v12

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v3, v33

    move-wide/from16 v14, v36

    move-wide/from16 v6, v38

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v22, v6, p3

    new-instance v19, Landroid/graphics/RadialGradient;

    div-float v20, v31, v10

    div-float v21, v32, v10

    if-eqz v0, :cond_42

    move v8, v9

    :cond_42
    move/from16 v0, v18

    filled-new-array {v0, v0, v8}, [I

    move-result-object v23

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v33, v3

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sput-object v4, Lv8/b;->b:LQ8/m;

    sput-object v5, Lv8/b;->c:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto/16 :goto_2f

    :goto_32
    invoke-virtual {v1, v5, v12, v12, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :goto_33
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_43
    move/from16 p3, v7

    move-wide/from16 v14, v36

    move/from16 v13, v42

    iget-boolean v2, v12, Lv8/a;->I:Z

    const/16 v24, 0x1

    xor-int/lit8 v4, v2, 0x1

    iget-object v5, v0, Lv8/c;->p:Landroid/graphics/BitmapShader;

    if-eqz v5, :cond_44

    iget-boolean v5, v0, Lv8/c;->q:Z

    if-eq v5, v4, :cond_46

    :cond_44
    new-instance v5, Landroid/graphics/BitmapShader;

    if-nez v2, :cond_45

    sget-object v2, Lv8/e;->a:LQ8/l;

    invoke-virtual {v2}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_34

    :cond_45
    sget-object v2, Lv8/e;->b:LQ8/l;

    invoke-virtual {v2}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :goto_34
    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v5, v2, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v5, v0, Lv8/c;->p:Landroid/graphics/BitmapShader;

    iput-boolean v4, v0, Lv8/c;->q:Z

    :cond_46
    iget-object v2, v0, Lv8/c;->p:Landroid/graphics/BitmapShader;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v4, v0, Lv8/c;->e:Landroid/graphics/Matrix;

    mul-float v5, v6, v48

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v5, v0, Lv8/c;->f:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v3, v3

    int-to-float v4, v13

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-wide/from16 v6, v38

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v22, v0, p3

    new-instance v19, Landroid/graphics/RadialGradient;

    div-float v20, v3, v10

    div-float v21, v4, v10

    iget-boolean v0, v12, Lv8/a;->I:Z

    if-eqz v0, :cond_47

    move v8, v9

    :cond_47
    const/4 v0, 0x0

    filled-new-array {v0, v0, v8}, [I

    move-result-object v23

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_48
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f1eb852    # 0.62f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f1eb852    # 0.62f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static e(Landroid/graphics/RectF;FFFF)Z
    .locals 1

    iget v0, p0, Landroid/graphics/RectF;->right:F

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_0

    iget p1, p0, Landroid/graphics/RectF;->left:F

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    iget p0, p0, Landroid/graphics/RectF;->top:F

    cmpg-float p0, p0, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Ljava/lang/String;FFIIF)V
    .locals 2

    iget-object v0, p0, Lv8/c;->h:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, p7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object p6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Lv8/d;[FFDLv8/a;Landroid/graphics/Canvas;)Landroid/graphics/RectF;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-wide/from16 v1, p4

    move-object/from16 v9, p6

    move-object/from16 v3, p7

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v4, v1, v4

    if-gtz v4, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/high16 v4, 0x42800000    # 64.0f

    mul-float v4, v4, p3

    iget v5, v8, Lv8/d;->g:F

    mul-float v10, v4, v5

    const/high16 v4, 0x41d00000    # 26.0f

    mul-float v4, v4, p3

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v7, v4

    const/high16 v4, 0x41c80000    # 25.0f

    mul-float v4, v4, p3

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float v11, v5, v4

    const/high16 v4, 0x42840000    # 66.0f

    mul-float v4, v4, p3

    const/4 v5, 0x1

    aget v6, p2, v5

    const v12, 0x3eb851ec    # 0.36f

    mul-float/2addr v12, v10

    add-float/2addr v12, v6

    const v6, 0x3f7ae148    # 0.98f

    mul-float/2addr v6, v10

    sub-float v6, v12, v6

    const v13, 0x3fc66666    # 1.55f

    mul-float/2addr v13, v11

    add-float/2addr v13, v12

    iget-object v14, v8, Lv8/d;->d:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v13

    if-nez v15, :cond_1

    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    const/high16 v15, 0x3fc00000    # 1.5f

    :goto_0
    mul-float/2addr v15, v11

    add-float v15, v15, v16

    iget-object v13, v0, Lv8/c;->h:Landroid/graphics/Paint;

    move/from16 v17, v5

    iget-object v5, v0, Lv8/c;->b:Lv8/h;

    iget-object v0, v5, Lv8/h;->a:Landroid/graphics/Typeface;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v0, v8, Lv8/d;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v18

    move/from16 v19, v4

    const/high16 v4, 0x3e800000    # 0.25f

    if-nez v18, :cond_2

    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v18

    mul-float v20, v10, v4

    add-float v18, v20, v18

    :goto_1
    iget-object v4, v8, Lv8/d;->c:Ljava/lang/String;

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float v4, v4, v18

    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v21, v0

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v0, v8, Lv8/d;->a:Ljava/lang/String;

    move/from16 v22, v6

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v23, v15

    const v15, 0x3dcccccd    # 0.1f

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iget-object v15, v8, Lv8/d;->e:Ljava/lang/String;

    move/from16 v24, v11

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    move-object/from16 v25, v15

    iget-object v15, v5, Lv8/h;->b:Landroid/graphics/Typeface;

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-object/from16 v26, v15

    const v15, 0x3e19999a    # 0.15f

    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/4 v11, 0x0

    iget-boolean v15, v8, Lv8/d;->f:Z

    if-eqz v15, :cond_3

    aget v27, p2, v11

    add-float v27, v27, v19

    :goto_2
    move/from16 v19, v11

    move/from16 v11, v27

    move-object/from16 v27, v14

    goto :goto_3

    :cond_3
    aget v27, p2, v11

    sub-float v27, v27, v19

    sub-float v27, v27, v6

    goto :goto_2

    :goto_3
    new-instance v14, Landroid/graphics/RectF;

    move/from16 v28, v4

    sub-float v4, v22, v7

    add-float/2addr v6, v11

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v29

    if-lez v29, :cond_4

    move/from16 v29, v23

    goto :goto_4

    :cond_4
    move/from16 v29, v16

    :goto_4
    const v30, 0x3ecccccd    # 0.4f

    mul-float v30, v30, v24

    move/from16 v31, v15

    add-float v15, v30, v29

    invoke-direct {v14, v11, v4, v6, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-nez v3, :cond_5

    return-object v14

    :cond_5
    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Lj5/C;->c(FFF)F

    move-result v15

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    const v2, 0x3f333333    # 0.7f

    add-float/2addr v1, v2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    aget v2, p2, v19

    aget v4, p2, v17

    invoke-virtual {v3, v1, v1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v1, v9, Lv8/a;->C:I

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v2, v15

    invoke-static {v1, v2}, Lj5/v5;->a(IF)I

    move-result v1

    iget-object v2, v5, Lv8/h;->a:Landroid/graphics/Typeface;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    if-eqz v31, :cond_6

    move v4, v11

    goto :goto_5

    :cond_6
    sub-float v4, v6, v4

    :goto_5
    iget v5, v9, Lv8/a;->G:I

    move v7, v5

    invoke-static {v7, v15}, Lj5/v5;->a(IF)I

    move-result v5

    const/high16 v17, 0x40c00000    # 6.0f

    mul-float v17, v17, p3

    move/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 p2, v21

    move-object v11, v2

    move v14, v7

    move/from16 v7, v17

    move-object v2, v0

    move/from16 v17, v6

    move-object/from16 v0, p0

    move v6, v1

    move-object v1, v3

    move v3, v4

    move/from16 v4, v22

    invoke-virtual/range {v0 .. v7}, Lv8/c;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFIIF)V

    move/from16 v21, v7

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    if-eqz v31, :cond_7

    move/from16 v0, v19

    goto :goto_6

    :cond_7
    sub-float v0, v17, v28

    :goto_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const/high16 v2, -0x1000000

    invoke-static {v2, v15}, Lj5/v5;->a(IF)I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float v0, v0, v18

    :cond_8
    move v3, v0

    iget v9, v9, Lv8/a;->E:I

    invoke-static {v9, v15}, Lj5/v5;->a(IF)I

    move-result v5

    const/high16 v0, 0x41100000    # 9.0f

    mul-float v7, p3, v0

    iget-object v2, v8, Lv8/d;->c:Ljava/lang/String;

    move-object/from16 v0, p0

    move v4, v12

    invoke-virtual/range {v0 .. v7}, Lv8/c;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFIIF)V

    move-object/from16 v0, v26

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move/from16 v5, v24

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v2, v8, Lv8/d;->d:Ljava/lang/String;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    if-eqz v31, :cond_9

    move/from16 v3, v19

    goto :goto_7

    :cond_9
    sub-float v0, v17, v0

    move v3, v0

    :goto_7
    const v0, 0x3f6147ae    # 0.88f

    mul-float/2addr v0, v15

    invoke-static {v9, v0}, Lj5/v5;->a(IF)I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move/from16 v4, v16

    move/from16 v7, v21

    invoke-virtual/range {v0 .. v7}, Lv8/c;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFIIF)V

    goto :goto_8

    :cond_a
    move/from16 v7, v21

    :goto_8
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object/from16 v2, v25

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    if-eqz v31, :cond_b

    move/from16 v3, v19

    goto :goto_9

    :cond_b
    sub-float v11, v17, v0

    move v3, v11

    :goto_9
    invoke-static {v14, v15}, Lj5/v5;->a(IF)I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move/from16 v4, v23

    invoke-virtual/range {v0 .. v7}, Lv8/c;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFIIF)V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual/range {p7 .. p7}, Landroid/graphics/Canvas;->restore()V

    return-object v20
.end method

.method public final d(Landroid/graphics/Canvas;[FFFI)V
    .locals 2

    iget-object v0, p0, Lv8/c;->g:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p4, 0x0

    aget p4, p2, p4

    const/4 p5, 0x1

    aget p2, p2, p5

    invoke-virtual {p1, p4, p2, p3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final f(ILu8/a;IIDI)V
    .locals 7

    int-to-double v0, p7

    div-double v0, p5, v0

    double-to-float p7, v0

    iget-object v0, p0, Lv8/c;->e:Landroid/graphics/Matrix;

    invoke-virtual {v0, p7, p7}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-double v1, p1

    iget-wide v3, p2, Lu8/a;->a:D

    sub-double/2addr v1, v3

    mul-double/2addr v1, p5

    int-to-double v3, p3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    add-double/2addr v3, v1

    double-to-float p1, v3

    iget-wide p2, p2, Lu8/a;->b:D

    neg-double p2, p2

    mul-double/2addr p2, p5

    int-to-double p4, p4

    div-double/2addr p4, v5

    add-double/2addr p4, p2

    double-to-float p2, p4

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Lv8/o;Ljava/lang/String;IDFFFF)V
    .locals 2

    if-eqz p3, :cond_3

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    cmpg-double v0, p5, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lv8/o;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv8/l;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p2, Lv8/l;->c:Landroid/graphics/RectF;

    invoke-static {p3, p7, p8, p9, p10}, Lv8/c;->e(Landroid/graphics/RectF;FFFF)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lv8/c;->f:Landroid/graphics/Paint;

    const-wide/high16 p7, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p5, p7

    double-to-float p5, p5

    invoke-static {p4, p5}, Lj5/v5;->a(IF)I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p2, Lv8/l;->b:Landroid/graphics/Path;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
.end method
