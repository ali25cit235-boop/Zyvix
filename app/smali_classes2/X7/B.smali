.class public abstract LX7/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    int-to-float v0, v0

    sput v0, LX7/B;->a:F

    const/16 v0, 0x1a

    int-to-float v0, v0

    sput v0, LX7/B;->b:F

    return-void
.end method

.method public static final a(LX7/E;DDLX/X;Ljava/lang/String;LX7/C;Lj0/q;ZZLX/o;II)V
    .locals 64

    move-object/from16 v2, p0

    move-wide/from16 v11, p1

    move-wide/from16 v4, p3

    move-object/from16 v14, p5

    move-object/from16 v9, p7

    move-object/from16 v0, p8

    move/from16 v1, p9

    move-object/from16 v10, p11

    move/from16 v13, p12

    const/16 v15, 0x100

    const/16 v6, 0x30

    const-string v8, "track"

    invoke-static {v2, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "pxPerSec"

    invoke-static {v14, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "callbacks"

    invoke-static {v9, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x5fc1c043

    invoke-virtual {v10, v8}, LX/o;->X(I)LX/o;

    const/4 v8, 0x6

    and-int/lit8 v16, v13, 0x6

    if-nez v16, :cond_2

    and-int/lit8 v16, v13, 0x8

    if-nez v16, :cond_0

    invoke-virtual {v10, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_0
    if-eqz v16, :cond_1

    const/16 v16, 0x4

    goto :goto_1

    :cond_1
    const/16 v16, 0x2

    :goto_1
    or-int v16, v13, v16

    goto :goto_2

    :cond_2
    move/from16 v16, v13

    :goto_2
    and-int/lit8 v19, v13, 0x30

    if-nez v19, :cond_4

    invoke-virtual {v10, v11, v12}, LX/o;->c(D)Z

    move-result v19

    if-eqz v19, :cond_3

    const/16 v19, 0x20

    goto :goto_3

    :cond_3
    const/16 v19, 0x10

    :goto_3
    or-int v16, v16, v19

    :cond_4
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v10, v4, v5}, LX/o;->c(D)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v15

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int v16, v16, v3

    :cond_6
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {v10, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int v16, v16, v3

    :cond_8
    and-int/lit16 v3, v13, 0x6000

    if-nez v3, :cond_a

    move-object/from16 v3, p6

    invoke-virtual {v10, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4000

    goto :goto_6

    :cond_9
    const/16 v22, 0x2000

    :goto_6
    or-int v16, v16, v22

    goto :goto_7

    :cond_a
    move-object/from16 v3, p6

    :goto_7
    const/high16 v22, 0x30000

    and-int v22, v13, v22

    const/high16 v39, 0x40000

    if-nez v22, :cond_d

    and-int v22, v13, v39

    if-nez v22, :cond_b

    invoke-virtual {v10, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    goto :goto_8

    :cond_b
    invoke-virtual {v10, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v22

    :goto_8
    if-eqz v22, :cond_c

    const/high16 v22, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v22, 0x10000

    :goto_9
    or-int v16, v16, v22

    :cond_d
    const/high16 v22, 0x180000

    and-int v22, v13, v22

    if-nez v22, :cond_f

    invoke-virtual {v10, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v22, 0x80000

    :goto_a
    or-int v16, v16, v22

    :cond_f
    const/high16 v22, 0xc00000

    and-int v22, v13, v22

    if-nez v22, :cond_11

    invoke-virtual {v10, v1}, LX/o;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v22, 0x400000

    :goto_b
    or-int v16, v16, v22

    :cond_11
    move/from16 v8, p13

    and-int/lit16 v6, v8, 0x100

    const/high16 v25, 0x6000000

    if-eqz v6, :cond_13

    or-int v16, v16, v25

    :cond_12
    :goto_c
    move/from16 v8, v16

    goto :goto_e

    :cond_13
    and-int v25, v13, v25

    move/from16 v8, p10

    if-nez v25, :cond_12

    invoke-virtual {v10, v8}, LX/o;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_14

    const/high16 v26, 0x4000000

    goto :goto_d

    :cond_14
    const/high16 v26, 0x2000000

    :goto_d
    or-int v16, v16, v26

    goto :goto_c

    :goto_e
    const v16, 0x2492493

    and-int v15, v8, v16

    const v7, 0x2492492

    if-ne v15, v7, :cond_16

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v10}, LX/o;->P()V

    move/from16 v11, p10

    move-object v3, v10

    goto/16 :goto_47

    :cond_16
    :goto_f
    if-eqz v6, :cond_17

    const/16 v40, 0x0

    goto :goto_10

    :cond_17
    move/from16 v40, p10

    :goto_10
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v27, v11, v6

    if-gez v27, :cond_18

    goto :goto_11

    :cond_18
    move-wide v6, v11

    :goto_11
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    sget-object v11, LX/k;->a:LX/M;

    const/4 v12, 0x0

    if-ne v15, v11, :cond_19

    invoke-static {v12}, LX/d;->M(F)LX/X;

    move-result-object v15

    invoke-virtual {v10, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, LX/X;

    move/from16 p10, v12

    invoke-virtual {v14}, LX/X;->j()F

    move-result v12

    move-wide/from16 v28, v6

    float-to-double v6, v12

    mul-double v6, v6, v28

    double-to-float v6, v6

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v7, v6, v12

    if-gez v7, :cond_1a

    move/from16 v41, v12

    goto :goto_12

    :cond_1a
    move/from16 v41, v6

    :goto_12
    invoke-virtual {v15}, LX/X;->j()F

    move-result v6

    const v7, 0x3e8f5c29    # 0.28f

    mul-float/2addr v7, v6

    invoke-interface {v2}, LX7/E;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v2}, LX7/E;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1c

    if-ne v12, v11, :cond_1b

    goto :goto_13

    :cond_1b
    move/from16 v34, v7

    goto/16 :goto_1a

    :cond_1c
    :goto_13
    invoke-interface {v2}, LX7/E;->c()Ljava/util/List;

    move-result-object v6

    const-string v12, "clips"

    invoke-static {v6, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1d

    sget-object v6, LR8/v;->B:LR8/v;

    move-object v12, v6

    :goto_14
    move/from16 v34, v7

    goto/16 :goto_19

    :cond_1d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_65

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX7/D;

    invoke-interface/range {v30 .. v30}, LX7/D;->h()I

    move-result v30

    move/from16 v1, v30

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX7/D;

    invoke-interface/range {v30 .. v30}, LX7/D;->h()I

    move-result v3

    if-ge v1, v3, :cond_1e

    move v1, v3

    :cond_1e
    move-object/from16 v3, p6

    goto :goto_15

    :cond_1f
    new-instance v3, Lk9/j;

    move-object/from16 v30, v6

    const/4 v6, 0x1

    const/4 v12, 0x0

    invoke-direct {v3, v12, v1, v6}, Lk9/h;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lk9/h;->i()Lk9/i;

    move-result-object v3

    :goto_16
    iget-boolean v6, v3, Lk9/i;->D:Z

    if-eqz v6, :cond_24

    invoke-virtual {v3}, Lk9/i;->a()I

    move-result v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_17
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_21

    move-object/from16 v32, v3

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, LX7/D;

    move/from16 v34, v7

    invoke-interface/range {v33 .. v33}, LX7/D;->h()I

    move-result v7

    if-ne v7, v6, :cond_20

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v3, v32

    move/from16 v7, v34

    goto :goto_17

    :cond_21
    move-object/from16 v32, v3

    move/from16 v34, v7

    new-instance v3, LH6/k;

    const/16 v7, 0x12

    invoke-direct {v3, v7}, LH6/k;-><init>(I)V

    invoke-static {v12, v3}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_22

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v6, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    const/4 v7, 0x0

    :goto_18
    if-eqz v7, :cond_23

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v3, v32

    move/from16 v7, v34

    goto :goto_16

    :cond_24
    move-object v12, v1

    goto/16 :goto_14

    :goto_19
    invoke-virtual {v10, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1a
    move-object v1, v12

    check-cast v1, Ljava/util/List;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_25

    sget v3, LX/b;->b:I

    new-instance v3, LX/W;

    invoke-direct {v3, v4, v5}, LX/W;-><init>(D)V

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    move-object v6, v3

    check-cast v6, LX/W;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v30, 0x0

    if-ne v3, v11, :cond_26

    const/4 v12, 0x1

    new-array v3, v12, [J

    const/16 v27, 0x0

    aput-wide v30, v3, v27

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_26
    const/4 v12, 0x1

    const/16 v27, 0x0

    :goto_1b
    move-object v7, v3

    check-cast v7, [J

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_27

    new-array v3, v12, [J

    aput-wide v30, v3, v27

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, [J

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v10, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v30

    and-int/lit16 v13, v8, 0x380

    move/from16 v31, v8

    const/16 v8, 0x100

    if-ne v13, v8, :cond_28

    const/16 v26, 0x1

    goto :goto_1c

    :cond_28
    const/16 v26, 0x0

    :goto_1c
    or-int v26, v30, v26

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v26, :cond_29

    if-ne v8, v11, :cond_2a

    :cond_29
    move-object v8, v3

    goto :goto_1d

    :cond_2a
    move-object/from16 v47, v1

    move-object v1, v3

    move-object v5, v6

    move-object v4, v7

    move-wide/from16 v45, v28

    move/from16 v2, v31

    move/from16 v48, v34

    const/16 v26, 0x100

    goto :goto_1e

    :goto_1d
    new-instance v3, LX7/p;

    move-object/from16 v26, v8

    const/4 v8, 0x0

    move-object/from16 v47, v1

    move-object/from16 v1, v26

    move-wide/from16 v45, v28

    move/from16 v2, v31

    move/from16 v48, v34

    const/16 v26, 0x100

    move-wide/from16 v62, v4

    move-object v5, v6

    move-object v4, v7

    move-wide/from16 v6, v62

    invoke-direct/range {v3 .. v8}, LX7/p;-><init>([JLX/W;DLV8/c;)V

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v8, v3

    :goto_1e
    check-cast v8, Le9/d;

    invoke-static {v10, v8, v12}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v10}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v3

    invoke-virtual {v14}, LX/X;->j()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6, v10}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v10, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    const/high16 v8, 0x70000

    and-int v12, v2, v8

    const/high16 v8, 0x20000

    if-eq v12, v8, :cond_2c

    and-int v8, v2, v39

    if-eqz v8, :cond_2b

    invoke-virtual {v10, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2b

    goto :goto_1f

    :cond_2b
    const/4 v8, 0x0

    goto :goto_20

    :cond_2c
    :goto_1f
    const/4 v8, 0x1

    :goto_20
    or-int/2addr v7, v8

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2d

    if-ne v8, v11, :cond_2e

    :cond_2d
    move-object/from16 v16, v5

    move-object v5, v3

    goto :goto_21

    :cond_2e
    move-object/from16 v49, v5

    move-object v1, v9

    goto :goto_22

    :goto_21
    new-instance v3, LL7/H0;

    move-object v8, v1

    move-object v7, v4

    move-object v4, v6

    move-object/from16 v6, v16

    invoke-direct/range {v3 .. v9}, LL7/H0;-><init>(LX/T;LX/T;LX/W;[J[JLX7/C;)V

    move-object/from16 v49, v6

    move-object v1, v9

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v8, v3

    :goto_22
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10}, Lj5/K5;->a(Lkotlin/jvm/functions/Function1;LX/o;)Lx/x0;

    move-result-object v50

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v0, v3}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_2f

    new-instance v5, LK7/y;

    const/16 v6, 0xa

    invoke-direct {v5, v15, v6}, LK7/y;-><init>(LX/X;I)V

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Landroidx/compose/ui/layout/a;->e(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v4

    sget-object v5, LA/i;->c:LA/c;

    sget-object v6, Lj0/b;->N:Lj0/g;

    const/4 v7, 0x0

    invoke-static {v5, v6, v10, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v8

    iget v9, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v10, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v51, v3

    sget-object v3, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v0, v10, LX/o;->O:Z

    if-eqz v0, :cond_30

    invoke-virtual {v10, v3}, LX/o;->m(Le9/a;)V

    goto :goto_23

    :cond_30
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_23
    sget-object v0, LI0/j;->f:LI0/h;

    invoke-static {v10, v0, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->e:LI0/h;

    invoke-static {v10, v8, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    move-object/from16 v52, v5

    iget-boolean v5, v10, LX/o;->O:Z

    if-nez v5, :cond_31

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v53, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    goto :goto_24

    :cond_31
    move-object/from16 v53, v6

    :goto_24
    invoke-static {v9, v10, v9, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_32
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v10, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, Lq0/O;->a:Lq0/M;

    sget-object v6, Lj0/n;->B:Lj0/n;

    const/16 v54, 0x9

    if-eqz p9, :cond_42

    const v9, 0x21c4744d

    invoke-virtual {v10, v9}, LX/o;->V(I)V

    move-object/from16 v16, v15

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v15

    move/from16 v56, v12

    move/from16 v55, v13

    sget-wide v12, Lg8/a;->c:J

    invoke-static {v15, v12, v13, v4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v9

    const/16 v12, 0xc

    int-to-float v12, v12

    const/4 v13, 0x5

    int-to-float v13, v13

    invoke-static {v9, v12, v13}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v9

    sget-object v12, Lj0/b;->L:Lj0/h;

    const/4 v13, 0x6

    int-to-float v15, v13

    invoke-static {v15}, LA/i;->g(F)LA/f;

    move-result-object v13

    move-object/from16 v57, v4

    const/16 v4, 0x36

    invoke-static {v13, v12, v10, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v12, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v10, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v10}, LX/o;->Z()V

    move/from16 v17, v15

    iget-boolean v15, v10, LX/o;->O:Z

    if-eqz v15, :cond_33

    invoke-virtual {v10, v3}, LX/o;->m(Le9/a;)V

    goto :goto_25

    :cond_33
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_25
    invoke-static {v10, v0, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v8, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v10, LX/o;->O:Z

    if-nez v4, :cond_34

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    :cond_34
    invoke-static {v12, v10, v12, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_35
    invoke-static {v10, v5, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move/from16 v4, v17

    sget-wide v17, Lg8/a;->r:J

    invoke-static/range {v54 .. v54}, Li5/o6;->b(I)J

    move-result-wide v19

    const/16 v34, 0x0

    const/16 v36, 0xd86

    const-string v15, "Timeline"

    move-object/from16 v9, v16

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    const/4 v12, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v13, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const v38, 0x1fff2

    move-object/from16 v35, v10

    invoke-static/range {v15 .. v38}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide/from16 v58, v17

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v13

    invoke-static {v10, v13}, LA/b;->b(LX/o;Lj0/q;)V

    and-int/lit16 v13, v2, 0x1c00

    const/16 v15, 0x800

    if-ne v13, v15, :cond_36

    const/16 v16, 0x1

    goto :goto_26

    :cond_36
    move/from16 v16, v12

    :goto_26
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_37

    if-ne v15, v11, :cond_38

    :cond_37
    new-instance v15, LF7/k;

    const/4 v12, 0x1

    invoke-direct {v15, v14, v12}, LF7/k;-><init>(LX/X;I)V

    invoke-virtual {v10, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_38
    check-cast v15, Le9/a;

    const-string v12, "\u2212"

    move-object/from16 v60, v3

    const/4 v3, 0x6

    invoke-static {v12, v15, v10, v3}, LX7/B;->d(Ljava/lang/String;Le9/a;LX/o;I)V

    invoke-virtual {v14}, LX/X;->j()F

    move-result v3

    float-to-int v3, v3

    const-string v12, "px/s"

    invoke-static {v3, v12}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, LX/X;->j()F

    move-result v3

    const/high16 v12, 0x43480000    # 200.0f

    sub-float/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v42, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v42

    if-lez v3, :cond_39

    sget-wide v17, Lg8/a;->h:J

    goto :goto_27

    :cond_39
    move-wide/from16 v17, v58

    :goto_27
    invoke-static/range {v54 .. v54}, Li5/o6;->b(I)J

    move-result-wide v19

    const/16 v3, 0x2a

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v16

    invoke-static {}, Lc1/i;->a()Lc1/i;

    move-result-object v26

    const/16 v34, 0x0

    const/16 v36, 0xc30

    const/16 v3, 0x800

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const v38, 0x1fdf0

    move-object/from16 v35, v10

    move v10, v3

    invoke-static/range {v15 .. v38}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v3, v35

    if-ne v13, v10, :cond_3a

    const/4 v15, 0x1

    goto :goto_28

    :cond_3a
    const/4 v15, 0x0

    :goto_28
    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_3c

    if-ne v12, v11, :cond_3b

    goto :goto_29

    :cond_3b
    const/4 v15, 0x2

    goto :goto_2a

    :cond_3c
    :goto_29
    new-instance v12, LF7/k;

    const/4 v15, 0x2

    invoke-direct {v12, v14, v15}, LF7/k;-><init>(LX/X;I)V

    invoke-virtual {v3, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v12, Le9/a;

    const-string v15, "+"

    move-object/from16 v43, v8

    const/4 v8, 0x6

    invoke-static {v15, v12, v3, v8}, LX7/B;->d(Ljava/lang/String;Le9/a;LX/o;I)V

    invoke-virtual {v9}, LX/X;->j()F

    move-result v12

    cmpl-float v12, v12, p10

    if-lez v12, :cond_3d

    const-wide/16 v19, 0x0

    cmpl-double v12, v45, v19

    if-lez v12, :cond_3d

    invoke-virtual {v9}, LX/X;->j()F

    move-result v9

    float-to-double v8, v9

    div-double v8, v8, v45

    double-to-float v8, v8

    const/high16 v9, 0x41200000    # 10.0f

    const v12, 0x44bb8000    # 1500.0f

    invoke-static {v8, v9, v12}, Lj5/C;->c(FFF)F

    move-result v12

    goto :goto_2b

    :cond_3d
    const/high16 v12, 0x43480000    # 200.0f

    :goto_2b
    invoke-virtual {v14}, LX/X;->j()F

    move-result v8

    sub-float/2addr v8, v12

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v42, 0x3f800000    # 1.0f

    cmpl-float v8, v8, v42

    if-lez v8, :cond_41

    const v8, -0x3c1c15ce

    invoke-virtual {v3, v8}, LX/o;->V(I)V

    const/4 v8, 0x4

    int-to-float v9, v8

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v9

    invoke-static {v3, v9}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-static/range {v54 .. v54}, Li5/o6;->b(I)J

    move-result-wide v19

    sget-object v9, LH/e;->a:LH/d;

    invoke-static {v6, v9}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v9

    if-ne v13, v10, :cond_3e

    const/4 v13, 0x1

    goto :goto_2c

    :cond_3e
    const/4 v13, 0x0

    :goto_2c
    invoke-virtual {v3, v12}, LX/o;->d(F)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_3f

    if-ne v15, v11, :cond_40

    :cond_3f
    new-instance v15, LM7/n0;

    const/4 v13, 0x1

    invoke-direct {v15, v14, v12, v13}, LM7/n0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_40
    check-cast v15, Le9/a;

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static {v12, v15, v9, v8, v13}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v8

    const/4 v15, 0x2

    int-to-float v9, v15

    invoke-static {v8, v4, v9}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v16

    const/16 v34, 0x0

    const/16 v36, 0xd86

    const-string v15, "Fit"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const v38, 0x1fff0

    move-object/from16 v35, v3

    move-wide/from16 v17, v58

    invoke-static/range {v15 .. v38}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v12, 0x0

    :goto_2d
    invoke-virtual {v3, v12}, LX/o;->q(Z)V

    const/4 v12, 0x1

    goto :goto_2e

    :cond_41
    const/4 v12, 0x0

    const v4, -0x3cc630d0

    invoke-virtual {v3, v4}, LX/o;->V(I)V

    goto :goto_2d

    :goto_2e
    invoke-virtual {v3, v12}, LX/o;->q(Z)V

    move-object v4, v5

    move-object v8, v6

    sget-wide v5, Lg8/a;->e:J

    const/4 v3, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move-object v12, v8

    const/16 v8, 0x180

    move-object v13, v9

    const/4 v9, 0x3

    move-object v10, v12

    move-object v15, v13

    move-object/from16 v12, v57

    const/16 v44, 0x6

    move-object v13, v7

    move-object/from16 v7, p11

    invoke-static/range {v3 .. v9}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    move-object v3, v7

    const/4 v7, 0x0

    :goto_2f
    invoke-virtual {v3, v7}, LX/o;->q(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_30

    :cond_42
    move-object/from16 v60, v3

    move-object v15, v5

    move-object/from16 v43, v8

    move-object v3, v10

    move/from16 v56, v12

    move/from16 v55, v13

    const/16 v44, 0x6

    move-object v12, v4

    move-object v10, v6

    move-object v13, v7

    const/4 v7, 0x0

    const v4, 0x212eeaef

    invoke-virtual {v3, v4}, LX/o;->V(I)V

    goto :goto_2f

    :goto_30
    invoke-static {v10, v9}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    sget-object v5, LQ8/o;->a:LQ8/o;

    and-int/lit16 v6, v2, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_43

    const/4 v7, 0x1

    :goto_31
    move/from16 v6, v55

    const/16 v8, 0x100

    goto :goto_32

    :cond_43
    const/4 v7, 0x0

    goto :goto_31

    :goto_32
    if-ne v6, v8, :cond_44

    const/4 v6, 0x1

    goto :goto_33

    :cond_44
    const/4 v6, 0x0

    :goto_33
    or-int/2addr v6, v7

    move/from16 v7, v48

    invoke-virtual {v3, v7}, LX/o;->d(F)Z

    move-result v8

    or-int/2addr v6, v8

    move-wide/from16 v8, v45

    invoke-virtual {v3, v8, v9}, LX/o;->c(D)Z

    move-result v16

    or-int v6, v6, v16

    move/from16 v31, v2

    move-wide/from16 v28, v8

    move/from16 v8, v56

    const/high16 v2, 0x20000

    if-eq v8, v2, :cond_46

    and-int v2, v31, v39

    if-eqz v2, :cond_45

    invoke-virtual {v3, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_34

    :cond_45
    const/4 v2, 0x0

    goto :goto_35

    :cond_46
    :goto_34
    const/4 v2, 0x1

    :goto_35
    or-int/2addr v2, v6

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_47

    if-ne v6, v11, :cond_48

    :cond_47
    move-object v2, v13

    goto :goto_36

    :cond_48
    move/from16 v34, v7

    move/from16 v56, v8

    move-object v9, v13

    move-object v8, v15

    move-object/from16 v7, v43

    move-object/from16 v1, v52

    move-object/from16 v2, v53

    move-object v13, v6

    move-object/from16 v6, v60

    goto :goto_37

    :goto_36
    new-instance v13, LX7/r;

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move-object v9, v2

    move/from16 v17, v7

    move/from16 v56, v8

    move-object v8, v15

    move-wide/from16 v18, v28

    move-object/from16 v7, v43

    move-object/from16 v1, v52

    move-object/from16 v2, v53

    move-object/from16 v6, v60

    move-wide/from16 v15, p3

    invoke-direct/range {v13 .. v21}, LX7/r;-><init>(LX/X;DFDLX7/C;LV8/c;)V

    move/from16 v34, v17

    invoke-virtual {v3, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_37
    check-cast v13, Le9/d;

    invoke-static {v4, v5, v13}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v4

    sget-object v5, Lj0/b;->B:Lj0/i;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v13, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v3, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v15, v3, LX/o;->O:Z

    if-eqz v15, :cond_49

    invoke-virtual {v3, v6}, LX/o;->m(Le9/a;)V

    goto :goto_38

    :cond_49
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_38
    invoke-static {v3, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3, v7, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v3, LX/o;->O:Z

    if-nez v5, :cond_4a

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4b

    :cond_4a
    invoke-static {v13, v3, v13, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4b
    invoke-static {v3, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v18, Lx/Z;->C:Lx/Z;

    invoke-static {v3}, Lt/O;->a(LX/o;)Lu/x;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_4c

    if-ne v13, v11, :cond_4d

    :cond_4c
    new-instance v13, Lx/m;

    invoke-direct {v13, v4}, Lx/m;-><init>(Lu/x;)V

    invoke-virtual {v3, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v21, v13

    check-cast v21, Lx/m;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x24

    move-object/from16 v17, v50

    move-object/from16 v16, v51

    invoke-static/range {v16 .. v23}, Landroidx/compose/foundation/gestures/a;->c(Lj0/q;Lx/x0;Lx/Z;ZZLx/m;Lz/j;I)Lj0/q;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v1, v2, v3, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v5, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v3, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v14, v3, LX/o;->O:Z

    if-eqz v14, :cond_4e

    invoke-virtual {v3, v6}, LX/o;->m(Le9/a;)V

    goto :goto_39

    :cond_4e
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_39
    invoke-static {v3, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3, v7, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/o;->O:Z

    if-nez v2, :cond_4f

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    :cond_4f
    invoke-static {v5, v3, v5, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_50
    invoke-static {v3, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget v4, LX7/B;->b:F

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-wide v4, Lg8/a;->b:J

    invoke-static {v2, v4, v5, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v13

    invoke-virtual/range {p5 .. p5}, LX/X;->j()F

    move-result v18

    const/16 v21, 0x186

    move-object/from16 v20, v3

    move-wide/from16 v14, v28

    move/from16 v19, v34

    move/from16 v17, v41

    move-object/from16 v16, v49

    invoke-static/range {v13 .. v21}, LX7/B;->c(Lj0/q;DLX/W;FFFLX/o;I)V

    move/from16 v12, v17

    move-object/from16 v60, v6

    sget-wide v5, Lg8/a;->e:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v13, v8

    const/16 v8, 0x180

    move-object/from16 v17, v9

    const/4 v9, 0x3

    move-object/from16 v2, v17

    move/from16 v17, v12

    move-object v12, v13

    move-object v13, v2

    move-object v2, v7

    move-object/from16 v37, v11

    move-object/from16 v61, v51

    move-object/from16 v11, v60

    move-object/from16 v7, p11

    invoke-static/range {v3 .. v9}, LU/J0;->d(Lj0/q;FJLX/o;II)V

    move-object v3, v7

    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_57

    const v4, -0x327ff186

    invoke-virtual {v3, v4}, LX/o;->V(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v4

    sget-object v5, Lj0/b;->F:Lj0/i;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v6, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v3, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v8, v3, LX/o;->O:Z

    if-eqz v8, :cond_51

    invoke-virtual {v3, v11}, LX/o;->m(Le9/a;)V

    goto :goto_3a

    :cond_51
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_3a
    invoke-static {v3, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3, v2, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v3, LX/o;->O:Z

    if-nez v5, :cond_52

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    :cond_52
    invoke-static {v6, v3, v6, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_53
    invoke-static {v3, v12, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, Lj0/b;->O:Lj0/g;

    const/16 v5, 0x30

    invoke-static {v1, v4, v3, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v4, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v3, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v7, v3, LX/o;->O:Z

    if-eqz v7, :cond_54

    invoke-virtual {v3, v11}, LX/o;->m(Le9/a;)V

    goto :goto_3b

    :cond_54
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_3b
    invoke-static {v3, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v3, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/o;->O:Z

    if-nez v0, :cond_55

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    :cond_55
    invoke-static {v4, v3, v4, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_56
    invoke-static {v3, v12, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, LX7/E;->b()Ljava/lang/String;

    move-result-object v13

    sget-wide v15, Lg8/a;->r:J

    const/16 v0, 0xb

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v17

    const/16 v32, 0x0

    move/from16 v7, v34

    const/16 v34, 0xd80

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const v36, 0x1fff2

    move-object/from16 v33, v3

    invoke-static/range {v13 .. v36}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v8, 0x4

    int-to-float v0, v8

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v3, v0}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-interface/range {p0 .. p0}, LX7/E;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v54 .. v54}, Li5/o6;->b(I)J

    move-result-wide v17

    const/16 v32, 0x0

    const/16 v34, 0xd80

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const v36, 0x1fff2

    move-object/from16 v33, v3

    invoke-static/range {v13 .. v36}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v33

    const/4 v6, 0x1

    const/4 v12, 0x0

    invoke-static {v11, v6, v6, v12}, La3/a;->p(LX/o;ZZZ)V

    move v15, v6

    move-object v3, v11

    move-object/from16 v13, v37

    move/from16 v16, v40

    move/from16 v14, v44

    move v11, v7

    goto/16 :goto_44

    :cond_57
    move-object v11, v3

    move/from16 v7, v34

    const/4 v6, 0x1

    const v0, -0x3276f613

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v12

    move-object/from16 v1, v47

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v31, 0xe

    const/4 v8, 0x4

    if-eq v2, v8, :cond_5a

    and-int/lit8 v2, v31, 0x8

    if-eqz v2, :cond_58

    move-object/from16 v2, p0

    invoke-virtual {v11, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    goto :goto_3c

    :cond_58
    move-object/from16 v2, p0

    :cond_59
    const/4 v3, 0x0

    goto :goto_3d

    :cond_5a
    move-object/from16 v2, p0

    :goto_3c
    move v3, v6

    :goto_3d
    or-int/2addr v0, v3

    invoke-virtual {v11, v14, v15}, LX/o;->c(D)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v3, v17

    invoke-virtual {v11, v3}, LX/o;->d(F)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v11, v7}, LX/o;->d(F)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0xe000000

    and-int v4, v31, v4

    const/high16 v5, 0x4000000

    if-ne v4, v5, :cond_5b

    move v4, v6

    goto :goto_3e

    :cond_5b
    const/4 v4, 0x0

    :goto_3e
    or-int/2addr v0, v4

    const v4, 0xe000

    and-int v4, v31, v4

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_5c

    move v4, v6

    goto :goto_3f

    :cond_5c
    const/4 v4, 0x0

    :goto_3f
    or-int/2addr v0, v4

    move/from16 v4, v56

    const/high16 v8, 0x20000

    if-eq v4, v8, :cond_5e

    and-int v4, v31, v39

    move-object/from16 v9, p7

    if-eqz v4, :cond_5d

    invoke-virtual {v11, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5d

    goto :goto_40

    :cond_5d
    const/4 v4, 0x0

    goto :goto_41

    :cond_5e
    move-object/from16 v9, p7

    :goto_40
    move v4, v6

    :goto_41
    or-int/2addr v0, v4

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v37

    if-nez v0, :cond_60

    if-ne v4, v13, :cond_5f

    goto :goto_42

    :cond_5f
    move v15, v6

    move/from16 v16, v40

    move/from16 v14, v44

    goto :goto_43

    :cond_60
    :goto_42
    new-instance v0, LX7/m;

    move v5, v6

    move v6, v3

    move-wide v3, v14

    move v15, v5

    move-object v10, v9

    move-object/from16 v5, v16

    move/from16 v8, v40

    move/from16 v14, v44

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v10}, LX7/m;-><init>(Ljava/util/List;LX7/E;DLX/W;FFZLjava/lang/String;LX7/C;)V

    move/from16 v16, v8

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_43
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v34, v7

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfe

    move-object v8, v11

    move-object v0, v12

    move/from16 v11, v34

    invoke-static/range {v0 .. v10}, LT6/b;->a(Lj0/q;LB/D;LA/m0;LA/g;Lj0/g;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V

    move-object v3, v8

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, LX/o;->q(Z)V

    :goto_44
    invoke-virtual {v3, v15}, LX/o;->q(Z)V

    cmpl-float v0, v11, p10

    if-lez v0, :cond_63

    const v0, -0x55e3bafb

    invoke-virtual {v3, v0}, LX/o;->V(I)V

    invoke-virtual {v3, v11}, LX/o;->d(F)Z

    move-result v0

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_61

    if-ne v1, v13, :cond_62

    :cond_61
    new-instance v1, LB8/S;

    const/16 v0, 0x10

    invoke-direct {v1, v0, v11}, LB8/S;-><init>(IF)V

    invoke-virtual {v3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_62
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v61

    invoke-static {v0, v1, v3, v14}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 v12, 0x0

    :goto_45
    invoke-virtual {v3, v12}, LX/o;->q(Z)V

    goto :goto_46

    :cond_63
    const/4 v12, 0x0

    const v0, -0x56cf9b97

    invoke-virtual {v3, v0}, LX/o;->V(I)V

    goto :goto_45

    :goto_46
    invoke-virtual {v3, v15}, LX/o;->q(Z)V

    invoke-virtual {v3, v15}, LX/o;->q(Z)V

    move/from16 v11, v16

    :goto_47
    invoke-virtual {v3}, LX/o;->u()LX/j0;

    move-result-object v14

    if-eqz v14, :cond_64

    new-instance v0, LX7/n;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, LX7/n;-><init>(LX7/E;DDLX/X;Ljava/lang/String;LX7/C;Lj0/q;ZZII)V

    iput-object v0, v14, LX/j0;->d:Le9/d;

    :cond_64
    return-void

    :cond_65
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final b(Lj0/q;Ljava/util/List;IDLX/W;FFLjava/lang/String;LX7/C;ZLX/o;I)V
    .locals 34

    move-object/from16 v6, p1

    move-object/from16 v7, p8

    move-object/from16 v13, p11

    const v0, 0x6d38b951

    invoke-virtual {v13, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v13, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p12, v0

    move-wide/from16 v4, p3

    invoke-virtual {v13, v4, v5}, LX/o;->c(D)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v0, v2

    move/from16 v2, p6

    invoke-virtual {v13, v2}, LX/o;->d(F)Z

    move-result v8

    if-eqz v8, :cond_2

    const/high16 v8, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v8, 0x10000

    :goto_2
    or-int/2addr v0, v8

    move/from16 v8, p7

    invoke-virtual {v13, v8}, LX/o;->d(F)Z

    move-result v10

    if-eqz v10, :cond_3

    const/high16 v10, 0x100000

    goto :goto_3

    :cond_3
    const/high16 v10, 0x80000

    :goto_3
    or-int/2addr v0, v10

    invoke-virtual {v13, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/high16 v10, 0x800000

    goto :goto_4

    :cond_4
    const/high16 v10, 0x400000

    :goto_4
    or-int/2addr v0, v10

    move-object/from16 v10, p9

    invoke-virtual {v13, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x4000000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x2000000

    :goto_5
    or-int/2addr v0, v14

    move/from16 v14, p10

    invoke-virtual {v13, v14}, LX/o;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x20000000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x10000000

    :goto_6
    or-int v0, v0, v16

    const v16, 0x12492413

    and-int v11, v0, v16

    const v9, 0x12492412

    if-ne v11, v9, :cond_8

    invoke-virtual {v13}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, LX/o;->P()V

    goto/16 :goto_13

    :cond_8
    :goto_7
    sget-object v9, LJ0/p0;->f:LX/T0;

    invoke-virtual {v13, v9}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld1/b;

    const/16 v11, 0x16

    int-to-float v11, v11

    invoke-interface {v9, v11}, Ld1/b;->z(F)F

    move-result v11

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-interface {v9, v3}, Ld1/b;->z(F)F

    move-result v3

    invoke-static {v13}, Li5/h0;->a(LX/o;)LR0/I;

    move-result-object v10

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/Iterable;

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, LX/k;->a:LX/M;

    if-ne v9, v15, :cond_9

    new-instance v9, LN8/a;

    const/16 v12, 0x10

    invoke-direct {v9, v12}, LN8/a;-><init>(I)V

    invoke-virtual {v13, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v17, ","

    const/16 v21, 0x1e

    invoke-static/range {v16 .. v21}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v12, v16

    invoke-virtual {v13, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/M;->G:LX/M;

    if-nez v16, :cond_a

    if-ne v1, v15, :cond_d

    :cond_a
    const/16 v1, 0xa

    invoke-static {v12, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LR8/F;->a(I)I

    move-result v1

    const/16 v4, 0x10

    if-ge v1, v4, :cond_b

    move v1, v4

    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX7/D;

    invoke-interface {v5}, LX7/D;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, LX7/D;->i()D

    move-result-wide v16

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v5}, LX7/D;->e()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, LQ8/g;

    invoke-direct {v8, v1, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v8, p7

    move-object/from16 v1, v18

    goto :goto_8

    :cond_c
    invoke-static {v4, v2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/T;

    invoke-virtual {v13, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v15, :cond_f

    :cond_e
    new-instance v5, LX7/s;

    const/4 v4, 0x0

    invoke-direct {v5, v6, v1, v4}, LX7/s;-><init>(Ljava/util/List;LX/T;LV8/c;)V

    invoke-virtual {v13, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Le9/d;

    invoke-static {v13, v5, v6}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v15, :cond_11

    :cond_10
    sget-object v4, LR8/w;->B:LR8/w;

    invoke-static {v4, v2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v5

    invoke-virtual {v13, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v5

    check-cast v12, LX/T;

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, v13}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v13}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v4

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v13}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v5

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {v8, v13}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v8

    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/util/Map;

    invoke-static {v14, v13}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v14

    move-object/from16 v30, v10

    invoke-static {v6, v13}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v10

    invoke-static {v7, v13}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v6

    move/from16 v31, v0

    move-object/from16 v28, v1

    sget-wide v0, Lg8/a;->b:J

    sget-object v7, Lq0/O;->a:Lq0/M;

    move-object/from16 v32, v9

    move-object/from16 v9, p0

    invoke-static {v9, v0, v1, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    invoke-virtual {v13, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v13, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v13, v11}, LX/o;->d(F)Z

    move-result v7

    or-int/2addr v1, v7

    const/high16 v7, 0x70000000

    and-int v7, v31, v7

    move/from16 v16, v1

    const/16 v33, 0x1

    const/high16 v1, 0x20000000

    if-ne v7, v1, :cond_12

    move/from16 v1, v33

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    :goto_9
    or-int v1, v16, v1

    invoke-virtual {v13, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v13, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v13, v3}, LX/o;->d(F)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v13, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v13, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    const/high16 v7, 0xe000000

    and-int v7, v31, v7

    move/from16 v16, v1

    const/high16 v1, 0x4000000

    if-eq v7, v1, :cond_13

    const/4 v1, 0x0

    goto :goto_a

    :cond_13
    move/from16 v1, v33

    :goto_a
    or-int v1, v16, v1

    invoke-virtual {v13, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    move-object/from16 v7, v28

    invoke-virtual {v13, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 v16, v1

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_14

    if-ne v1, v15, :cond_15

    :cond_14
    move-object/from16 v26, v14

    goto :goto_b

    :cond_15
    move-object v14, v1

    move v8, v3

    move-object v1, v15

    move v15, v11

    goto :goto_c

    :goto_b
    new-instance v14, LX7/A;

    const/16 v29, 0x0

    move-object/from16 v24, p5

    move-object/from16 v21, p9

    move/from16 v16, p10

    move-object/from16 v22, v2

    move/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v18, v6

    move-object/from16 v28, v7

    move-object/from16 v19, v8

    move-object/from16 v17, v10

    move-object/from16 v27, v12

    move-object v1, v15

    move v15, v11

    invoke-direct/range {v14 .. v29}, LX7/A;-><init>(FZLX/T;LX/T;LX/T;FLX7/C;LX/T;LX/T;LX/W;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    move/from16 v8, v20

    invoke-virtual {v13, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_c
    check-cast v14, Le9/d;

    move-object/from16 v2, v32

    invoke-static {v0, v2, v14}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v14

    move/from16 v0, v31

    and-int/lit16 v2, v0, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_16

    move/from16 v2, v33

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    :goto_d
    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_17

    move/from16 v3, v33

    goto :goto_e

    :cond_17
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v0

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_18

    move/from16 v3, v33

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v2, v3

    move-object/from16 v6, p1

    invoke-virtual {v13, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v0, v3

    const/high16 v3, 0x800000

    if-ne v0, v3, :cond_19

    goto :goto_10

    :cond_19
    const/16 v33, 0x0

    :goto_10
    or-int v0, v2, v33

    invoke-virtual {v13, v8}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v15}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v10, v30

    invoke-virtual {v13, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v1, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v15, 0x0

    goto :goto_12

    :cond_1b
    :goto_11
    new-instance v0, LX7/k;

    move-wide/from16 v2, p3

    move-object/from16 v1, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object v11, v7

    move v9, v15

    const/4 v15, 0x0

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v12}, LX7/k;-><init>(LX/W;DFFLjava/util/List;Ljava/lang/String;FFLR0/I;LX/T;LX/T;)V

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v13, v15}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_13
    invoke-virtual {v13}, LX/o;->u()LX/j0;

    move-result-object v13

    if-eqz v13, :cond_1c

    new-instance v0, LX7/l;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LX7/l;-><init>(Lj0/q;Ljava/util/List;IDLX/W;FFLjava/lang/String;LX7/C;ZI)V

    iput-object v0, v13, LX/j0;->d:Le9/d;

    :cond_1c
    return-void
.end method

.method public static final c(Lj0/q;DLX/W;FFFLX/o;I)V
    .locals 28

    move-object/from16 v0, p7

    const v1, 0x3bd3f918

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, LX/o;->c(D)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p8, v1

    move/from16 v7, p4

    invoke-virtual {v0, v7}, LX/o;->d(F)Z

    move-result v3

    const/16 v6, 0x800

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    const/16 v3, 0x400

    :goto_1
    or-int/2addr v1, v3

    move/from16 v8, p5

    invoke-virtual {v0, v8}, LX/o;->d(F)Z

    move-result v3

    const/16 v9, 0x4000

    if-eqz v3, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    const/16 v3, 0x2000

    :goto_2
    or-int/2addr v1, v3

    move/from16 v3, p6

    invoke-virtual {v0, v3}, LX/o;->d(F)Z

    move-result v10

    const/high16 v11, 0x20000

    if-eqz v10, :cond_3

    move v10, v11

    goto :goto_3

    :cond_3
    const/high16 v10, 0x10000

    :goto_3
    or-int/2addr v1, v10

    const v10, 0x12493

    and-int/2addr v10, v1

    const v12, 0x12492

    if-ne v10, v12, :cond_5

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v3, p0

    goto/16 :goto_8

    :cond_5
    :goto_4
    invoke-static {v0}, Li5/h0;->a(LX/o;)LR0/I;

    move-result-object v10

    const/4 v12, 0x7

    invoke-static {v12}, Li5/o6;->b(I)J

    move-result-wide v16

    sget-wide v14, Lg8/a;->r:J

    new-instance v13, LR0/K;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v27, 0xfffffc

    invoke-direct/range {v13 .. v27}, LR0/K;-><init>(JJLW0/x;LW0/k;JLq0/U;Ls0/h;IJI)V

    and-int/lit16 v12, v1, 0x1c00

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v12, v6, :cond_6

    move v6, v15

    goto :goto_5

    :cond_6
    move v6, v14

    :goto_5
    and-int/lit8 v12, v1, 0x70

    if-ne v12, v2, :cond_7

    move v2, v15

    goto :goto_6

    :cond_7
    move v2, v14

    :goto_6
    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v1

    if-ne v6, v11, :cond_8

    move v6, v15

    goto :goto_7

    :cond_8
    move v6, v14

    :goto_7
    or-int/2addr v2, v6

    const v6, 0xe000

    and-int/2addr v1, v6

    if-ne v1, v9, :cond_9

    move v14, v15

    :cond_9
    or-int v1, v2, v14

    invoke-virtual {v0, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/k;->a:LX/M;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, LX7/o;

    move v6, v7

    move v7, v3

    move v3, v6

    move-wide v5, v4

    move-object v9, v10

    move-object v10, v13

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v10}, LX7/o;-><init>(FLX/W;DFFLR0/I;LR0/K;)V

    invoke-virtual {v0, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    move-object/from16 v3, p0

    invoke-static {v3, v2, v0, v1}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_8
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, LX7/i;

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, LX7/i;-><init>(Lj0/q;DLX/W;FFFI)V

    iput-object v2, v0, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;Le9/a;LX/o;I)V
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, 0x46b394f7

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v1, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    sget-object v2, Lj0/n;->B:Lj0/n;

    const/16 v3, 0x16

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, LH/e;->a:LH/d;

    invoke-static {v2, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v3, Lg8/a;->d:J

    sget-object v5, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v0, v2, v4, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->F:Lj0/i;

    invoke-static {v3, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v7, v1, LX/o;->O:Z

    if-eqz v7, :cond_3

    invoke-virtual {v1, v6}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v1, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v1, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v5, v1, LX/o;->O:Z

    if-nez v5, :cond_4

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, v1, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v3, Lg8/a;->q:J

    const/16 v2, 0xe

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xd86

    const/16 v23, 0x6

    const v24, 0x1fbf2

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_3
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LF7/A;

    const/4 v3, 0x2

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, LF7/A;-><init>(Ljava/lang/String;Le9/a;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method
