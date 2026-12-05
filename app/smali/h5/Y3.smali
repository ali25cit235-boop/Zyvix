.class public abstract Lh5/Y3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;DDILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 63

    move-object/from16 v5, p0

    move-wide/from16 v10, p1

    move-wide/from16 v0, p3

    move/from16 v9, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v15, p11

    const-string v13, "words"

    invoke-static {v5, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onWordSelect"

    invoke-static {v6, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x2f1e4bb3

    invoke-virtual {v15, v13}, LX/o;->X(I)LX/o;

    invoke-virtual {v15, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int v13, p12, v13

    invoke-virtual {v15, v10, v11}, LX/o;->c(D)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_1

    :cond_1
    const/16 v14, 0x10

    :goto_1
    or-int/2addr v13, v14

    invoke-virtual {v15, v0, v1}, LX/o;->c(D)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x100

    goto :goto_2

    :cond_2
    const/16 v14, 0x80

    :goto_2
    or-int/2addr v13, v14

    invoke-virtual {v15, v9}, LX/o;->e(I)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x800

    goto :goto_3

    :cond_3
    const/16 v14, 0x400

    :goto_3
    or-int/2addr v13, v14

    invoke-virtual {v15, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x4000

    goto :goto_4

    :cond_4
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v13, v14

    invoke-virtual {v15, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v13, v14

    invoke-virtual {v15, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v13, v14

    invoke-virtual {v15, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v13, v14

    move-object/from16 v14, p10

    invoke-virtual {v15, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v13, v13, v16

    const v16, 0x2492493

    and-int v4, v13, v16

    const v12, 0x2492492

    if-ne v4, v12, :cond_a

    invoke-virtual {v15}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v15}, LX/o;->P()V

    move-object v6, v15

    goto/16 :goto_37

    :cond_a
    :goto_9
    sget-object v4, LX/k;->a:LX/M;

    const/4 v12, 0x0

    move v8, v12

    new-array v12, v8, [Ljava/lang/Object;

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_b

    new-instance v8, LB8/k;

    const/16 v2, 0x11

    invoke-direct {v8, v2}, LB8/k;-><init>(I)V

    invoke-virtual {v15, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Le9/a;

    const/4 v2, 0x0

    const/16 v17, 0x6

    move/from16 v18, v13

    const/4 v13, 0x0

    const/16 v26, 0x4

    const/16 v16, 0x0

    move-object v14, v8

    move/from16 v8, v18

    invoke-static/range {v12 .. v17}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v15

    check-cast v12, LX/X;

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    const/16 v26, 0x0

    if-ne v14, v4, :cond_c

    invoke-static/range {v26 .. v26}, LX/d;->M(F)LX/X;

    move-result-object v14

    invoke-virtual {v13, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LX/X;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpg-double v17, v10, v15

    if-gez v17, :cond_d

    move-wide/from16 v17, v15

    move-wide/from16 v27, v17

    goto :goto_a

    :cond_d
    move-wide/from16 v27, v10

    move-wide/from16 v17, v15

    :goto_a
    invoke-virtual {v12}, LX/X;->j()F

    move-result v15

    move/from16 v29, v2

    float-to-double v2, v15

    mul-double v2, v2, v27

    cmpg-double v15, v2, v17

    if-gez v15, :cond_e

    move-wide/from16 v2, v17

    :cond_e
    double-to-float v2, v2

    invoke-virtual {v14}, LX/X;->j()F

    move-result v3

    const v15, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v15

    sget-object v15, LJ0/p0;->f:LX/T0;

    invoke-virtual {v13, v15}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ld1/b;

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_f

    sget v6, LX/b;->b:I

    new-instance v6, LX/W;

    invoke-direct {v6, v0, v1}, LX/W;-><init>(D)V

    invoke-virtual {v13, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/W;

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v30, 0x0

    if-ne v0, v4, :cond_10

    const/4 v1, 0x1

    new-array v0, v1, [J

    aput-wide v30, v0, v29

    invoke-virtual {v13, v0}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    const/4 v1, 0x1

    :goto_b
    check-cast v0, [J

    move-object/from16 v16, v6

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_11

    new-array v6, v1, [J

    aput-wide v30, v6, v29

    invoke-virtual {v13, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, [J

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v13, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v18, v0

    and-int/lit16 v0, v8, 0x380

    const/16 v7, 0x100

    if-ne v0, v7, :cond_12

    const/4 v7, 0x1

    goto :goto_c

    :cond_12
    move/from16 v7, v29

    :goto_c
    or-int v7, v17, v7

    move/from16 v17, v7

    invoke-virtual {v13}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_13

    if-ne v7, v4, :cond_14

    :cond_13
    move-object v7, v12

    goto :goto_d

    :cond_14
    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move-object/from16 v36, v15

    move-object/from16 v14, v16

    move-object v12, v7

    move-object v7, v13

    move-object/from16 v13, v18

    goto :goto_e

    :goto_d
    new-instance v12, LO7/g;

    const/16 v17, 0x0

    move-object/from16 v32, v7

    move-object v7, v13

    move-object/from16 v33, v14

    move-object/from16 v36, v15

    move-object/from16 v14, v16

    move-object/from16 v13, v18

    move-wide/from16 v15, p3

    invoke-direct/range {v12 .. v17}, LO7/g;-><init>([JLX/W;DLV8/c;)V

    invoke-virtual {v7, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_e
    check-cast v12, Le9/d;

    invoke-static {v7, v12, v1}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v7}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v1

    invoke-virtual/range {v32 .. v32}, LX/X;->j()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12, v7}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v12

    invoke-virtual {v7, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v7, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v7, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    const/high16 v16, 0x70000

    move-object/from16 v17, v1

    and-int v1, v8, v16

    move-object/from16 v16, v6

    const/high16 v6, 0x20000

    if-ne v1, v6, :cond_15

    const/4 v6, 0x1

    goto :goto_f

    :cond_15
    move/from16 v6, v29

    :goto_f
    or-int/2addr v6, v15

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_16

    if-ne v15, v4, :cond_17

    :cond_16
    move-object/from16 v18, v13

    move-object v13, v12

    goto :goto_10

    :cond_17
    move-object v13, v12

    move-object v6, v14

    move-object/from16 v14, v17

    goto :goto_11

    :goto_10
    new-instance v12, LL7/H0;

    move-object v15, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v18

    move-object/from16 v18, p7

    invoke-direct/range {v12 .. v18}, LL7/H0;-><init>(LX/T;LX/T;LX/W;[J[JLkotlin/jvm/functions/Function1;)V

    move-object v6, v15

    invoke-virtual {v7, v12}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v15, v12

    :goto_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v7}, Lj5/K5;->a(Lkotlin/jvm/functions/Function1;LX/o;)Lx/x0;

    move-result-object v12

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_18

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v34, v6

    sget-object v6, LX/M;->G:LX/M;

    invoke-static {v15, v6}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v15

    invoke-virtual {v7, v15}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    move-object/from16 v34, v6

    :goto_12
    move-object v6, v15

    check-cast v6, LX/T;

    invoke-interface {v12}, Lx/x0;->c()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v7, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v35, v8

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-nez v16, :cond_19

    if-ne v8, v4, :cond_1a

    :cond_19
    new-instance v8, LO7/h;

    invoke-direct {v8, v12, v6, v10}, LO7/h;-><init>(Lx/x0;LX/T;LV8/c;)V

    invoke-virtual {v7, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Le9/d;

    invoke-static {v7, v8, v15}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7}, Li5/h0;->a(LX/o;)LR0/I;

    move-result-object v11

    const/16 v8, 0x100

    if-ne v0, v8, :cond_1b

    const/4 v0, 0x1

    goto :goto_13

    :cond_1b
    move/from16 v0, v29

    :goto_13
    invoke-virtual {v7, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1d

    if-ne v8, v4, :cond_1c

    goto :goto_14

    :cond_1c
    const/16 v19, 0x1

    goto :goto_17

    :cond_1d
    :goto_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v8, v29

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v16

    cmpl-double v16, p3, v16

    if-ltz v16, :cond_1e

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v15

    cmpg-double v15, p3, v15

    if-gez v15, :cond_1e

    const/16 v19, 0x1

    goto :goto_16

    :cond_1e
    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_1f
    const/16 v19, 0x1

    const/4 v8, -0x1

    :goto_16
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_17
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    invoke-virtual/range {v34 .. v34}, LX/W;->j()D

    move-result-wide v15

    div-double v15, v15, v27

    float-to-double v8, v2

    mul-double/2addr v15, v8

    move-object/from16 v45, v11

    float-to-double v10, v3

    sub-double v10, v15, v10

    double-to-float v10, v10

    sget-object v11, Lj0/n;->B:Lj0/n;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v15

    move/from16 v46, v1

    sget-wide v0, Lg8/a;->b:J

    move-wide/from16 v48, v8

    sget-object v8, Lq0/O;->a:Lq0/M;

    invoke-static {v15, v0, v1, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v9

    invoke-static {v9}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v15, LA/i;->c:LA/c;

    move/from16 v50, v2

    sget-object v2, Lj0/b;->N:Lj0/g;

    move-object/from16 v51, v6

    move/from16 v6, v29

    invoke-static {v15, v2, v7, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v6, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v7, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v52, v10

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v7}, LX/o;->Z()V

    move-object/from16 v38, v12

    iget-boolean v12, v7, LX/o;->O:Z

    if-eqz v12, :cond_20

    invoke-virtual {v7, v10}, LX/o;->m(Le9/a;)V

    goto :goto_18

    :cond_20
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_18
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v7, v12, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v7, v2, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    move-object/from16 v16, v12

    iget-boolean v12, v7, LX/o;->O:Z

    if-nez v12, :cond_21

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_22

    goto :goto_19

    :cond_21
    move-object/from16 v17, v13

    :goto_19
    invoke-static {v6, v7, v6, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_22
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v7, v6, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v9, v14

    invoke-virtual/range {v32 .. v32}, LX/X;->j()F

    move-result v14

    move-object v12, v15

    invoke-virtual/range {v33 .. v33}, LX/X;->j()F

    move-result v15

    move-object/from16 v13, v32

    invoke-virtual {v7, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v32, v9

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_24

    if-ne v9, v4, :cond_23

    goto :goto_1a

    :cond_23
    move-object/from16 v18, v12

    goto :goto_1b

    :cond_24
    :goto_1a
    new-instance v9, LB8/Q;

    move-object/from16 v18, v12

    const/16 v12, 0x11

    invoke-direct {v9, v13, v12}, LB8/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v12, v18

    const/16 v18, 0x0

    move/from16 v25, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v9

    move-object v9, v13

    move-object/from16 v60, v17

    move-object/from16 v17, v7

    move-object v7, v12

    move-wide/from16 v12, v27

    move-object/from16 v27, v60

    invoke-static/range {v12 .. v18}, Lh5/Y3;->c(DFFLkotlin/jvm/functions/Function1;LX/o;I)V

    move-object/from16 v15, v17

    move-wide/from16 v16, v12

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v12

    const/16 v13, 0x40

    int-to-float v13, v13

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v12

    invoke-static {v12, v0, v1, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    new-instance v1, LK7/y;

    move-object/from16 v12, v33

    const/4 v14, 0x4

    invoke-direct {v1, v12, v14}, LK7/y;-><init>(LX/X;I)V

    invoke-virtual {v15, v1}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_25
    const/4 v14, 0x4

    :goto_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a;->e(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v0

    sget-object v1, LQ8/o;->a:LQ8/o;

    invoke-virtual {v15, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_26

    if-ne v14, v4, :cond_27

    :cond_26
    new-instance v14, LO7/i;

    const/4 v12, 0x0

    invoke-direct {v14, v9, v12}, LO7/i;-><init>(LX/X;LV8/c;)V

    invoke-virtual {v15, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, Le9/d;

    invoke-static {v0, v1, v14}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v0

    sget-object v12, Lj0/b;->B:Lj0/i;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v14

    iget v1, v15, LX/o;->P:I

    move-object/from16 v18, v8

    invoke-virtual {v15}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v15, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v15}, LX/o;->Z()V

    move-object/from16 v28, v11

    iget-boolean v11, v15, LX/o;->O:Z

    if-eqz v11, :cond_28

    invoke-virtual {v15, v10}, LX/o;->m(Le9/a;)V

    goto :goto_1d

    :cond_28
    invoke-virtual {v15}, LX/o;->i0()V

    :goto_1d
    invoke-static {v15, v3, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v15, v2, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v8, v15, LX/o;->O:Z

    if-nez v8, :cond_29

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    :cond_29
    invoke-static {v1, v15, v1, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2a
    invoke-static {v15, v6, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v37, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v39, Lx/Z;->C:Lx/Z;

    invoke-static {v15}, Lt/O;->a(LX/o;)Lu/x;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2b

    if-ne v8, v4, :cond_2c

    :cond_2b
    new-instance v8, Lx/m;

    invoke-direct {v8, v0}, Lx/m;-><init>(Lu/x;)V

    invoke-virtual {v15, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v42, v8

    check-cast v42, Lx/m;

    const/16 v41, 0x1

    const/16 v43, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x24

    invoke-static/range {v37 .. v44}, Landroidx/compose/foundation/gestures/a;->c(Lj0/q;Lx/x0;Lx/Z;ZZLx/m;Lz/j;I)Lj0/q;

    move-result-object v14

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v5, v0, v1}, [Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v1, v32

    invoke-virtual {v15, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, v27

    invoke-virtual {v15, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v27

    or-int v0, v0, v27

    move/from16 v27, v0

    move/from16 v0, v25

    invoke-virtual {v15, v0}, LX/o;->d(F)Z

    move-result v25

    or-int v25, v27, v25

    invoke-virtual {v15, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v27

    or-int v25, v25, v27

    const v27, 0xe000

    move/from16 v32, v0

    and-int v0, v35, v27

    move-object/from16 v27, v1

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_2d

    move/from16 v0, v19

    goto :goto_1e

    :cond_2d
    const/4 v0, 0x0

    :goto_1e
    or-int v0, v25, v0

    move/from16 v22, v0

    move/from16 v0, v46

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_2e

    move/from16 v0, v19

    goto :goto_1f

    :cond_2e
    const/4 v0, 0x0

    :goto_1f
    or-int v0, v22, v0

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    if-ne v1, v4, :cond_2f

    goto :goto_20

    :cond_2f
    move-object/from16 v55, v2

    move-object/from16 v54, v3

    move-object/from16 v57, v6

    move-object/from16 v56, v7

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    move-object/from16 v53, v18

    move/from16 v12, v35

    move-object/from16 v58, v37

    const/high16 v47, 0x3f800000    # 1.0f

    move-object v11, v4

    move-object/from16 v18, v10

    move/from16 v4, v32

    move/from16 v10, v50

    goto :goto_21

    :cond_30
    :goto_20
    new-instance v0, LO7/k;

    move-object v1, v2

    move-object v2, v8

    const/4 v8, 0x0

    move-object/from16 v55, v1

    move-object/from16 v54, v3

    move-object/from16 v57, v6

    move-object/from16 v56, v7

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    move-object/from16 v53, v18

    move-object/from16 v1, v27

    move-object/from16 v3, v34

    move/from16 v12, v35

    move-object/from16 v58, v37

    const/high16 v47, 0x3f800000    # 1.0f

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v11, v4

    move-object/from16 v18, v10

    move/from16 v4, v32

    move/from16 v10, v50

    invoke-direct/range {v0 .. v8}, LO7/k;-><init>(LX/T;LX/T;LX/W;FLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-virtual {v15, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_21
    move-object/from16 v42, v1

    check-cast v42, Le9/d;

    new-instance v38, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v40, 0x0

    const/16 v43, 0x3

    const/16 v39, 0x0

    invoke-direct/range {v38 .. v43}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Le9/d;I)V

    move-object/from16 v0, v38

    invoke-interface {v14, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v14

    invoke-virtual {v15, v10}, LX/o;->d(F)Z

    move-result v0

    move/from16 v2, v52

    invoke-virtual {v15, v2}, LX/o;->d(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-wide/from16 v6, v16

    invoke-virtual {v15, v6, v7}, LX/o;->c(D)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, v45

    invoke-virtual {v15, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int/lit16 v3, v12, 0x1c00

    const/16 v8, 0x800

    if-ne v3, v8, :cond_31

    const/4 v3, 0x1

    goto :goto_22

    :cond_31
    const/4 v3, 0x0

    :goto_22
    or-int/2addr v0, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v12

    const/high16 v8, 0x4000000

    if-ne v3, v8, :cond_32

    const/4 v3, 0x1

    goto :goto_23

    :cond_32
    const/4 v3, 0x0

    :goto_23
    or-int/2addr v0, v3

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_34

    if-ne v3, v11, :cond_33

    goto :goto_24

    :cond_33
    move-object/from16 v10, p7

    move-object v0, v3

    move v12, v4

    move-object v8, v5

    move-wide v4, v6

    move-object v3, v9

    move/from16 v9, p5

    goto :goto_25

    :cond_34
    :goto_24
    new-instance v0, LO7/b;

    move/from16 v8, p5

    move v12, v4

    move-object v3, v9

    move-object/from16 v9, p10

    move/from16 v60, v10

    move-object/from16 v10, p7

    move-wide/from16 v61, v6

    move-object v6, v1

    move-object v7, v5

    move-wide/from16 v4, v61

    move/from16 v1, v60

    invoke-direct/range {v0 .. v9}, LO7/b;-><init>(FFLX/X;DLR0/I;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    move v9, v8

    move-object v8, v7

    invoke-virtual {v15, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v14, v0, v15, v6}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    if-ltz v9, :cond_3d

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v9, v0, :cond_3d

    const v0, -0xa259a0

    invoke-virtual {v15, v0}, LX/o;->V(I)V

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v6

    div-double/2addr v6, v4

    mul-double v6, v6, v48

    float-to-double v1, v2

    sub-double/2addr v6, v1

    double-to-float v6, v6

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v16

    div-double v16, v16, v4

    mul-double v16, v16, v48

    sub-double v0, v16, v1

    double-to-float v0, v0

    const/16 v1, 0x2c

    int-to-float v1, v1

    move-object/from16 v2, v36

    invoke-interface {v2, v1}, Ld1/b;->z(F)F

    move-result v1

    add-float/2addr v1, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v16

    invoke-interface {v2, v13}, Ld1/b;->z(F)F

    move-result v0

    const v1, 0x3e9eb852    # 0.31f

    mul-float/2addr v1, v0

    const/high16 v7, 0x41000000    # 8.0f

    add-float/2addr v7, v1

    const/high16 v13, 0x40c00000    # 6.0f

    sub-float/2addr v7, v13

    sub-float/2addr v0, v1

    const/high16 v1, 0x41600000    # 14.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr v0, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v15}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v13

    invoke-virtual {v3}, LX/X;->j()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v15}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v1

    invoke-static {v8, v15}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v15}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v4

    move-object/from16 v5, p8

    invoke-static {v5, v15}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v14

    move/from16 v22, v0

    move-object/from16 v36, v2

    move-object/from16 v0, p9

    invoke-static {v0, v15}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v2

    invoke-static {v10, v15}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v0

    invoke-virtual {v15, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v15, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v15, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v15, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    move-object/from16 v41, v1

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v23, :cond_36

    if-ne v1, v11, :cond_35

    goto :goto_26

    :cond_35
    move-object/from16 v59, v14

    move-object/from16 v14, v41

    goto :goto_27

    :cond_36
    :goto_26
    new-instance v38, LL7/E0;

    const/16 v43, 0x6

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v42, v14

    invoke-direct/range {v38 .. v43}, LL7/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v38

    move-object/from16 v14, v41

    move-object/from16 v59, v42

    invoke-virtual {v15, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v15, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v15, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v15, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    move-object/from16 v42, v0

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_38

    if-ne v0, v11, :cond_37

    goto :goto_28

    :cond_37
    move-object/from16 v41, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    goto :goto_29

    :cond_38
    :goto_28
    new-instance v38, LO7/a;

    const/16 v43, 0x0

    move-object/from16 v41, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    invoke-direct/range {v38 .. v43}, LO7/a;-><init>(LX/T;LX/T;LX/T;LX/T;I)V

    move-object/from16 v0, v38

    invoke-virtual {v15, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_29
    check-cast v0, Le9/a;

    move v2, v7

    const/4 v7, 0x6

    move-object v5, v0

    const/4 v0, 0x1

    move-object v4, v1

    move v1, v6

    move-object v6, v15

    move/from16 v3, v22

    move-object/from16 v8, v39

    move-object/from16 v9, v40

    move-object/from16 v10, v41

    move-object/from16 v15, v42

    invoke-static/range {v0 .. v7}, Lh5/Y3;->b(ZFFFLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    invoke-virtual {v6, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, v59

    invoke-virtual {v6, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_39

    if-ne v4, v11, :cond_3a

    :cond_39
    new-instance v38, LI7/h1;

    move-object/from16 v43, v1

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v42, v13

    move-object/from16 v41, v14

    invoke-direct/range {v38 .. v43}, LI7/h1;-><init>(LX/T;LX/T;LX/T;LX/T;LX/T;)V

    move-object/from16 v4, v38

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    if-ne v1, v11, :cond_3c

    :cond_3b
    new-instance v38, LO7/a;

    const/16 v43, 0x1

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move-object/from16 v42, v15

    invoke-direct/range {v38 .. v43}, LO7/a;-><init>(LX/T;LX/T;LX/T;LX/T;I)V

    move-object/from16 v1, v38

    invoke-virtual {v6, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3c
    move-object v5, v1

    check-cast v5, Le9/a;

    const/4 v7, 0x6

    const/4 v0, 0x0

    move/from16 v1, v16

    invoke-static/range {v0 .. v7}, Lh5/Y3;->b(ZFFFLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    const/4 v2, 0x0

    :goto_2a
    invoke-virtual {v6, v2}, LX/o;->q(Z)V

    goto :goto_2b

    :cond_3d
    move-object v6, v15

    const/4 v2, 0x0

    const v0, -0x180aef5

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    goto :goto_2a

    :goto_2b
    invoke-virtual {v6, v12}, LX/o;->d(F)Z

    move-result v0

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    if-ne v1, v11, :cond_3f

    :cond_3e
    new-instance v1, LB8/S;

    const/16 v0, 0xf

    invoke-direct {v1, v0, v12}, LB8/S;-><init>(IF)V

    invoke-virtual {v6, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x6

    move-object/from16 v0, v58

    invoke-static {v0, v1, v6, v7}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-interface/range {v51 .. v51}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    move/from16 v0, v47

    goto :goto_2c

    :cond_40
    move/from16 v0, v26

    :goto_2c
    invoke-interface/range {v51 .. v51}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_41

    const/16 v1, 0x78

    :goto_2d
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_2e

    :cond_41
    const/16 v1, 0xb4

    goto :goto_2d

    :goto_2e
    invoke-static {v1, v2, v3, v7}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v1

    const/16 v5, 0x14

    const-string v2, "timecodePill"

    const/16 v4, 0xc00

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Lu/g;->b(FLu/y0;Ljava/lang/String;LX/o;II)LX/S0;

    move-result-object v0

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_48

    const v1, -0x4b3bca

    invoke-virtual {v6, v1}, LX/o;->V(I)V

    move-object/from16 v3, v19

    move-object/from16 v2, v21

    move-object/from16 v1, v28

    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v1

    invoke-virtual {v6, v12}, LX/o;->d(F)Z

    move-result v3

    move-object/from16 v15, v36

    invoke-virtual {v6, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_42

    if-ne v4, v11, :cond_43

    :cond_42
    new-instance v4, LI7/B0;

    const/4 v14, 0x4

    invoke-direct {v4, v12, v15, v14}, LI7/B0;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lj5/O;->a(Lj0/q;F)Lj0/q;

    move-result-object v0

    int-to-float v1, v7

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v1

    invoke-static {v0, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    sget-wide v3, Lg8/a;->l:J

    move-object/from16 v1, v53

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    const/4 v3, 0x3

    int-to-float v4, v3

    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v8}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v2, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v6, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v5, v6, LX/o;->O:Z

    if-eqz v5, :cond_44

    move-object/from16 v5, v18

    invoke-virtual {v6, v5}, LX/o;->m(Le9/a;)V

    :goto_2f
    move-object/from16 v5, v54

    goto :goto_30

    :cond_44
    invoke-virtual {v6}, LX/o;->i0()V

    goto :goto_2f

    :goto_30
    invoke-static {v6, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v55

    invoke-static {v6, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/o;->O:Z

    if-nez v1, :cond_45

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    :cond_45
    move-object/from16 v12, v56

    goto :goto_32

    :cond_46
    :goto_31
    move-object/from16 v1, v57

    goto :goto_33

    :goto_32
    invoke-static {v2, v6, v2, v12}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_31

    :goto_33
    invoke-static {v6, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual/range {v34 .. v34}, LX/W;->j()D

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-double v4, v2

    mul-double/2addr v0, v4

    double-to-long v0, v0

    cmp-long v4, v0, v30

    if-gez v4, :cond_47

    goto :goto_34

    :cond_47
    move-wide/from16 v30, v0

    :goto_34
    const v0, 0xea60

    int-to-long v0, v0

    div-long v0, v30, v0

    int-to-long v4, v2

    div-long v4, v30, v4

    const/16 v2, 0x3c

    int-to-long v7, v2

    rem-long/2addr v4, v7

    const/16 v2, 0x64

    int-to-long v7, v2

    div-long v30, v30, v7

    const/16 v2, 0xa

    int-to-long v7, v2

    rem-long v30, v30, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v1, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d:%02d.%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    sget-wide v14, Lq0/w;->b:J

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v16

    sget-object v19, LW0/x;->I:LW0/x;

    const/16 v31, 0x0

    const v33, 0x30d80

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const v35, 0x1ffd2

    move-object/from16 v32, v6

    invoke-static/range {v12 .. v35}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    const/4 v2, 0x0

    :goto_35
    invoke-virtual {v6, v2}, LX/o;->q(Z)V

    goto :goto_36

    :cond_48
    const v0, -0x180aef5

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v6, v0}, LX/o;->V(I)V

    goto :goto_35

    :goto_36
    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    :goto_37
    invoke-virtual {v6}, LX/o;->u()LX/j0;

    move-result-object v13

    if-eqz v13, :cond_49

    new-instance v0, LO7/f;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LO7/f;-><init>(Ljava/util/List;DDILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v13, LX/j0;->d:Le9/d;

    :cond_49
    return-void
.end method

.method public static final b(ZFFFLkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V
    .locals 16

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    const v1, 0x7255b537

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v2}, LX/o;->d(F)Z

    move-result v1

    const/16 v6, 0x20

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v0, v3}, LX/o;->d(F)Z

    move-result v7

    const/16 v8, 0x100

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v1, v7

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v1, v7

    invoke-virtual {v0, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v1, v7

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x10000

    :goto_4
    or-int/2addr v1, v9

    const v9, 0x12493

    and-int/2addr v9, v1

    const v10, 0x12492

    if-ne v9, v10, :cond_6

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LX/o;->P()V

    move/from16 v9, p0

    goto/16 :goto_a

    :cond_6
    :goto_5
    sget-object v9, LJ0/p0;->f:LX/T0;

    invoke-virtual {v0, v9}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld1/b;

    const/16 v10, 0x12

    int-to-float v10, v10

    invoke-interface {v9, v10}, Ld1/b;->z(F)F

    move-result v10

    invoke-static {v5, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v11

    invoke-static/range {p5 .. p6}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v12

    sget-object v13, Lj0/n;->B:Lj0/n;

    and-int/lit8 v14, v1, 0x70

    const/4 v15, 0x1

    if-ne v14, v6, :cond_7

    move v6, v15

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v0, v10}, LX/o;->d(F)Z

    move-result v14

    or-int/2addr v6, v14

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v8, :cond_8

    move v1, v15

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_7
    or-int/2addr v1, v6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/k;->a:LX/M;

    if-nez v1, :cond_9

    if-ne v6, v8, :cond_a

    :cond_9
    new-instance v6, LO7/d;

    const/4 v1, 0x0

    invoke-direct {v6, v2, v10, v3, v1}, LO7/d;-><init>(FFFI)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    invoke-interface {v9, v10}, Ld1/b;->z0(F)F

    move-result v6

    invoke-interface {v9, v4}, Ld1/b;->z0(F)F

    move-result v9

    invoke-static {v1, v6, v9}, Landroidx/compose/foundation/layout/d;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    sget-object v6, LQ8/o;->a:LQ8/o;

    invoke-virtual {v0, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_b

    if-ne v10, v8, :cond_c

    :cond_b
    new-instance v10, LO7/l;

    const/4 v9, 0x0

    invoke-direct {v10, v12, v11, v9}, LO7/l;-><init>(LX/T;LX/T;LV8/c;)V

    invoke-virtual {v0, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Le9/d;

    invoke-static {v1, v6, v10}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v1

    sget-object v6, Lj0/b;->B:Lj0/i;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v9, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v0, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v12, v0, LX/o;->O:Z

    if-eqz v12, :cond_d

    invoke-virtual {v0, v11}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_8
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v0, v11, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v0, v6, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v10, v0, LX/o;->O:Z

    if-nez v10, :cond_e

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_e
    invoke-static {v9, v0, v9, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v0, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_10

    new-instance v6, LM7/L;

    const/4 v8, 0x4

    move/from16 v9, p0

    invoke-direct {v6, v8, v9}, LM7/L;-><init>(IZ)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    move/from16 v9, p0

    :goto_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x6

    invoke-static {v1, v6, v0, v8}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v0, v15}, LX/o;->q(Z)V

    :goto_a
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, LO7/e;

    move-object v6, v7

    move v1, v9

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LO7/e;-><init>(ZFFFLkotlin/jvm/functions/Function1;Le9/a;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_11
    return-void
.end method

.method public static final c(DFFLkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 17

    move-wide/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v6, 0x4d312e85    # 1.85788496E8f

    invoke-virtual {v0, v6}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1, v2}, LX/o;->c(D)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v0, v3}, LX/o;->d(F)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    invoke-virtual {v0, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x800

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v6, v7

    and-int/lit16 v7, v6, 0x493

    const/16 v9, 0x492

    if-ne v7, v9, :cond_5

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_f

    :cond_5
    :goto_4
    sget-object v7, Lj0/n;->B:Lj0/n;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    sget-wide v11, Lg8/a;->c:J

    sget-object v13, Lq0/O;->a:Lq0/M;

    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v10

    const/16 v11, 0xc

    int-to-float v11, v11

    const/4 v12, 0x6

    int-to-float v13, v12

    invoke-static {v10, v11, v13}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v10

    sget-object v11, Lj0/b;->L:Lj0/h;

    const/16 v13, 0x8

    int-to-float v13, v13

    invoke-static {v13}, LA/i;->g(F)LA/f;

    move-result-object v13

    const/16 v14, 0x36

    invoke-static {v13, v11, v0, v14}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v11

    iget v13, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v0, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v12, v0, LX/o;->O:Z

    if-eqz v12, :cond_6

    invoke-virtual {v0, v15}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_5
    sget-object v12, LI0/j;->f:LI0/h;

    invoke-static {v0, v12, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->e:LI0/h;

    invoke-static {v0, v11, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v12, v0, LX/o;->O:Z

    if-nez v12, :cond_7

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_7
    invoke-static {v13, v0, v13, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v11, LI0/j;->d:LI0/h;

    invoke-static {v0, v11, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-static {v0, v7}, LA/b;->b(LX/o;Lj0/q;)V

    const/4 v7, 0x0

    cmpl-float v7, v4, v7

    const/high16 v9, 0x44960000    # 1200.0f

    const/high16 v10, 0x41f00000    # 30.0f

    if-lez v7, :cond_9

    const-wide/16 v11, 0x0

    cmpl-double v7, v1, v11

    if-lez v7, :cond_9

    float-to-double v11, v4

    div-double/2addr v11, v1

    double-to-float v7, v11

    invoke-static {v7, v10, v9}, Lj5/C;->c(FFF)F

    move-result v10

    :cond_9
    sub-float v7, v3, v10

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v7, v7, v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-gez v7, :cond_a

    move v7, v12

    goto :goto_6

    :cond_a
    move v7, v13

    :goto_6
    and-int/lit16 v6, v6, 0x1c00

    if-ne v6, v8, :cond_b

    move v14, v12

    goto :goto_7

    :cond_b
    move v14, v13

    :goto_7
    invoke-virtual {v0, v10}, LX/o;->d(F)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v9

    sget-object v9, LX/k;->a:LX/M;

    if-nez v14, :cond_c

    if-ne v15, v9, :cond_d

    :cond_c
    new-instance v15, LI7/w0;

    const/4 v14, 0x1

    invoke-direct {v15, v10, v14, v5}, LI7/w0;-><init>(FILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Le9/a;

    const-string v10, "Fit"

    const/4 v14, 0x6

    invoke-static {v10, v7, v15, v0, v14}, Lh5/Y3;->d(Ljava/lang/String;ZLe9/a;LX/o;I)V

    const/high16 v7, 0x43480000    # 200.0f

    sub-float v7, v3, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v11

    if-gez v7, :cond_e

    move v7, v12

    goto :goto_8

    :cond_e
    move v7, v13

    :goto_8
    if-ne v6, v8, :cond_f

    move v10, v12

    goto :goto_9

    :cond_f
    move v10, v13

    :goto_9
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_10

    if-ne v14, v9, :cond_11

    :cond_10
    new-instance v14, LF7/E;

    const/16 v10, 0x14

    invoke-direct {v14, v5, v10}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Le9/a;

    const-string v10, "1\u00d7"

    const/4 v15, 0x6

    invoke-static {v10, v7, v14, v0, v15}, Lh5/Y3;->d(Ljava/lang/String;ZLe9/a;LX/o;I)V

    const/high16 v7, 0x43c80000    # 400.0f

    sub-float v7, v3, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v11

    if-gez v7, :cond_12

    move v7, v12

    goto :goto_a

    :cond_12
    move v7, v13

    :goto_a
    if-ne v6, v8, :cond_13

    move v10, v12

    goto :goto_b

    :cond_13
    move v10, v13

    :goto_b
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_14

    if-ne v14, v9, :cond_15

    :cond_14
    new-instance v14, LF7/E;

    const/16 v10, 0x15

    invoke-direct {v14, v5, v10}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Le9/a;

    const-string v10, "2\u00d7"

    const/4 v15, 0x6

    invoke-static {v10, v7, v14, v0, v15}, Lh5/Y3;->d(Ljava/lang/String;ZLe9/a;LX/o;I)V

    const/high16 v7, 0x44480000    # 800.0f

    sub-float v7, v3, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v11

    if-gez v7, :cond_16

    move v7, v12

    goto :goto_c

    :cond_16
    move v7, v13

    :goto_c
    if-ne v6, v8, :cond_17

    move v10, v12

    goto :goto_d

    :cond_17
    move v10, v13

    :goto_d
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_18

    if-ne v14, v9, :cond_19

    :cond_18
    new-instance v14, LF7/E;

    const/16 v10, 0x16

    invoke-direct {v14, v5, v10}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Le9/a;

    const-string v10, "4\u00d7"

    const/4 v15, 0x6

    invoke-static {v10, v7, v14, v0, v15}, Lh5/Y3;->d(Ljava/lang/String;ZLe9/a;LX/o;I)V

    sub-float v7, v3, v16

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v11

    if-gez v7, :cond_1a

    move v7, v12

    goto :goto_e

    :cond_1a
    move v7, v13

    :goto_e
    if-ne v6, v8, :cond_1b

    move v13, v12

    :cond_1b
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_1c

    if-ne v6, v9, :cond_1d

    :cond_1c
    new-instance v6, LF7/E;

    const/16 v8, 0x17

    invoke-direct {v6, v5, v8}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Le9/a;

    const-string v8, "6\u00d7"

    const/4 v15, 0x6

    invoke-static {v8, v7, v6, v0, v15}, Lh5/Y3;->d(Ljava/lang/String;ZLe9/a;LX/o;I)V

    invoke-virtual {v0, v12}, LX/o;->q(Z)V

    :goto_f
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, LO7/c;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LO7/c;-><init>(DFFLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_1e
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLe9/a;LX/o;I)V
    .locals 28

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, -0xe34cc31

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v2}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v1, v4

    and-int/lit16 v1, v1, 0x93

    const/16 v4, 0x92

    if-ne v1, v4, :cond_3

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_7

    :cond_3
    :goto_2
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v4}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v1, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    if-eqz v2, :cond_4

    sget-wide v4, Lg8/a;->l:J

    goto :goto_3

    :cond_4
    sget-wide v4, Lg8/a;->d:J

    :goto_3
    sget-object v6, Lq0/O;->a:Lq0/M;

    invoke-static {v1, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v4, v3, v1, v5, v6}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    const/16 v4, 0x9

    int-to-float v4, v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v4, v5, v7}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v1

    sget-object v4, Lj0/b;->F:Lj0/i;

    invoke-static {v4, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v0, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v8, v0, LX/o;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v0, v7}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_4
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v0, v7, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v0, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v6, v0, LX/o;->O:Z

    if-nez v6, :cond_6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v0, v5, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v0, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    sget-wide v4, Lq0/w;->b:J

    :goto_5
    move-wide v6, v4

    goto :goto_6

    :cond_8
    sget-wide v4, Lg8/a;->q:J

    goto :goto_5

    :goto_6
    const/16 v1, 0xa

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v8

    sget-object v11, LW0/x;->H:LW0/x;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v25, 0x30c06

    const/16 v26, 0x0

    const v27, 0x1ffd2

    move-object/from16 v4, p0

    move-object/from16 v24, v0

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    :goto_7
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, LL7/e;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LL7/e;-><init>(Ljava/lang/String;ZLe9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method
