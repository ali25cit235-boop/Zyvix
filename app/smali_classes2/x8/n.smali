.class public final Lx8/n;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lt8/p;

.field public final synthetic C:Lt8/p;

.field public final synthetic D:Lt8/g;

.field public final synthetic E:Lx8/t;

.field public final synthetic F:Lx8/k;


# direct methods
.method public constructor <init>(LV8/c;Lt8/g;Lt8/p;Lt8/p;Lx8/k;Lx8/t;)V
    .locals 0

    iput-object p3, p0, Lx8/n;->B:Lt8/p;

    iput-object p4, p0, Lx8/n;->C:Lt8/p;

    iput-object p2, p0, Lx8/n;->D:Lt8/g;

    iput-object p6, p0, Lx8/n;->E:Lx8/t;

    iput-object p5, p0, Lx8/n;->F:Lx8/k;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, Lx8/n;

    iget-object v6, p0, Lx8/n;->E:Lx8/t;

    iget-object v5, p0, Lx8/n;->F:Lx8/k;

    iget-object v3, p0, Lx8/n;->B:Lt8/p;

    iget-object v4, p0, Lx8/n;->C:Lt8/p;

    iget-object v2, p0, Lx8/n;->D:Lt8/g;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lx8/n;-><init>(LV8/c;Lt8/g;Lt8/p;Lt8/p;Lx8/k;Lx8/t;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx8/n;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx8/n;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx8/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    sget-object v9, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v9, v0, Lx8/n;->F:Lx8/k;

    iget-object v10, v0, Lx8/n;->B:Lt8/p;

    const/16 v26, 0x0

    if-eqz v10, :cond_14

    iget-object v11, v0, Lx8/n;->C:Lt8/p;

    if-nez v11, :cond_0

    goto/16 :goto_12

    :cond_0
    sget-object v12, Lv8/g;->o:Ljava/util/Map;

    sget-object v12, Lv8/h;->d:Lv8/b;

    iget-object v13, v0, Lx8/n;->E:Lx8/t;

    invoke-virtual {v13}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v14

    invoke-virtual {v12, v14}, Lv8/b;->a(Landroid/content/Context;)Lv8/h;

    move-result-object v16

    iget-object v15, v9, Lx8/k;->c:Lu8/g;

    iget v12, v9, Lx8/k;->d:I

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    int-to-double v1, v12

    iget-object v12, v9, Lx8/k;->g:Lv8/j;

    iget-object v14, v0, Lx8/n;->D:Lt8/g;

    const-wide/16 v19, 0x0

    const-string v3, "data"

    invoke-static {v14, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shape"

    invoke-static {v15, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "look"

    iget-object v4, v9, Lx8/k;->e:Lv8/a;

    invoke-static {v4, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "names"

    const/16 v21, 0x0

    iget-object v5, v9, Lx8/k;->f:Lv8/i;

    invoke-static {v5, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "view"

    iget-object v13, v13, Lx8/t;->H:Lt8/a;

    invoke-static {v13, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fromName"

    const/16 v22, 0x1

    iget-object v8, v9, Lx8/k;->j:Ljava/lang/String;

    invoke-static {v8, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "toName"

    iget-object v6, v9, Lx8/k;->k:Ljava/lang/String;

    invoke-static {v6, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lu8/d;

    move-object/from16 v25, v8

    iget-wide v7, v10, Lt8/p;->d:D

    move-object/from16 p1, v4

    move-object/from16 v28, v5

    iget-wide v4, v10, Lt8/p;->e:D

    invoke-direct {v3, v7, v8, v4, v5}, Lu8/d;-><init>(DD)V

    new-instance v4, Lu8/d;

    iget-wide v7, v11, Lt8/p;->d:D

    move-object/from16 v35, v6

    iget-wide v5, v11, Lt8/p;->e:D

    invoke-direct {v4, v7, v8, v5, v6}, Lu8/d;-><init>(DD)V

    iget-wide v5, v3, Lu8/d;->a:D

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    iget-wide v7, v4, Lu8/d;->a:D

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    sub-double v29, v7, v5

    move-wide/from16 v31, v5

    iget-wide v5, v4, Lu8/d;->b:D

    move-object/from16 v27, v4

    move-wide/from16 v33, v5

    iget-wide v4, v3, Lu8/d;->b:D

    sub-double v5, v33, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    move-wide/from16 v33, v4

    const/4 v6, 0x2

    int-to-double v4, v6

    div-double v29, v29, v4

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    mul-double v29, v29, v29

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v31

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double v6, v6, v31

    div-double v4, v33, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v4

    mul-double/2addr v4, v6

    add-double v36, v4, v29

    const-wide/16 v38, 0x0

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v36 .. v41}, Lj5/C;->b(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    const-wide v6, 0x40c8e30240b78034L    # 12742.0176

    mul-double v30, v4, v6

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    cmpg-double v4, v30, v4

    if-gez v4, :cond_1

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    :goto_0
    move-object/from16 v0, v26

    goto/16 :goto_d

    :cond_1
    invoke-static {v3}, Lj5/c5;->a(Lu8/d;)[D

    move-result-object v4

    invoke-static/range {v27 .. v27}, Lj5/c5;->a(Lu8/d;)[D

    move-result-object v5

    aget-wide v6, v4, v21

    aget-wide v32, v5, v21

    mul-double v6, v6, v32

    aget-wide v32, v4, v22

    aget-wide v36, v5, v22

    mul-double v32, v32, v36

    add-double v32, v32, v6

    const/16 v24, 0x2

    aget-wide v6, v4, v24

    aget-wide v36, v5, v24

    mul-double v6, v6, v36

    add-double v36, v6, v32

    const-wide/high16 v38, -0x4010000000000000L    # -1.0

    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v36 .. v41}, Lj5/C;->b(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v32

    const-wide v36, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v8, v32, v36

    const-wide v36, 0x400921fb54442d18L    # Math.PI

    const/16 v0, 0x101

    if-gez v8, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v21

    :goto_1
    if-ge v5, v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move-object/from16 v41, v12

    move-object/from16 v42, v13

    goto/16 :goto_8

    :cond_3
    sub-double v38, v36, v32

    const-wide v40, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v8, v38, v40

    if-gez v8, :cond_5

    const/4 v8, 0x3

    new-array v5, v8, [D

    fill-array-data v5, :array_0

    const/16 v24, 0x2

    aget-wide v6, v4, v24

    new-array v0, v8, [D

    aget-wide v38, v5, v21

    aget-wide v40, v4, v21

    mul-double v40, v40, v6

    sub-double v38, v38, v40

    aput-wide v38, v0, v21

    aget-wide v40, v5, v22

    aget-wide v42, v4, v22

    mul-double v42, v42, v6

    sub-double v40, v40, v42

    aput-wide v40, v0, v22

    const/16 v24, 0x2

    aget-wide v42, v5, v24

    mul-double/2addr v6, v6

    sub-double v42, v42, v6

    aput-wide v42, v0, v24

    mul-double v38, v38, v38

    mul-double v40, v40, v40

    add-double v40, v40, v38

    mul-double v42, v42, v42

    add-double v42, v42, v40

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide v7, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v5, v5, v7

    if-gez v5, :cond_4

    const/4 v8, 0x3

    new-array v0, v8, [D

    aget-wide v5, v4, v21

    mul-double/2addr v5, v5

    sub-double v5, v17, v5

    aput-wide v5, v0, v21

    aget-wide v5, v4, v21

    neg-double v5, v5

    aget-wide v7, v4, v22

    mul-double/2addr v7, v5

    aput-wide v7, v0, v22

    const/16 v24, 0x2

    aget-wide v7, v4, v24

    mul-double/2addr v5, v7

    aput-wide v5, v0, v24

    goto :goto_3

    :cond_4
    const/16 v24, 0x2

    :goto_3
    aget-wide v5, v0, v21

    mul-double/2addr v5, v5

    aget-wide v7, v0, v22

    mul-double/2addr v7, v7

    add-double/2addr v7, v5

    aget-wide v5, v0, v24

    mul-double/2addr v5, v5

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    aget-wide v7, v0, v21

    div-double/2addr v7, v5

    aget-wide v38, v0, v22

    div-double v38, v38, v5

    aget-wide v40, v0, v24

    div-double v40, v40, v5

    const/4 v0, 0x3

    new-array v0, v0, [D

    aput-wide v7, v0, v21

    aput-wide v38, v0, v22

    aput-wide v40, v0, v24

    goto :goto_4

    :cond_5
    const/16 v24, 0x2

    aget-wide v38, v5, v21

    aget-wide v40, v4, v21

    mul-double v40, v40, v6

    sub-double v38, v38, v40

    aget-wide v40, v5, v22

    aget-wide v42, v4, v22

    mul-double v42, v42, v6

    sub-double v40, v40, v42

    aget-wide v42, v5, v24

    aget-wide v44, v4, v24

    mul-double v44, v44, v6

    sub-double v42, v42, v44

    const/4 v8, 0x3

    new-array v0, v8, [D

    aput-wide v38, v0, v21

    aput-wide v40, v0, v22

    aput-wide v42, v0, v24

    aget-wide v5, v0, v21

    mul-double/2addr v5, v5

    aget-wide v7, v0, v22

    mul-double/2addr v7, v7

    add-double/2addr v7, v5

    aget-wide v5, v0, v24

    mul-double/2addr v5, v5

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    aget-wide v7, v0, v21

    div-double/2addr v7, v5

    aget-wide v38, v0, v22

    div-double v38, v38, v5

    aget-wide v40, v0, v24

    div-double v40, v40, v5

    const/4 v0, 0x3

    new-array v0, v0, [D

    aput-wide v7, v0, v21

    aput-wide v38, v0, v22

    aput-wide v40, v0, v24

    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0x101

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v7, v21

    :goto_5
    if-ge v7, v6, :cond_8

    if-nez v7, :cond_6

    move-object v8, v3

    move-object/from16 v23, v8

    move-object/from16 v29, v4

    move/from16 v38, v7

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    :goto_6
    const/16 v24, 0x2

    goto :goto_7

    :cond_6
    const/16 v8, 0x100

    if-ne v7, v8, :cond_7

    move-object/from16 v23, v3

    move-object/from16 v29, v4

    move/from16 v38, v7

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v8, v27

    goto :goto_6

    :cond_7
    move-object/from16 v23, v3

    move-object/from16 v29, v4

    int-to-double v3, v7

    mul-double v3, v3, v32

    move/from16 v38, v7

    int-to-double v6, v8

    div-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    aget-wide v39, v29, v21

    mul-double v39, v39, v6

    aget-wide v41, v0, v21

    mul-double v41, v41, v3

    move-wide/from16 v43, v3

    add-double v3, v41, v39

    aget-wide v39, v29, v22

    mul-double v39, v39, v6

    aget-wide v41, v0, v22

    mul-double v41, v41, v43

    move-wide/from16 v45, v6

    add-double v6, v41, v39

    const/16 v24, 0x2

    aget-wide v39, v29, v24

    mul-double v39, v39, v45

    aget-wide v41, v0, v24

    mul-double v41, v41, v43

    add-double v43, v41, v39

    new-instance v8, Lu8/d;

    const-wide/high16 v45, -0x4010000000000000L    # -1.0

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v43 .. v48}, Lj5/C;->b(DDD)D

    move-result-wide v39

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->asin(D)D

    move-result-wide v39

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    invoke-direct {v8, v12, v13, v3, v4}, Lu8/d;-><init>(DD)V

    :goto_7
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v38, 0x1

    move-object/from16 v3, v23

    move-object/from16 v4, v29

    move-object/from16 v12, v41

    move-object/from16 v13, v42

    const/16 v6, 0x101

    goto/16 :goto_5

    :cond_8
    move-object v4, v5

    goto/16 :goto_2

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [D

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [D

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    add-int/lit8 v7, v21, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu8/d;

    iget-wide v12, v8, Lu8/d;->b:D

    const-wide v23, 0x4066800000000000L    # 180.0

    add-double v12, v12, v23

    const-wide v23, 0x4076800000000000L    # 360.0

    div-double v12, v12, v23

    if-lez v21, :cond_a

    add-int/lit8 v23, v21, -0x1

    aget-wide v23, v0, v23

    :goto_a
    sub-double v32, v12, v23

    const-wide/high16 v38, 0x3fe0000000000000L    # 0.5

    cmpl-double v27, v32, v38

    if-lez v27, :cond_9

    sub-double v12, v12, v17

    goto :goto_a

    :cond_9
    :goto_b
    sub-double v32, v23, v12

    cmpl-double v27, v32, v38

    if-lez v27, :cond_a

    add-double v12, v12, v17

    goto :goto_b

    :cond_a
    aput-wide v12, v0, v21

    const-wide v45, -0x3faac00000000000L    # -85.0

    const-wide v47, 0x4055400000000000L    # 85.0

    iget-wide v12, v8, Lu8/d;->a:D

    move-wide/from16 v43, v12

    invoke-static/range {v43 .. v48}, Lj5/C;->b(DDD)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->tan(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Lh9/b;->a(D)D

    move-result-wide v12

    div-double v12, v12, v36

    sub-double v12, v17, v12

    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    div-double v12, v12, v23

    aput-wide v12, v3, v21

    if-lez v21, :cond_b

    add-int/lit8 v8, v21, -0x1

    aget-wide v23, v6, v8

    aget-wide v32, v0, v21

    aget-wide v38, v0, v8

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    sub-double v3, v32, v38

    aget-wide v32, v27, v8

    sub-double v12, v12, v32

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    add-double v3, v3, v23

    aput-wide v3, v6, v21

    goto :goto_c

    :cond_b
    move-object/from16 v27, v3

    move-object/from16 v29, v4

    :goto_c
    move/from16 v21, v7

    move-object/from16 v3, v27

    move-object/from16 v4, v29

    goto/16 :goto_9

    :cond_c
    move-object/from16 v27, v3

    if-eqz v5, :cond_13

    add-int/lit8 v5, v5, -0x1

    aget-wide v3, v6, v5

    cmpg-double v3, v3, v19

    if-gtz v3, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v29, Lu8/c;

    move-object/from16 v32, v0

    move-object/from16 v34, v6

    move-object/from16 v33, v27

    invoke-direct/range {v29 .. v34}, Lu8/c;-><init>(D[D[D[D)V

    move-object/from16 v0, v29

    :goto_d
    if-nez v0, :cond_e

    goto/16 :goto_12

    :cond_e
    new-instance v3, Ln8/c;

    invoke-direct {v3, v1, v2}, Ln8/c;-><init>(D)V

    new-instance v13, Lu8/e;

    invoke-direct {v13, v0, v3, v15}, Lu8/e;-><init>(Lu8/c;Ln8/c;Lu8/g;)V

    iget-object v4, v10, Lt8/p;->c:Ljava/lang/String;

    iget-object v5, v14, Lt8/g;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt8/b;

    iget-object v6, v11, Lt8/p;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt8/b;

    move-object/from16 v12, v41

    iget-boolean v6, v12, Lv8/j;->a:Z

    if-eqz v6, :cond_10

    iget-boolean v6, v12, Lv8/j;->h:Z

    iget-wide v7, v0, Lu8/c;->a:D

    if-eqz v6, :cond_f

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide v17, 0x3fe3e2456f75d9a1L    # 0.621371

    mul-double v7, v7, v17

    double-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    move/from16 v8, v22

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%,d mi"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_e
    move-object/from16 v38, v6

    goto :goto_f

    :cond_f
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    double-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%,d km"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_10
    const-string v6, ""

    goto :goto_e

    :goto_f
    new-instance v6, Lv8/g;

    if-eqz v4, :cond_11

    iget-object v7, v4, Lt8/b;->a:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 v7, v26

    :goto_10
    if-eqz v5, :cond_12

    iget-object v8, v5, Lt8/b;->a:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 v8, v26

    :goto_11
    const-wide v17, 0x3fd999999999999aL    # 0.4

    move-object/from16 v31, v0

    move-wide/from16 v39, v1

    iget-wide v0, v3, Ln8/c;->b:D

    mul-double v22, v0, v17

    const-string v21, ""

    move-object/from16 v18, v25

    const-wide/16 v24, 0x0

    const-string v20, "FROM"

    move-object/from16 v19, v4

    move-object/from16 v17, v10

    move-object/from16 v34, v11

    move-object v10, v14

    move-object/from16 v11, v28

    move-object/from16 v14, v31

    move-object/from16 v0, v42

    invoke-static/range {v10 .. v25}, Lj5/w5;->b(Lt8/g;Lv8/i;Lv8/j;Lu8/e;Lu8/c;Lu8/g;Lv8/h;Lt8/p;Ljava/lang/String;Lt8/b;Ljava/lang/String;Ljava/lang/String;DD)Lv8/d;

    move-result-object v23

    move-object/from16 v30, v13

    move-object/from16 v33, v16

    move-object/from16 v16, v17

    const-string v37, "TO"

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    move-object/from16 v36, v5

    move-object/from16 v27, v10

    move-object/from16 v29, v12

    move-object/from16 v32, v15

    invoke-static/range {v27 .. v42}, Lj5/w5;->b(Lt8/g;Lv8/i;Lv8/j;Lu8/e;Lu8/c;Lu8/g;Lv8/h;Lt8/p;Ljava/lang/String;Lt8/b;Ljava/lang/String;Ljava/lang/String;DD)Lv8/d;

    move-result-object v24

    move-object/from16 v12, p1

    move-object v14, v0

    move-object/from16 v19, v3

    move-object v10, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v13, v28

    move-object/from16 v15, v29

    move-object/from16 v20, v30

    move-object/from16 v18, v31

    move-object/from16 v11, v32

    move-object/from16 v17, v34

    invoke-direct/range {v10 .. v24}, Lv8/g;-><init>(Lu8/g;Lv8/a;Lv8/i;Lt8/a;Lv8/j;Lt8/p;Lt8/p;Lu8/c;Ln8/c;Lu8/e;Ljava/lang/String;Ljava/lang/String;Lv8/d;Lv8/d;)V

    goto :goto_13

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_12
    move-object/from16 v6, v26

    :goto_13
    if-eqz v6, :cond_15

    iget-object v0, v9, Lx8/k;->h:Lw8/a;

    iget-object v1, v6, Lv8/g;->i:Ln8/c;

    const/16 v2, 0x5622

    const-wide v3, 0x3fe3333333333333L    # 0.6

    invoke-static {v1, v0, v2, v3, v4}, Lj5/H5;->a(Ln8/c;Lw8/a;ID)[S

    move-result-object v26

    :cond_15
    move-object/from16 v0, v26

    new-instance v1, LQ8/g;

    invoke-direct {v1, v6, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :array_0
    .array-data 8
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method
