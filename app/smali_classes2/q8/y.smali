.class public final Lq8/y;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:Lo8/j;

.field public final synthetic C:Lm8/h;

.field public final synthetic D:Lq8/B;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lq8/v;


# direct methods
.method public constructor <init>(LV8/c;Ljava/lang/String;Lm8/h;Lo8/j;Lq8/v;Lq8/B;)V
    .locals 0

    iput-object p4, p0, Lq8/y;->B:Lo8/j;

    iput-object p3, p0, Lq8/y;->C:Lm8/h;

    iput-object p6, p0, Lq8/y;->D:Lq8/B;

    iput-object p2, p0, Lq8/y;->E:Ljava/lang/String;

    iput-object p5, p0, Lq8/y;->F:Lq8/v;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, Lq8/y;

    iget-object v2, p0, Lq8/y;->E:Ljava/lang/String;

    iget-object v5, p0, Lq8/y;->F:Lq8/v;

    iget-object v4, p0, Lq8/y;->B:Lo8/j;

    iget-object v3, p0, Lq8/y;->C:Lm8/h;

    iget-object v6, p0, Lq8/y;->D:Lq8/B;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lq8/y;-><init>(LV8/c;Ljava/lang/String;Lm8/h;Lo8/j;Lq8/v;Lq8/B;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lq8/y;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lq8/y;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lq8/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    sget-object v4, LW8/a;->B:LW8/a;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lq8/y;->B:Lo8/j;

    if-nez v4, :cond_64

    sget-object v4, Lo8/j;->s:Ljava/lang/Object;

    iget-object v4, v0, Lq8/y;->C:Lm8/h;

    sget-object v6, Lo8/b;->d:Ln5/y;

    iget-object v7, v0, Lq8/y;->D:Lq8/B;

    invoke-virtual {v7}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v6, v7}, Ln5/y;->b(Landroid/content/Context;)Lo8/b;

    move-result-object v6

    iget-object v8, v0, Lq8/y;->E:Ljava/lang/String;

    iget-object v7, v0, Lq8/y;->D:Lq8/B;

    iget-object v13, v7, Lq8/B;->x:Lm8/a;

    iget-object v9, v0, Lq8/y;->F:Lq8/v;

    iget-object v10, v9, Lq8/v;->d:Ln8/g;

    iget v11, v9, Lq8/v;->e:I

    int-to-double v11, v11

    iget-object v14, v9, Lq8/v;->b:Lo8/g;

    iget-object v15, v9, Lq8/v;->f:Lo8/i;

    iget-object v9, v9, Lq8/v;->c:Lo8/h;

    iget-object v7, v7, Lq8/B;->k:Lo8/k;

    const-string v5, "a3"

    invoke-static {v8, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "view"

    invoke-static {v13, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "shape"

    invoke-static {v10, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const-string v1, "look"

    invoke-static {v14, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "names"

    invoke-static {v9, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lm8/h;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/i;

    if-nez v1, :cond_0

    :goto_0
    const/4 v4, 0x0

    goto/16 :goto_4a

    :cond_0
    const/16 v17, 0x1

    iget-object v3, v4, Lm8/h;->a:LC0/x;

    invoke-virtual {v3, v13}, LC0/x;->i(Lm8/a;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8/j;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Lm8/h;->a(Lm8/i;)Lm8/b;

    move-result-object v3

    move-object/from16 v19, v3

    iget-wide v2, v15, Lo8/i;->h:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v4, v8, v13, v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v29, 0x44870000    # 1080.0f

    if-eqz v7, :cond_4

    iget-object v3, v7, Lo8/k;->a:Lo8/c;

    if-eqz v3, :cond_4

    move-object/from16 v30, v14

    iget-object v14, v3, Lo8/c;->a:Ljava/util/List;

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    :goto_2
    move-object/from16 v21, v2

    goto :goto_3

    :cond_3
    move-object/from16 v34, v1

    move-object/from16 v35, v6

    move-object/from16 v59, v8

    move-object/from16 v36, v9

    move-object v9, v10

    move-wide/from16 v31, v11

    move-object/from16 v43, v13

    move-object/from16 v67, v15

    const/4 v15, 0x0

    goto/16 :goto_36

    :cond_4
    move-object/from16 v30, v14

    goto :goto_2

    :goto_3
    iget-wide v2, v15, Lo8/i;->h:D

    iget-object v14, v4, Lm8/h;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm8/i;

    invoke-static {v14}, Lf9/k;->c(Ljava/lang/Object;)V

    move-wide/from16 v22, v2

    iget-object v2, v4, Lm8/h;->a:LC0/x;

    invoke-virtual {v2, v13}, LC0/x;->i(Lm8/a;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8, v3}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8/j;

    invoke-virtual {v4, v14}, Lm8/h;->a(Lm8/i;)Lm8/b;

    move-result-object v0

    if-eqz v0, :cond_5

    move-wide/from16 v31, v11

    new-instance v11, Ln8/d;

    move-object v12, v6

    move-object/from16 v33, v7

    iget-wide v6, v0, Lm8/b;->d:D

    move-object/from16 v34, v1

    iget-wide v0, v0, Lm8/b;->e:D

    invoke-direct {v11, v6, v7, v0, v1}, Ln8/d;-><init>(DD)V

    goto :goto_4

    :cond_5
    move-object/from16 v34, v1

    move-object/from16 v33, v7

    move-wide/from16 v31, v11

    move-object v12, v6

    const/4 v11, 0x0

    :goto_4
    sget-object v0, Ln8/b;->d:Ljava/util/Set;

    new-instance v0, Ln8/d;

    iget-wide v6, v14, Lm8/i;->h:D

    move-object/from16 v35, v12

    move-object v1, v13

    iget-wide v12, v14, Lm8/i;->g:D

    invoke-direct {v0, v6, v7, v12, v13}, Ln8/d;-><init>(DD)V

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ln8/e;

    invoke-direct {v5, v0}, Ln8/e;-><init>(Ln8/d;)V

    iget-object v0, v3, Lm8/j;->b:Ljava/util/ArrayList;

    invoke-static {v0}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lk9/h;->i()Lk9/i;

    move-result-object v6

    :cond_6
    :goto_5
    iget-boolean v12, v6, Lk9/i;->D:Z

    if-eqz v12, :cond_7

    invoke-virtual {v6}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm8/k;

    iget-boolean v13, v13, Lm8/k;->b:Z

    if-nez v13, :cond_6

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v12, 0xa

    invoke-static {v7, v12}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, LR8/F;->a(I)I

    move-result v13

    const/16 v12, 0x10

    if-ge v13, v12, :cond_8

    move v13, v12

    :cond_8
    invoke-direct {v6, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v25, v12

    check-cast v25, Ljava/lang/Number;

    move-object/from16 v26, v1

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v25, Ln8/b;->d:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/k;

    invoke-static {v2, v1, v5}, Lj5/Y;->a(LC0/x;Lm8/k;Ln8/e;)[D

    move-result-object v1

    invoke-interface {v6, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    const/16 v12, 0x10

    goto :goto_6

    :cond_9
    move-object/from16 v26, v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Z

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v25, v13

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v25

    move-object/from16 v27, v7

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v6}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    array-length v7, v7

    move-object/from16 v36, v9

    const/4 v9, 0x2

    if-lt v7, v9, :cond_a

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v7, v27

    move-object/from16 v9, v36

    goto :goto_7

    :cond_b
    move-object/from16 v36, v9

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    move-object v9, v14

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    const-wide v37, 0x4076800000000000L    # 360.0

    const-wide v39, 0x4066800000000000L    # 180.0

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    if-eqz v7, :cond_c

    new-instance v3, Ln8/b;

    new-instance v43, Ln8/a;

    const-wide v48, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v50, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v44, -0x40af9db22d0e5604L    # -0.001

    const-wide v46, -0x40af9db22d0e5604L    # -0.001

    invoke-direct/range {v43 .. v51}, Ln8/a;-><init>(DDDD)V

    move-object/from16 v6, v43

    invoke-direct {v3, v5, v6, v1}, Ln8/b;-><init>(Ln8/e;Ln8/a;[Z)V

    move-object v11, v2

    move-object/from16 v63, v4

    move-object/from16 v24, v8

    move-object/from16 v49, v9

    move-object v9, v10

    move-object/from16 v67, v15

    goto/16 :goto_1d

    :cond_c
    new-instance v7, Ljava/util/LinkedHashMap;

    const/16 v13, 0xa

    invoke-static {v12, v13}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, LR8/F;->a(I)I

    move-result v13

    const/16 v14, 0x10

    if-ge v13, v14, :cond_d

    const/16 v13, 0x10

    :cond_d
    invoke-direct {v7, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide v45, -0x10000000000001L

    const-wide v47, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v14, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v25, v14

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v25

    move-object/from16 v49, v9

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v6}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    move-object/from16 v25, v13

    const-string v13, "points"

    invoke-static {v9, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v62, v1

    move-object/from16 v61, v2

    move-object/from16 v63, v4

    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object/from16 v66, v7

    move-object/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v67, v15

    move/from16 v13, v16

    move-wide/from16 v1, v45

    move-wide v10, v1

    move-wide/from16 v4, v47

    move-wide v6, v4

    :goto_9
    array-length v15, v9

    if-ge v13, v15, :cond_e

    move-object v15, v8

    move-object/from16 v50, v9

    aget-wide v8, v50, v13

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    aget-wide v8, v50, v13

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    add-int/lit8 v8, v13, 0x1

    move-wide/from16 v45, v4

    aget-wide v4, v50, v8

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    aget-wide v4, v50, v8

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const/16 v18, 0x2

    add-int/lit8 v13, v13, 0x2

    move-object v8, v15

    move-wide/from16 v4, v45

    move-object/from16 v9, v50

    goto :goto_9

    :cond_e
    move-object v15, v8

    new-instance v50, Ln8/a;

    move-wide/from16 v57, v1

    move-wide/from16 v51, v4

    move-wide/from16 v53, v6

    move-wide/from16 v55, v10

    invoke-direct/range {v50 .. v58}, Ln8/a;-><init>(DDDD)V

    move-object/from16 v1, v50

    move-object/from16 v2, v66

    invoke-interface {v2, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v2

    move-object v8, v15

    move-object/from16 v13, v25

    move-object/from16 v9, v49

    move-object/from16 v10, v59

    move-object/from16 v11, v60

    move-object/from16 v2, v61

    move-object/from16 v1, v62

    move-object/from16 v4, v63

    move-object/from16 v5, v64

    move-object/from16 v6, v65

    move-object/from16 v15, v67

    goto/16 :goto_8

    :cond_f
    move-object/from16 v62, v1

    move-object/from16 v61, v2

    move-object/from16 v63, v4

    move-object/from16 v64, v5

    move-object/from16 v65, v6

    move-object v2, v7

    move-object/from16 v49, v9

    move-object/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v67, v15

    move-object v15, v8

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v13, 0xa

    invoke-static {v12, v13}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LR8/F;->a(I)I

    move-result v4

    const/16 v14, 0x10

    if-ge v4, v14, :cond_10

    goto :goto_a

    :cond_10
    move v14, v4

    :goto_a
    invoke-direct {v1, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v7, Ln8/b;->d:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, v65

    invoke-static {v6, v7}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    array-length v8, v6

    const/4 v9, 0x6

    if-ge v8, v9, :cond_11

    const-wide/16 v8, 0x0

    goto :goto_d

    :cond_11
    array-length v8, v6

    const/16 v18, 0x2

    add-int/lit8 v8, v8, -0x2

    move/from16 v9, v16

    const-wide/16 v10, 0x0

    :goto_c
    array-length v13, v6

    if-ge v9, v13, :cond_12

    aget-wide v13, v6, v8

    add-int/lit8 v24, v9, 0x1

    aget-wide v24, v6, v24

    mul-double v13, v13, v24

    aget-wide v24, v6, v9

    add-int/lit8 v8, v8, 0x1

    aget-wide v50, v6, v8

    mul-double v24, v24, v50

    sub-double v13, v13, v24

    add-double/2addr v10, v13

    const/16 v18, 0x2

    add-int/lit8 v8, v9, 0x2

    move/from16 v74, v9

    move v9, v8

    move/from16 v8, v74

    goto :goto_c

    :cond_12
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    div-double v8, v8, v27

    :goto_d
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v65, v7

    goto :goto_b

    :cond_13
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_f

    :cond_14
    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v1}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v1}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v11

    if-gez v11, :cond_15

    move-object v5, v8

    move-wide v6, v9

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_62

    :goto_f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v2}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln8/a;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v1}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sget-object v8, Ln8/b;->d:Ljava/util/Set;

    iget-object v3, v3, Lm8/j;->a:Ljava/lang/String;

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v4, :cond_16

    if-nez v3, :cond_17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v1}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v13, v6

    cmpl-double v10, v10, v13

    if-gez v10, :cond_16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v2}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln8/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "o"

    invoke-static {v5, v11}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v13, v5, Ln8/a;->a:D

    move/from16 v24, v3

    move v11, v4

    iget-wide v3, v10, Ln8/a;->c:D

    sub-double/2addr v13, v3

    iget-wide v3, v10, Ln8/a;->a:D

    move-wide/from16 v50, v3

    iget-wide v3, v5, Ln8/a;->c:D

    sub-double v3, v50, v3

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iget-wide v13, v5, Ln8/a;->b:D

    move-wide/from16 v50, v6

    iget-wide v6, v10, Ln8/a;->d:D

    sub-double/2addr v13, v6

    iget-wide v6, v10, Ln8/a;->b:D

    move-wide/from16 v52, v6

    iget-wide v6, v5, Ln8/a;->d:D

    sub-double v6, v52, v6

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    iget-wide v6, v5, Ln8/a;->c:D

    iget-wide v13, v5, Ln8/a;->a:D

    sub-double/2addr v6, v13

    iget-wide v13, v5, Ln8/a;->d:D

    move-wide/from16 v52, v3

    iget-wide v3, v5, Ln8/a;->b:D

    sub-double/2addr v13, v3

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    const-wide v6, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v3, v6

    cmpg-double v3, v52, v3

    if-gtz v3, :cond_18

    goto :goto_11

    :cond_16
    move/from16 v24, v3

    move v11, v4

    move-wide/from16 v50, v6

    goto :goto_11

    :cond_17
    move/from16 v24, v3

    move v11, v4

    move-wide/from16 v50, v6

    :cond_18
    move/from16 v3, v16

    goto :goto_12

    :goto_11
    move/from16 v3, v17

    :goto_12
    aput-boolean v3, v62, v9

    move v4, v11

    move/from16 v3, v24

    move-wide/from16 v6, v50

    goto/16 :goto_10

    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget-boolean v5, v62, v5

    if-eqz v5, :cond_1a

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v2}, LR8/E;->d(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln8/a;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "Empty collection can\'t be reduced."

    if-eqz v2, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln8/a;

    check-cast v2, Ln8/a;

    invoke-virtual {v2, v4}, Ln8/a;->a(Ln8/a;)Ln8/a;

    move-result-object v2

    goto :goto_15

    :cond_1d
    check-cast v2, Ln8/a;

    new-instance v4, Ln8/e;

    iget-wide v5, v2, Ln8/a;->a:D

    iget-wide v7, v2, Ln8/a;->c:D

    add-double/2addr v5, v7

    div-double v5, v5, v27

    iget-wide v7, v2, Ln8/a;->b:D

    iget-wide v1, v2, Ln8/a;->d:D

    add-double/2addr v7, v1

    div-double v7, v7, v27

    neg-double v1, v7

    mul-double v7, v5, v5

    mul-double v9, v1, v1

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v9, v7, v9

    if-gez v9, :cond_1e

    move-object/from16 v9, v64

    iget-object v1, v9, Ln8/e;->a:Ln8/d;

    goto :goto_18

    :cond_1e
    move-object/from16 v9, v64

    div-double v10, v7, v27

    cmpl-double v13, v10, v41

    if-lez v13, :cond_1f

    move-wide/from16 v10, v41

    :cond_1f
    invoke-static {v10, v11}, Ljava/lang/Math;->asin(D)D

    move-result-wide v10

    mul-double v10, v10, v27

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    move-wide/from16 v24, v1

    iget-wide v1, v9, Ln8/e;->c:D

    mul-double v50, v10, v1

    mul-double v52, v24, v13

    move-wide/from16 v54, v1

    iget-wide v1, v9, Ln8/e;->d:D

    mul-double v52, v52, v1

    div-double v52, v52, v7

    add-double v68, v52, v50

    const-wide/high16 v70, -0x4010000000000000L    # -1.0

    const-wide/high16 v72, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v68 .. v73}, Lj5/C;->b(DDD)D

    move-result-wide v50

    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->asin(D)D

    move-result-wide v50

    mul-double/2addr v5, v13

    mul-double/2addr v7, v1

    mul-double/2addr v7, v10

    mul-double v1, v24, v54

    mul-double/2addr v1, v13

    sub-double/2addr v7, v1

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    iget-wide v5, v9, Ln8/e;->b:D

    add-double/2addr v1, v5

    new-instance v5, Ln8/d;

    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    :goto_16
    cmpl-double v8, v1, v39

    if-lez v8, :cond_20

    sub-double v1, v1, v37

    goto :goto_16

    :cond_20
    :goto_17
    const-wide v8, -0x3f99800000000000L    # -180.0

    cmpg-double v8, v1, v8

    if-gez v8, :cond_21

    add-double v1, v1, v37

    goto :goto_17

    :cond_21
    invoke-direct {v5, v6, v7, v1, v2}, Ln8/d;-><init>(DD)V

    move-object v1, v5

    :goto_18
    invoke-direct {v4, v1}, Ln8/e;-><init>(Ln8/d;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget-boolean v6, v62, v6

    if-eqz v6, :cond_22

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_23
    new-instance v2, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v6, Ln8/b;->d:Ljava/util/Set;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm8/k;

    move-object/from16 v11, v61

    invoke-static {v11, v5, v4}, Lj5/Y;->a(LC0/x;Lm8/k;Ln8/e;)[D

    move-result-object v5

    move-object/from16 v25, v1

    move-object/from16 v24, v15

    move/from16 v6, v16

    move-wide/from16 v12, v45

    move-wide v14, v12

    move-wide/from16 v7, v47

    move-wide v9, v7

    :goto_1b
    array-length v1, v5

    if-ge v6, v1, :cond_24

    move-object v1, v4

    move-object/from16 v50, v5

    aget-wide v4, v50, v6

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    aget-wide v4, v50, v6

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    add-int/lit8 v4, v6, 0x1

    move/from16 v51, v4

    aget-wide v4, v50, v51

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    aget-wide v4, v50, v51

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const/16 v18, 0x2

    add-int/lit8 v6, v6, 0x2

    move-object v4, v1

    move-object/from16 v5, v50

    goto :goto_1b

    :cond_24
    move-object v1, v4

    new-instance v50, Ln8/a;

    move-wide/from16 v51, v7

    move-wide/from16 v53, v9

    move-wide/from16 v55, v12

    move-wide/from16 v57, v14

    invoke-direct/range {v50 .. v58}, Ln8/a;-><init>(DDDD)V

    move-object/from16 v4, v50

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    move-object/from16 v61, v11

    move-object/from16 v15, v24

    move-object/from16 v1, v25

    goto :goto_1a

    :cond_25
    move-object v1, v4

    move-object/from16 v24, v15

    move-object/from16 v11, v61

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln8/a;

    check-cast v3, Ln8/a;

    invoke-virtual {v3, v4}, Ln8/a;->a(Ln8/a;)Ln8/a;

    move-result-object v3

    goto :goto_1c

    :cond_26
    check-cast v3, Ln8/a;

    if-eqz v60, :cond_27

    const/4 v9, 0x2

    new-array v2, v9, [D

    move-object/from16 v8, v60

    iget-wide v5, v8, Ln8/d;->a:D

    iget-wide v7, v8, Ln8/d;->b:D

    const/4 v10, 0x0

    move-object v4, v1

    move-object v9, v2

    invoke-virtual/range {v4 .. v10}, Ln8/e;->a(DD[DI)V

    new-instance v50, Ln8/a;

    aget-wide v51, v9, v16

    aget-wide v53, v9, v17

    move-wide/from16 v55, v51

    move-wide/from16 v57, v53

    invoke-direct/range {v50 .. v58}, Ln8/a;-><init>(DDDD)V

    move-object/from16 v2, v50

    invoke-virtual {v3, v2}, Ln8/a;->a(Ln8/a;)Ln8/a;

    move-result-object v3

    :cond_27
    new-instance v2, Ln8/b;

    move-object/from16 v10, v62

    invoke-direct {v2, v1, v3, v10}, Ln8/b;-><init>(Ln8/e;Ln8/a;[Z)V

    move-object v3, v2

    move-object/from16 v9, v59

    :goto_1d
    iget v1, v9, Ln8/g;->B:I

    int-to-double v4, v1

    iget-wide v6, v9, Ln8/g;->E:D

    sub-double v13, v41, v6

    iget-wide v6, v9, Ln8/g;->G:D

    sub-double/2addr v13, v6

    mul-double/2addr v13, v4

    iget v2, v9, Ln8/g;->C:I

    int-to-double v6, v2

    move-wide/from16 v45, v4

    iget-wide v4, v9, Ln8/g;->F:D

    sub-double v4, v41, v4

    move-wide/from16 v47, v4

    iget-wide v4, v9, Ln8/g;->H:D

    sub-double v4, v47, v4

    mul-double/2addr v4, v6

    iget-object v8, v3, Ln8/b;->b:Ln8/a;

    move-wide/from16 v47, v4

    iget-wide v4, v8, Ln8/a;->c:D

    move-wide/from16 v50, v4

    iget-wide v4, v8, Ln8/a;->a:D

    sub-double v4, v50, v4

    move-wide/from16 v50, v6

    const-wide v6, 0x3fa70a3d70a3d70aL    # 0.045

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget-wide v6, v8, Ln8/a;->d:D

    move-wide/from16 v54, v4

    iget-wide v4, v8, Ln8/a;->b:D

    sub-double/2addr v6, v4

    const-wide v4, 0x3fa70a3d70a3d70aL    # 0.045

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    mul-double v13, v13, v22

    div-double v13, v13, v54

    mul-double v6, v47, v22

    div-double/2addr v6, v4

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v53

    new-instance v52, Ln8/c;

    iget-wide v4, v9, Ln8/g;->E:D

    add-double v4, v4, v41

    iget-wide v6, v9, Ln8/g;->G:D

    sub-double/2addr v4, v6

    div-double v4, v4, v27

    mul-double v4, v4, v45

    iget-wide v6, v8, Ln8/a;->a:D

    iget-wide v12, v8, Ln8/a;->c:D

    add-double/2addr v6, v12

    div-double v6, v6, v27

    mul-double v6, v6, v53

    sub-double v55, v4, v6

    iget-wide v4, v9, Ln8/g;->F:D

    add-double v4, v4, v41

    iget-wide v6, v9, Ln8/g;->H:D

    sub-double/2addr v4, v6

    div-double v4, v4, v27

    mul-double v4, v4, v50

    iget-wide v6, v8, Ln8/a;->b:D

    iget-wide v12, v8, Ln8/a;->d:D

    add-double/2addr v6, v12

    div-double v6, v6, v27

    mul-double v6, v6, v53

    sub-double v57, v4, v6

    invoke-direct/range {v52 .. v58}, Ln8/c;-><init>(DDD)V

    move-object/from16 v4, v52

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v29

    new-instance v6, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v10, v3, Ln8/b;->a:Ln8/e;

    if-eqz v8, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm8/k;

    sget-object v12, Lo8/j;->s:Ljava/lang/Object;

    sget-object v12, Ln8/b;->d:Ljava/util/Set;

    invoke-static {v11, v8, v10}, Lj5/Y;->a(LC0/x;Lm8/k;Ln8/e;)[D

    move-result-object v8

    invoke-static {v8, v4}, Lj5/i0;->b([DLn8/c;)[F

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_28
    new-instance v7, Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v2, v2

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v8, Ln8/b;->d:Ljava/util/Set;

    move-object/from16 v15, v24

    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lk9/h;->i()Lk9/i;

    move-result-object v12

    :goto_1f
    iget-boolean v14, v12, Lk9/i;->D:Z

    if-eqz v14, :cond_2b

    invoke-virtual {v12}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v22, v14

    check-cast v22, Ljava/lang/Number;

    move/from16 v23, v5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v24, v8

    move-object/from16 v8, v22

    check-cast v8, Lm8/k;

    iget-boolean v8, v8, Lm8/k;->b:Z

    if-nez v8, :cond_2a

    iget-object v8, v3, Ln8/b;->c:[Z

    aget-boolean v8, v8, v5

    if-nez v8, :cond_29

    if-nez v24, :cond_2a

    sget-object v8, Lo8/j;->s:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-static {v5}, Lj5/i0;->a([F)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_29
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move/from16 v5, v23

    move/from16 v8, v24

    goto :goto_1f

    :cond_2b
    move/from16 v23, v5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v13, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v8, Lo8/j;->s:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    invoke-static {v7}, Lj5/i0;->a([F)Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2c
    invoke-static {v0}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lk9/h;->i()Lk9/i;

    move-result-object v5

    :goto_21
    iget-boolean v8, v5, Lk9/i;->D:Z

    if-eqz v8, :cond_31

    invoke-virtual {v5}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_30

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm8/k;

    iget-boolean v14, v14, Lm8/k;->b:Z

    if-eqz v14, :cond_2f

    sget-object v14, Lo8/j;->s:Ljava/lang/Object;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    invoke-static {v12}, Lj5/i0;->a([F)Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2d

    goto :goto_23

    :cond_2d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v0

    move-object/from16 v0, v22

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, v12}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_25

    :cond_2e
    move-object/from16 v0, v24

    goto :goto_22

    :cond_2f
    :goto_23
    move-object/from16 v24, v0

    :goto_24
    move-object/from16 v0, v24

    goto :goto_21

    :cond_30
    move-object/from16 v24, v0

    :goto_25
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_31
    new-instance v0, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_32
    const-wide/16 v43, 0x0

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, LQ8/g;

    invoke-direct {v5, v3, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v6, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v8, LQ8/g;

    invoke-direct {v8, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v12, LQ8/g;

    invoke-direct {v12, v3, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v8, v12}, [LQ8/g;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide/from16 v13, v43

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ8/g;

    iget-object v6, v5, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v5, v5, LQ8/g;->C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    move-wide/from16 v43, v6

    iget-wide v5, v4, Ln8/c;->b:D

    sub-double v6, v43, v5

    move-wide/from16 v43, v6

    iget-wide v5, v4, Ln8/c;->a:D

    div-double v7, v43, v5

    move-wide/from16 v43, v5

    iget-wide v5, v4, Ln8/c;->c:D

    sub-double v24, v24, v5

    div-double v5, v24, v43

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    move-wide/from16 v24, v5

    const/4 v7, 0x2

    int-to-double v5, v7

    div-double v7, v24, v5

    move-wide/from16 v24, v5

    move-wide/from16 v5, v41

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->asin(D)D

    move-result-wide v5

    mul-double v5, v5, v24

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    goto :goto_27

    :cond_33
    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    cmpl-double v3, v13, v5

    if-lez v3, :cond_34

    move-object/from16 v3, v63

    iget-object v3, v3, Lm8/h;->b:LC0/x;

    goto :goto_28

    :cond_34
    move-object v3, v11

    :goto_28
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v6, v26

    invoke-virtual {v3, v6}, LC0/x;->i(Lm8/a;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm8/j;

    if-eqz v7, :cond_37

    iget-object v7, v7, Lm8/j;->b:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm8/k;

    iget-object v8, v8, Lm8/k;->a:[I

    array-length v11, v8

    move/from16 v12, v16

    :goto_29
    if-ge v12, v11, :cond_35

    move-object/from16 v24, v0

    aget v0, v8, v12

    if-ltz v0, :cond_36

    goto :goto_2a

    :cond_36
    not-int v0, v0

    :goto_2a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v24

    goto :goto_29

    :cond_37
    move-object/from16 v24, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v3, LC0/x;->D:Ljava/lang/Object;

    check-cast v7, [[I

    array-length v8, v7

    new-array v11, v8, [Z

    invoke-virtual {v3, v6}, LC0/x;->i(Lm8/a;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v43, v6

    move-object/from16 v6, v20

    check-cast v6, Lm8/j;

    iget-object v6, v6, Lm8/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v6

    move-object/from16 v6, v20

    check-cast v6, Lm8/k;

    iget-object v6, v6, Lm8/k;->a:[I

    move-object/from16 v20, v7

    array-length v7, v6

    move-object/from16 v25, v6

    move/from16 v6, v16

    :goto_2d
    if-ge v6, v7, :cond_39

    move/from16 v26, v6

    aget v6, v25, v26

    if-ltz v6, :cond_38

    goto :goto_2e

    :cond_38
    not-int v6, v6

    :goto_2e
    aput-boolean v17, v11, v6

    add-int/lit8 v6, v26, 0x1

    goto :goto_2d

    :cond_39
    move-object/from16 v7, v20

    move-object/from16 v6, v22

    goto :goto_2c

    :cond_3a
    move-object/from16 v6, v43

    goto :goto_2b

    :cond_3b
    move-object/from16 v43, v6

    move-object/from16 v20, v7

    new-instance v6, Lk9/j;

    add-int/lit8 v8, v8, -0x1

    move/from16 v12, v16

    move/from16 v7, v17

    invoke-direct {v6, v12, v8, v7}, Lk9/h;-><init>(III)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lk9/h;->i()Lk9/i;

    move-result-object v6

    :cond_3c
    :goto_2f
    iget-boolean v8, v6, Lk9/i;->D:Z

    if-eqz v8, :cond_3d

    invoke-virtual {v6}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget-boolean v12, v11, v12

    if-eqz v12, :cond_3c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3d
    invoke-static {v7}, LR8/n;->d0(Ljava/util/Collection;)[I

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_30
    if-ge v8, v7, :cond_41

    aget v22, v6, v8

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_40

    aget-object v11, v20, v22

    iget-object v12, v10, Ln8/e;->a:Ln8/d;

    const-wide v44, 0x3ff2666666666666L    # 1.15

    mul-double v44, v44, v13

    add-double v44, v44, v27

    const v46, 0x7fffffff

    const/high16 v47, -0x80000000

    move-object/from16 v48, v5

    move/from16 v50, v8

    move-wide/from16 v51, v13

    move/from16 v8, v47

    move v13, v8

    const/4 v5, 0x0

    move/from16 v47, v7

    move/from16 v7, v46

    move-object/from16 v46, v6

    move v6, v7

    :goto_31
    array-length v14, v11

    if-ge v5, v14, :cond_3e

    aget v14, v11, v5

    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    move-result v6

    aget v14, v11, v5

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v17, 0x1

    add-int/lit8 v14, v5, 0x1

    move/from16 v53, v5

    aget v5, v11, v14

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v7

    aget v5, v11, v14

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/16 v18, 0x2

    add-int/lit8 v5, v53, 0x2

    goto :goto_31

    :cond_3e
    iget v5, v3, LC0/x;->C:I

    move-object/from16 v59, v15

    int-to-double v14, v5

    int-to-double v5, v6

    div-double/2addr v5, v14

    mul-double v5, v5, v37

    sub-double v5, v5, v39

    move-wide/from16 v53, v5

    int-to-double v5, v8

    div-double/2addr v5, v14

    mul-double v5, v5, v37

    sub-double v5, v5, v39

    move-wide/from16 v55, v5

    int-to-double v5, v13

    div-double/2addr v5, v14

    mul-double v5, v5, v27

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    sub-double v5, v41, v5

    mul-double v5, v5, v25

    invoke-static {v5, v6}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->atan(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    int-to-double v7, v7

    div-double/2addr v7, v14

    mul-double v7, v7, v27

    sub-double v13, v41, v7

    mul-double v13, v13, v25

    invoke-static {v13, v14}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    add-double v13, v5, v7

    move-wide/from16 v57, v5

    const/4 v11, 0x2

    int-to-double v5, v11

    div-double/2addr v13, v5

    add-double v25, v53, v55

    div-double v25, v25, v5

    sub-double v53, v55, v53

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v55

    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->cos(D)D

    move-result-wide v55

    move-wide/from16 v60, v5

    mul-double v5, v55, v53

    sub-double v7, v7, v57

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    div-double v5, v5, v60

    iget-wide v7, v12, Ln8/d;->a:D

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    sub-double v53, v13, v7

    iget-wide v11, v12, Ln8/d;->b:D

    sub-double v25, v25, v11

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    div-double v53, v53, v60

    invoke-static/range {v53 .. v54}, Ljava/lang/Math;->sin(D)D

    move-result-wide v25

    mul-double v25, v25, v25

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v7

    div-double v11, v11, v60

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v7

    mul-double/2addr v7, v13

    add-double v53, v7, v25

    const-wide/16 v55, 0x0

    const-wide/high16 v57, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v53 .. v58}, Lj5/C;->b(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->asin(D)D

    move-result-wide v7

    mul-double v7, v7, v60

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    sub-double/2addr v7, v5

    cmpg-double v5, v7, v44

    if-gtz v5, :cond_3f

    sget-object v5, Ln8/b;->d:Ljava/util/Set;

    aget-object v5, v20, v22

    invoke-static {v3, v5, v10}, Lj5/Y;->b(LC0/x;[ILn8/e;)[D

    move-result-object v5

    invoke-static {v5, v4}, Lj5/i0;->b([DLn8/c;)[F

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    :goto_32
    const/16 v17, 0x1

    goto :goto_33

    :cond_40
    move-object/from16 v48, v5

    move-object/from16 v46, v6

    move/from16 v47, v7

    move/from16 v50, v8

    move-wide/from16 v51, v13

    move-object/from16 v59, v15

    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    goto :goto_32

    :goto_33
    add-int/lit8 v8, v50, 0x1

    move-object/from16 v6, v46

    move/from16 v7, v47

    move-object/from16 v5, v48

    move-wide/from16 v13, v51

    move-object/from16 v15, v59

    goto/16 :goto_30

    :cond_41
    move-object/from16 v59, v15

    move-object/from16 v14, v49

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    iget-wide v5, v14, Lm8/i;->h:D

    iget-wide v7, v14, Lm8/i;->g:D

    const/4 v11, 0x2

    new-array v3, v11, [D

    const/16 v58, 0x0

    move-object/from16 v57, v3

    move-wide/from16 v53, v5

    move-wide/from16 v55, v7

    move-object/from16 v52, v10

    invoke-virtual/range {v52 .. v58}, Ln8/e;->a(DD[DI)V

    const/16 v16, 0x0

    aget-wide v5, v57, v16

    iget-wide v7, v4, Ln8/c;->a:D

    mul-double/2addr v5, v7

    iget-wide v10, v4, Ln8/c;->b:D

    add-double/2addr v5, v10

    double-to-float v3, v5

    const/16 v17, 0x1

    aget-wide v5, v57, v17

    mul-double/2addr v5, v7

    iget-wide v7, v4, Ln8/c;->c:D

    add-double/2addr v5, v7

    double-to-float v5, v5

    const/4 v11, 0x2

    new-array v6, v11, [F

    const/16 v16, 0x0

    aput v3, v6, v16

    aput v5, v6, v17

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :cond_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/4 v7, 0x0

    :goto_34
    array-length v10, v5

    if-ge v7, v10, :cond_42

    aget v10, v5, v7

    const/4 v15, 0x0

    invoke-static {v10, v15, v1}, Lj5/C;->c(FFF)F

    move-result v10

    const/16 v17, 0x1

    add-int/lit8 v11, v7, 0x1

    aget v11, v5, v11

    invoke-static {v11, v15, v2}, Lj5/C;->c(FFF)F

    move-result v11

    const/16 v16, 0x0

    aget v12, v6, v16

    sub-float/2addr v10, v12

    float-to-double v12, v10

    aget v10, v6, v17

    sub-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/4 v11, 0x2

    add-int/2addr v7, v11

    goto :goto_34

    :cond_43
    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Li5/g7;->a(I)Li9/e;

    move-result-object v1

    const/4 v2, 0x4

    new-array v3, v2, [F

    const/4 v5, 0x0

    :goto_35
    if-ge v5, v2, :cond_44

    invoke-virtual {v1}, Li9/d;->d()F

    move-result v7

    int-to-float v10, v11

    mul-float/2addr v7, v10

    float-to-double v10, v7

    mul-double v10, v10, v25

    double-to-float v7, v10

    aput v7, v3, v5

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x2

    goto :goto_35

    :cond_44
    new-instance v20, Lo8/c;

    const v1, 0x3f59999a    # 0.85f

    div-float/2addr v8, v1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v5, v23, v1

    add-float v27, v5, v8

    move-object/from16 v25, v0

    move-object/from16 v28, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v6

    move-object/from16 v22, v52

    invoke-direct/range {v20 .. v28}, Lo8/c;-><init>(Ljava/util/List;Ln8/e;Ln8/c;Ljava/util/ArrayList;Ljava/util/ArrayList;[FF[F)V

    move-object/from16 v3, v20

    if-eqz v33, :cond_45

    move-object/from16 v0, v33

    iput-object v3, v0, Lo8/k;->a:Lo8/c;

    :cond_45
    :goto_36
    iget v0, v9, Ln8/g;->B:I

    iget v1, v9, Ln8/g;->C:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v29

    iget-object v4, v3, Lo8/c;->b:Ln8/e;

    iget-object v5, v3, Lo8/c;->c:Ln8/c;

    iget-object v6, v3, Lo8/c;->f:[F

    new-instance v7, Landroid/graphics/RectF;

    int-to-double v10, v0

    iget-wide v12, v9, Ln8/g;->E:D

    mul-double/2addr v12, v10

    double-to-float v0, v12

    int-to-double v12, v1

    move v8, v2

    iget-wide v1, v9, Ln8/g;->F:D

    mul-double/2addr v1, v12

    double-to-float v1, v1

    move-wide/from16 v20, v10

    const/4 v2, 0x1

    int-to-double v10, v2

    move-wide/from16 v22, v10

    iget-wide v10, v9, Ln8/g;->G:D

    sub-double v10, v22, v10

    mul-double v10, v10, v20

    double-to-float v2, v10

    iget-wide v10, v9, Ln8/g;->H:D

    sub-double v10, v22, v10

    mul-double/2addr v10, v12

    double-to-float v10, v10

    invoke-direct {v7, v0, v1, v2, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v11, v67

    iget-boolean v0, v11, Lo8/i;->c:Z

    if-eqz v0, :cond_4e

    if-eqz v19, :cond_4e

    move-object/from16 v0, v19

    iget-wide v12, v0, Lm8/b;->d:D

    const v10, 0x3eb851ec    # 0.36f

    iget-wide v1, v0, Lm8/b;->e:D

    move/from16 v19, v10

    const/4 v14, 0x2

    new-array v10, v14, [D

    const/16 v26, 0x0

    move-wide/from16 v23, v1

    move-object/from16 v20, v4

    move-object/from16 v25, v10

    move-wide/from16 v21, v12

    invoke-virtual/range {v20 .. v26}, Ln8/e;->a(DD[DI)V

    const/16 v16, 0x0

    aget-wide v1, v25, v16

    iget-wide v12, v5, Ln8/c;->a:D

    mul-double/2addr v1, v12

    move-wide/from16 v20, v1

    iget-wide v1, v5, Ln8/c;->b:D

    add-double v1, v20, v1

    double-to-float v1, v1

    const/4 v2, 0x1

    aget-wide v20, v25, v2

    mul-double v20, v20, v12

    iget-wide v4, v5, Ln8/c;->c:D

    add-double v4, v20, v4

    double-to-float v4, v4

    const/4 v14, 0x2

    new-array v5, v14, [F

    const/16 v16, 0x0

    aput v1, v5, v16

    aput v4, v5, v2

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_49

    if-eq v1, v2, :cond_48

    if-ne v1, v14, :cond_47

    iget-object v1, v0, Lm8/b;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_46

    iget-object v1, v0, Lm8/b;->a:Ljava/lang/String;

    :cond_46
    :goto_37
    const/16 v16, 0x0

    goto :goto_38

    :cond_47
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_48
    iget-object v1, v0, Lm8/b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_46

    iget-object v0, v0, Lm8/b;->a:Ljava/lang/String;

    move-object v1, v0

    goto :goto_37

    :cond_49
    iget-object v1, v0, Lm8/b;->a:Ljava/lang/String;

    goto :goto_37

    :goto_38
    aget v21, v5, v16

    const/4 v2, 0x1

    aget v22, v5, v2

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, v8

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    move-object/from16 v2, v35

    iget-object v5, v2, Lo8/b;->c:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v5, 0x3d23d70a    # 0.04f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    const/high16 v5, 0x41a80000    # 21.0f

    mul-float/2addr v5, v8

    const/high16 v10, 0x41100000    # 9.0f

    mul-float/2addr v10, v8

    add-float v12, v21, v5

    add-float v13, v12, v4

    iget v14, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v14, v13, v14

    if-gtz v14, :cond_4a

    const/4 v14, 0x1

    goto :goto_39

    :cond_4a
    const/4 v14, 0x0

    :goto_39
    if-eqz v14, :cond_4b

    :goto_3a
    move/from16 v24, v12

    goto :goto_3b

    :cond_4b
    sub-float v12, v21, v5

    goto :goto_3a

    :goto_3b
    mul-float v12, v0, v19

    add-float v25, v12, v22

    if-eqz v14, :cond_4c

    sub-float v4, v21, v10

    goto :goto_3c

    :cond_4c
    sub-float v5, v21, v5

    sub-float v4, v5, v4

    :goto_3c
    new-instance v5, Landroid/graphics/RectF;

    const/high16 v12, 0x3f400000    # 0.75f

    mul-float/2addr v12, v0

    sub-float v15, v22, v12

    if-eqz v14, :cond_4d

    goto :goto_3d

    :cond_4d
    add-float v13, v21, v10

    :goto_3d
    add-float v12, v22, v12

    invoke-direct {v5, v4, v15, v13, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v20, Lo8/a;

    const/16 v17, 0x1

    xor-int/lit8 v27, v14, 0x1

    move/from16 v26, v0

    move-object/from16 v23, v1

    move-object/from16 v28, v5

    invoke-direct/range {v20 .. v28}, Lo8/a;-><init>(FFLjava/lang/String;FFFZLandroid/graphics/RectF;)V

    move-object/from16 v0, v20

    goto :goto_3e

    :cond_4e
    move-object/from16 v2, v35

    const v19, 0x3eb851ec    # 0.36f

    const/4 v0, 0x0

    :goto_3e
    iget-boolean v1, v11, Lo8/i;->a:Z

    if-eqz v1, :cond_5f

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_52

    const/4 v4, 0x1

    if-eq v1, v4, :cond_51

    const/4 v14, 0x2

    if-ne v1, v14, :cond_50

    move-object/from16 v15, v34

    iget-object v1, v15, Lm8/i;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4f

    iget-object v1, v15, Lm8/i;->c:Ljava/lang/String;

    :cond_4f
    :goto_3f
    move-object/from16 v4, v59

    goto :goto_40

    :cond_50
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_51
    move-object/from16 v15, v34

    iget-object v1, v15, Lm8/i;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4f

    iget-object v1, v15, Lm8/i;->c:Ljava/lang/String;

    goto :goto_3f

    :cond_52
    move-object/from16 v15, v34

    sget-object v1, Lo8/j;->s:Ljava/lang/Object;

    move-object/from16 v4, v59

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_53

    iget-object v1, v15, Lm8/i;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_53

    iget-object v1, v15, Lm8/i;->d:Ljava/lang/String;

    :cond_53
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "ROOT"

    const-string v12, "toUpperCase(...)"

    invoke-static {v5, v10, v1, v5, v12}, Lh0/v;->A(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_40
    iget-object v5, v11, Lo8/i;->j:Lo8/d;

    sget-object v10, Lo8/h;->B:Lo8/h;

    move-object/from16 v12, v36

    if-ne v12, v10, :cond_54

    const/4 v10, 0x1

    :goto_41
    const/16 v16, 0x0

    goto :goto_42

    :cond_54
    const/4 v10, 0x0

    goto :goto_41

    :goto_42
    aget v13, v6, v16

    const/4 v14, 0x1

    aget v15, v6, v14

    if-eqz v0, :cond_55

    iget-object v14, v0, Lo8/a;->h:Landroid/graphics/RectF;

    :goto_43
    move-object/from16 v28, v0

    goto :goto_44

    :cond_55
    const/4 v14, 0x0

    goto :goto_43

    :goto_44
    new-instance v0, Landroid/graphics/Paint;

    move-object/from16 v59, v4

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    const-string v4, "font"

    invoke-static {v5, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v5, v2, Lo8/b;->a:Landroid/graphics/Typeface;

    if-eqz v4, :cond_58

    move-object/from16 v29, v6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_57

    move/from16 v33, v8

    const/4 v8, 0x2

    if-ne v4, v8, :cond_56

    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    const-string v2, "create(...)"

    invoke-static {v5, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_45

    :cond_56
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_57
    move/from16 v33, v8

    iget-object v5, v2, Lo8/b;->b:Landroid/graphics/Typeface;

    goto :goto_45

    :cond_58
    move-object/from16 v29, v6

    move/from16 v33, v8

    :goto_45
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v10, :cond_59

    const v2, 0x3e75c28f    # 0.24f

    goto :goto_46

    :cond_59
    const/4 v2, 0x0

    :goto_46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    if-eqz v10, :cond_5a

    const/high16 v2, 0x42700000    # 60.0f

    goto :goto_47

    :cond_5a
    const/high16 v2, 0x42840000    # 66.0f

    :goto_47
    mul-float v2, v2, v33

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v4, 0x3f5c28f6    # 0.86f

    mul-float/2addr v2, v4

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    cmpl-float v5, v4, v2

    if-lez v5, :cond_5b

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    div-float/2addr v2, v4

    mul-float/2addr v2, v5

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_5b
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v24

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget v4, v7, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v2, v5

    add-float/2addr v4, v2

    iget v5, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v2

    invoke-static {v13, v4, v5}, Lj5/C;->c(FFF)F

    move-result v22

    iget v4, v7, Landroid/graphics/RectF;->top:F

    add-float v4, v4, v24

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v5, v5, v24

    invoke-static {v15, v4, v5}, Lj5/C;->c(FFF)F

    move-result v4

    const v6, 0x3f1eb852    # 0.62f

    if-eqz v14, :cond_5d

    new-instance v8, Landroid/graphics/RectF;

    sub-float v10, v22, v2

    mul-float v13, v24, v6

    sub-float v15, v4, v13

    const v18, 0x3ed70a3d    # 0.42f

    add-float v5, v22, v2

    mul-float v20, v24, v18

    move/from16 v21, v6

    add-float v6, v20, v4

    invoke-direct {v8, v10, v15, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v8, v14}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_5e

    iget v4, v14, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v13

    sub-float v5, v4, v13

    iget v6, v7, Landroid/graphics/RectF;->top:F

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_5c

    goto :goto_48

    :cond_5c
    iget v4, v14, Landroid/graphics/RectF;->bottom:F

    const v5, 0x3f4ccccd    # 0.8f

    mul-float v5, v5, v24

    add-float/2addr v5, v4

    move v4, v5

    goto :goto_48

    :cond_5d
    move/from16 v21, v6

    const v18, 0x3ed70a3d    # 0.42f

    :cond_5e
    :goto_48
    new-instance v20, Lo8/l;

    mul-float v5, v24, v19

    add-float v23, v5, v4

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    const-string v6, "getTypeface(...)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v26

    new-instance v0, Landroid/graphics/RectF;

    sub-float v6, v22, v2

    mul-float v8, v24, v21

    sub-float v8, v4, v8

    add-float v2, v22, v2

    mul-float v10, v24, v18

    add-float/2addr v10, v4

    invoke-direct {v0, v6, v8, v2, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v27, v0

    move-object/from16 v21, v1

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v27}, Lo8/l;-><init>(Ljava/lang/String;FFFLandroid/graphics/Typeface;FLandroid/graphics/RectF;)V

    move-object/from16 v21, v20

    goto :goto_49

    :cond_5f
    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move/from16 v33, v8

    move-object/from16 v12, v36

    const/16 v21, 0x0

    :goto_49
    const/high16 v0, 0x42580000    # 54.0f

    mul-float v25, v33, v0

    new-instance v0, Lo8/j;

    new-instance v14, Ln8/f;

    move-wide/from16 v1, v31

    invoke-direct {v14, v1, v2}, Ln8/f;-><init>(D)V

    iget-object v15, v3, Lo8/c;->d:Ljava/util/ArrayList;

    iget-object v1, v3, Lo8/c;->e:Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/16 v16, 0x0

    aget v17, v29, v16

    move/from16 v18, v2

    aget v18, v29, v18

    iget v2, v3, Lo8/c;->g:F

    iget-object v3, v3, Lo8/c;->h:[F

    iget v4, v7, Landroid/graphics/RectF;->right:F

    sub-float v4, v4, v25

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float v5, v5, v33

    sub-float v23, v4, v5

    iget v4, v7, Landroid/graphics/RectF;->bottom:F

    sub-float v4, v4, v25

    sub-float v24, v4, v5

    move-object v7, v0

    move-object/from16 v16, v1

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v28

    move-object/from16 v10, v30

    move-object/from16 v13, v43

    move-object/from16 v8, v59

    invoke-direct/range {v7 .. v25}, Lo8/j;-><init>(Ljava/lang/String;Ln8/g;Lo8/g;Lo8/i;Lo8/h;Lm8/a;Ln8/f;Ljava/util/ArrayList;Ljava/util/ArrayList;FFF[FLo8/l;Lo8/a;FFF)V

    move-object v4, v7

    goto :goto_4a

    :cond_60
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    move/from16 v18, v17

    move-object/from16 v17, v59

    const/16 v13, 0xa

    const/16 v20, 0x2

    const-wide/16 v43, 0x0

    move-object/from16 v59, v15

    move-object/from16 v59, v17

    move/from16 v17, v18

    goto/16 :goto_e

    :cond_63
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_64
    :goto_4a
    move-object/from16 v0, p0

    if-eqz v4, :cond_66

    iget-object v1, v0, Lq8/y;->F:Lq8/v;

    iget-object v1, v1, Lq8/v;->g:Lp8/a;

    sget-object v2, Lp8/a;->D:Lp8/a;

    if-eq v1, v2, :cond_65

    move-object v2, v4

    goto :goto_4b

    :cond_65
    const/4 v2, 0x0

    :goto_4b
    if-eqz v2, :cond_66

    iget-object v2, v2, Lo8/j;->g:Ln8/f;

    const/16 v3, 0x5622

    const-wide v5, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v1, v3, v5, v6}, Lj5/q4;->a(Ln8/f;Lp8/a;ID)[S

    move-result-object v5

    goto :goto_4c

    :cond_66
    const/4 v5, 0x0

    :goto_4c
    new-instance v1, LQ8/g;

    invoke-direct {v1, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
