.class public abstract Landroidx/compose/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Le9/d;Lf0/a;LX/o;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move/from16 v0, p8

    const v8, -0x352a56be    # -7001249.0f

    invoke-virtual {v11, v8}, LX/o;->X(I)LX/o;

    and-int/lit8 v8, v0, 0x6

    const/4 v9, 0x4

    if-nez v8, :cond_1

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v11, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v0

    if-nez v10, :cond_b

    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    or-int/2addr v8, v10

    const/high16 v10, 0xc00000

    and-int/2addr v10, v0

    if-nez v10, :cond_d

    invoke-virtual {v11, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    move v15, v8

    const v8, 0x492493

    and-int/2addr v8, v15

    const v10, 0x492492

    if-ne v8, v10, :cond_f

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_22

    :cond_f
    :goto_8
    iget-object v8, v1, Lu/t0;->d:LX/b0;

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v10, 0x0

    iget-object v12, v1, Lu/t0;->a:LQ6/e;

    if-nez v8, :cond_11

    invoke-virtual {v12}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v1}, Lu/t0;->g()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v1}, Lu/t0;->d()Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_9

    :cond_10
    const v8, 0x6ab53bda

    invoke-virtual {v11, v8}, LX/o;->V(I)V

    invoke-virtual {v11, v10}, LX/o;->q(Z)V

    goto/16 :goto_22

    :cond_11
    :goto_9
    const v8, 0x6a9260d1

    invoke-virtual {v11, v8}, LX/o;->V(I)V

    and-int/lit8 v8, v15, 0xe

    or-int/lit8 v13, v8, 0x30

    const/16 v16, 0x1

    and-int/lit8 v14, v13, 0xe

    xor-int/lit8 v10, v14, 0x6

    if-le v10, v9, :cond_12

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_12
    and-int/lit8 v10, v13, 0x6

    if-ne v10, v9, :cond_14

    :cond_13
    move/from16 v10, v16

    goto :goto_a

    :cond_14
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v18, v12

    sget-object v12, LX/k;->a:LX/M;

    if-nez v10, :cond_15

    if-ne v13, v12, :cond_16

    :cond_15
    invoke-virtual/range {v18 .. v18}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v1}, Lu/t0;->g()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual/range {v18 .. v18}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v13

    :cond_17
    const v10, -0x1bd001fd

    invoke-virtual {v11, v10}, LX/o;->V(I)V

    invoke-static {v1, v2, v13, v11}, Landroidx/compose/animation/a;->f(Lu/t0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/o;)Lt/x;

    move-result-object v13

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, LX/o;->q(Z)V

    iget-object v9, v1, Lu/t0;->d:LX/b0;

    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11, v10}, LX/o;->V(I)V

    invoke-static {v1, v2, v9, v11}, Landroidx/compose/animation/a;->f(Lu/t0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/o;)Lt/x;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, LX/o;->q(Z)V

    or-int/lit16 v10, v14, 0xc00

    sget-object v14, Lu/x0;->a:Ljava/lang/Object;

    and-int/lit8 v14, v10, 0xe

    xor-int/lit8 v14, v14, 0x6

    const/4 v0, 0x4

    if-le v14, v0, :cond_18

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_19

    :cond_18
    and-int/lit8 v2, v10, 0x6

    if-ne v2, v0, :cond_1a

    :cond_19
    move/from16 v0, v16

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    if-ne v2, v12, :cond_1b

    goto :goto_c

    :cond_1b
    move/from16 v19, v10

    move/from16 v20, v15

    goto :goto_d

    :cond_1c
    :goto_c
    new-instance v2, Lu/t0;

    new-instance v0, Lu/M;

    invoke-direct {v0, v13}, Lu/M;-><init>(Ljava/lang/Object;)V

    move/from16 v19, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v15

    iget-object v15, v1, Lu/t0;->c:Ljava/lang/String;

    const-string v7, " > EnterExitTransition"

    invoke-static {v10, v15, v7}, Lcom/google/android/gms/internal/ads/hr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v0, v1, v7}, Lu/t0;-><init>(LQ6/e;Lu/t0;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, Lu/t0;

    const/4 v0, 0x4

    if-le v14, v0, :cond_1d

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    :cond_1d
    and-int/lit8 v7, v19, 0x6

    if-ne v7, v0, :cond_1f

    :cond_1e
    move/from16 v0, v16

    goto :goto_e

    :cond_1f
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v11, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_20

    if-ne v7, v12, :cond_21

    :cond_20
    new-instance v7, Lg1/b;

    const/16 v0, 0xc

    invoke-direct {v7, v0, v1, v2}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v11}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {v1}, Lu/t0;->g()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v2, v13, v9}, Lu/t0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_22
    invoke-virtual {v2, v9}, Lu/t0;->q(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, v2, Lu/t0;->k:LX/b0;

    invoke-virtual {v7, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_f
    invoke-static {v6, v11}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v0

    iget-object v7, v2, Lu/t0;->a:LQ6/e;

    invoke-virtual {v7}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v7

    iget-object v9, v2, Lu/t0;->d:LX/b0;

    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6, v7, v10}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v10, :cond_23

    if-ne v13, v12, :cond_24

    :cond_23
    new-instance v13, Lt/n;

    invoke-direct {v13, v2, v0, v14}, Lt/n;-><init>(Lu/t0;LX/T;LV8/c;)V

    invoke-virtual {v11, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Le9/d;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/M;->G:LX/M;

    if-ne v0, v12, :cond_25

    invoke-static {v7, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LX/T;

    sget-object v7, LQ8/o;->a:LQ8/o;

    invoke-virtual {v11, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_26

    if-ne v14, v12, :cond_27

    :cond_26
    new-instance v14, LX/H0;

    const/4 v15, 0x0

    invoke-direct {v14, v13, v0, v15}, LX/H0;-><init>(Le9/d;LX/T;LV8/c;)V

    invoke-virtual {v11, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, Le9/d;

    invoke-static {v11, v14, v7}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v7, v2, Lu/t0;->a:LQ6/e;

    invoke-virtual {v7}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lt/x;->D:Lt/x;

    if-ne v13, v14, :cond_28

    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_28

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    const/4 v0, 0x0

    goto :goto_10

    :cond_29
    const v0, 0x6ab5249a

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/o;->q(Z)V

    move-object/from16 v7, p6

    move v2, v0

    goto/16 :goto_21

    :goto_10
    const v13, 0x6a9ffbb7

    invoke-virtual {v11, v13}, LX/o;->V(I)V

    const/4 v13, 0x4

    if-ne v8, v13, :cond_2a

    move/from16 v8, v16

    goto :goto_11

    :cond_2a
    move v8, v0

    :goto_11
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_2b

    if-ne v13, v12, :cond_2c

    :cond_2b
    new-instance v13, Lt/s;

    invoke-direct {v13}, Lt/s;-><init>()V

    invoke-virtual {v11, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2c
    move-object v14, v13

    check-cast v14, Lt/s;

    sget-object v8, Lt/B;->a:Lu/z0;

    sget-object v15, Lt/A;->B:Lt/A;

    invoke-virtual {v11, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_2d

    if-ne v13, v12, :cond_2e

    :cond_2d
    invoke-static {v4, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v13

    invoke-virtual {v11, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, LX/T;

    invoke-virtual {v7}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lt/x;->C:Lt/x;

    if-ne v8, v0, :cond_30

    invoke-virtual {v7}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    invoke-virtual {v2}, Lu/t0;->g()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v13, v4}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2f
    sget-object v0, Lt/G;->b:Lt/G;

    invoke-interface {v13, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_30
    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/G;

    invoke-virtual {v0, v4}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v0

    invoke-interface {v13, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_31
    :goto_12
    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/G;

    invoke-virtual {v11, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_32

    if-ne v13, v12, :cond_33

    :cond_32
    invoke-static {v5, v10}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v13

    invoke-virtual {v11, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_33
    check-cast v13, LX/T;

    invoke-virtual {v7}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_35

    invoke-virtual {v7}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_35

    invoke-virtual {v2}, Lu/t0;->g()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v13, v5}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_34
    sget-object v1, Lt/H;->b:Lt/H;

    invoke-interface {v13, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_35
    invoke-virtual {v9}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_36

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/H;

    invoke-virtual {v1, v5}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v1

    invoke-interface {v13, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_36
    :goto_13
    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/H;

    iget-object v7, v0, Lt/G;->a:Lt/P;

    iget-object v8, v7, Lt/P;->b:Lt/N;

    if-nez v8, :cond_38

    iget-object v8, v1, Lt/H;->a:Lt/P;

    iget-object v8, v8, Lt/P;->b:Lt/N;

    if-eqz v8, :cond_37

    goto :goto_14

    :cond_37
    const/4 v8, 0x0

    goto :goto_15

    :cond_38
    :goto_14
    move/from16 v8, v16

    :goto_15
    iget-object v7, v7, Lt/P;->c:Lt/u;

    if-nez v7, :cond_3a

    iget-object v7, v1, Lt/H;->a:Lt/P;

    iget-object v7, v7, Lt/P;->c:Lt/u;

    if-eqz v7, :cond_39

    goto :goto_16

    :cond_39
    const/4 v7, 0x0

    goto :goto_17

    :cond_3a
    :goto_16
    move/from16 v7, v16

    :goto_17
    if-eqz v8, :cond_3c

    const v8, -0x30f533db

    invoke-virtual {v11, v8}, LX/o;->V(I)V

    sget-object v9, Lu/A0;->g:Lu/z0;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_3b

    const-string v8, "Built-in slide"

    invoke-virtual {v11, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3b
    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    move-object v8, v12

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v30, v8

    move-object v8, v2

    const/4 v2, 0x0

    invoke-static/range {v8 .. v13}, Lu/x0;->a(Lu/t0;Lu/z0;Ljava/lang/String;LX/o;II)Lu/o0;

    move-result-object v9

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    move-object/from16 v17, v9

    goto :goto_18

    :cond_3c
    move-object v8, v2

    move-object/from16 v30, v12

    const/4 v2, 0x0

    const v9, -0x30f3b590

    invoke-virtual {v11, v9}, LX/o;->V(I)V

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    const/16 v17, 0x0

    :goto_18
    if-eqz v7, :cond_3e

    const v9, -0x30f28d01

    invoke-virtual {v11, v9}, LX/o;->V(I)V

    sget-object v9, Lu/A0;->h:Lu/z0;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v12, v30

    if-ne v10, v12, :cond_3d

    const-string v10, "Built-in shrink/expand"

    invoke-virtual {v11, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, Ljava/lang/String;

    move-object/from16 v30, v12

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v31, v30

    invoke-static/range {v8 .. v13}, Lu/x0;->a(Lu/t0;Lu/z0;Ljava/lang/String;LX/o;II)Lu/o0;

    move-result-object v9

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    move-object/from16 v18, v9

    goto :goto_19

    :cond_3e
    move-object/from16 v31, v30

    const v9, -0x30f0fa21

    invoke-virtual {v11, v9}, LX/o;->V(I)V

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    const/16 v18, 0x0

    :goto_19
    if-eqz v7, :cond_40

    const v9, -0x30effc12

    invoke-virtual {v11, v9}, LX/o;->V(I)V

    sget-object v9, Lu/A0;->g:Lu/z0;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v12, v31

    if-ne v10, v12, :cond_3f

    const-string v10, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v11, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v10, Ljava/lang/String;

    move-object/from16 v30, v12

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v32, v30

    invoke-static/range {v8 .. v13}, Lu/x0;->a(Lu/t0;Lu/z0;Ljava/lang/String;LX/o;II)Lu/o0;

    move-result-object v9

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    move-object/from16 v19, v9

    goto :goto_1a

    :cond_40
    move-object/from16 v32, v31

    const v9, -0x30edb141

    invoke-virtual {v11, v9}, LX/o;->V(I)V

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    const/16 v19, 0x0

    :goto_1a
    iget-object v9, v0, Lt/G;->a:Lt/P;

    iget-object v10, v1, Lt/H;->a:Lt/P;

    xor-int/lit8 v7, v7, 0x1

    iget-object v9, v9, Lt/P;->a:Lt/I;

    if-nez v9, :cond_42

    iget-object v9, v10, Lt/P;->a:Lt/I;

    if-eqz v9, :cond_41

    goto :goto_1b

    :cond_41
    move v10, v2

    goto :goto_1c

    :cond_42
    :goto_1b
    move/from16 v10, v16

    :goto_1c
    if-eqz v10, :cond_44

    const v9, -0x28419f14

    invoke-virtual {v11, v9}, LX/o;->V(I)V

    sget-object v9, Lu/A0;->a:Lu/z0;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v12, v32

    if-ne v10, v12, :cond_43

    const-string v10, "Built-in alpha"

    invoke-virtual {v11, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_43
    check-cast v10, Ljava/lang/String;

    move-object/from16 v30, v12

    const/16 v12, 0x180

    const/4 v13, 0x0

    move-object/from16 v33, v30

    invoke-static/range {v8 .. v13}, Lu/x0;->a(Lu/t0;Lu/z0;Ljava/lang/String;LX/o;II)Lu/o0;

    move-result-object v9

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    goto :goto_1d

    :cond_44
    move-object/from16 v33, v32

    const v9, -0x283f88d1

    invoke-virtual {v11, v9}, LX/o;->V(I)V

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    const/4 v9, 0x0

    :goto_1d
    const v10, -0x283c8d71

    invoke-virtual {v11, v10}, LX/o;->V(I)V

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    const v10, -0x28392d51

    invoke-virtual {v11, v10}, LX/o;->V(I)V

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    invoke-virtual {v11, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v11, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v11, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_46

    move-object/from16 v10, v33

    if-ne v13, v10, :cond_45

    goto :goto_1e

    :cond_45
    move-object/from16 v25, v0

    move-object/from16 v26, v1

    goto :goto_1f

    :cond_46
    move-object/from16 v10, v33

    :goto_1e
    new-instance v21, Lt/y;

    move-object/from16 v27, v12

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v24, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v27}, Lt/y;-><init>(Lu/o0;Lu/o0;Lu/t0;Lt/G;Lt/H;Lu/o0;)V

    move-object/from16 v13, v21

    invoke-virtual {v11, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1f
    move-object/from16 v29, v13

    check-cast v29, Lt/y;

    sget-object v0, Lj0/n;->B:Lj0/n;

    invoke-virtual {v11, v7}, LX/o;->h(Z)Z

    move-result v1

    invoke-virtual {v11, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_47

    if-ne v9, v10, :cond_48

    :cond_47
    new-instance v9, LU/x2;

    move/from16 v1, v16

    invoke-direct {v9, v7, v15, v1}, LU/x2;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v11, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_48
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9}, Landroidx/compose/ui/graphics/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    new-instance v21, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v22, v8

    move-object/from16 v28, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v27, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v17

    invoke-direct/range {v21 .. v29}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Lu/t0;Lu/o0;Lu/o0;Lu/o0;Lt/G;Lt/H;Le9/a;Lt/y;)V

    move-object/from16 v7, v21

    invoke-interface {v1, v7}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    const v7, 0x5e47d710    # 3.59999898E18f

    invoke-virtual {v11, v7}, LX/o;->V(I)V

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    invoke-interface {v1, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-interface {v3, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_49

    new-instance v1, Lt/k;

    invoke-direct {v1, v14}, Lt/k;-><init>(Lt/s;)V

    invoke-virtual {v11, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_49
    check-cast v1, Lt/k;

    iget v7, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v11, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v10, v11, LX/o;->O:Z

    if-eqz v10, :cond_4a

    invoke-virtual {v11, v9}, LX/o;->m(Le9/a;)V

    goto :goto_20

    :cond_4a
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_20
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v11, v9, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v11, v1, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v8, v11, LX/o;->O:Z

    if-nez v8, :cond_4b

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4c

    :cond_4b
    invoke-static {v7, v11, v7, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4c
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v11, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v0, v20, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-virtual {v7, v14, v11, v0}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, LX/o;->q(Z)V

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    :goto_21
    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    :goto_22
    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_4d

    new-instance v0, Lt/l;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lt/l;-><init>(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Le9/d;Lf0/a;I)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_4d
    return-void
.end method

.method public static final b(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;I)V
    .locals 12

    move-object/from16 v6, p6

    const/4 v0, 0x1

    const/4 v1, 0x3

    const v2, -0x67cad85a

    invoke-virtual {v6, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v6, p0}, LX/o;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p7, v2

    or-int/lit16 v2, v2, 0x180

    invoke-virtual {v6, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x800

    goto :goto_1

    :cond_1
    const/16 v4, 0x400

    :goto_1
    or-int/2addr v2, v4

    const v4, 0x36000

    or-int/2addr v2, v4

    const v4, 0x92491

    and-int/2addr v4, v2

    const v5, 0x92490

    if-ne v4, v5, :cond_3

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LX/o;->P()V

    move-object v5, p1

    move-object v7, p3

    move-object/from16 v8, p4

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v4, Lj0/n;->B:Lj0/n;

    sget-object v5, Lj0/b;->P:Lj0/g;

    const/4 v7, 0x0

    invoke-static {v7, v1}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v7

    sget-object v9, Lu/F0;->a:Ljava/lang/Object;

    invoke-static {v0, v0}, Li5/n6;->a(II)J

    move-result-wide v9

    new-instance v11, Ld1/j;

    invoke-direct {v11, v9, v10}, Ld1/j;-><init>(J)V

    invoke-static {v0, v11}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v9

    sget-object v10, Lt/o;->L:Lt/o;

    sget-object v11, Lj0/b;->N:Lj0/g;

    invoke-static {v5, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    sget-object v5, Lj0/b;->E:Lj0/i;

    goto :goto_3

    :cond_4
    invoke-static {v5, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lj0/b;->G:Lj0/i;

    goto :goto_3

    :cond_5
    sget-object v5, Lj0/b;->F:Lj0/i;

    :goto_3
    new-instance v11, Lh0/b;

    invoke-direct {v11, v10, v0}, Lh0/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v11, v9}, Lt/B;->e(Lj0/d;Lkotlin/jvm/functions/Function1;Lu/f0;)Lt/H;

    move-result-object v0

    invoke-virtual {v7, v0}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    const/4 v7, 0x0

    const-string v9, "AnimatedVisibility"

    invoke-static {v5, v9, v6, v1, v7}, Lu/x0;->d(Ljava/lang/Object;Ljava/lang/String;LX/o;II)Lu/t0;

    move-result-object v1

    move-object v5, v4

    move-object v4, v0

    move-object v0, v1

    sget-object v1, Lt/o;->D:Lt/o;

    and-int/lit16 v2, v2, 0x1c00

    const v7, 0x361b0

    or-int/2addr v7, v2

    move-object v3, p2

    move-object v2, v5

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->e(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Lf0/a;LX/o;I)V

    move-object v5, v2

    move-object v7, v4

    move-object v8, v9

    :goto_4
    invoke-virtual/range {p6 .. p6}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lt/q;

    move v4, p0

    move-object v6, p2

    move-object/from16 v9, p5

    move/from16 v10, p7

    invoke-direct/range {v3 .. v10}, Lt/q;-><init>(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;I)V

    iput-object v3, v0, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public static final c(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V
    .locals 12

    move-object/from16 v6, p6

    move/from16 v8, p7

    const v0, 0x694ab2be

    invoke-virtual {v6, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, LX/o;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v1, v0, 0xd80

    goto :goto_3

    :cond_2
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    invoke-virtual {v6, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_2

    :cond_3
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    :goto_3
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x6000

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_7

    invoke-virtual {v6, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_4

    :cond_6
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    :goto_5
    const/high16 v5, 0x30000

    or-int/2addr v1, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v8

    if-nez v5, :cond_9

    move-object/from16 v5, p5

    invoke-virtual {v6, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_9
    move-object/from16 v5, p5

    :goto_7
    const v7, 0x92491

    and-int/2addr v7, v1

    const v9, 0x92490

    if-ne v7, v9, :cond_b

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, LX/o;->P()V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    goto :goto_b

    :cond_b
    :goto_8
    sget-object p1, Lj0/n;->B:Lj0/n;

    const/4 v7, 0x3

    const/4 v9, 0x0

    if-eqz v2, :cond_c

    invoke-static {v9, v7}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v0

    invoke-static {}, Lt/B;->b()Lt/G;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v0

    goto :goto_9

    :cond_c
    move-object v0, p2

    :goto_9
    if-eqz v3, :cond_d

    invoke-static {v9, v7}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v2

    invoke-static {}, Lt/B;->f()Lt/H;

    move-result-object v3

    invoke-virtual {v2, v3}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v2

    move-object v4, v2

    goto :goto_a

    :cond_d
    move-object v4, p3

    :goto_a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v7, v3, 0xe

    shr-int/lit8 v9, v1, 0xc

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v7, v9

    const/4 v9, 0x0

    const-string v10, "AnimatedVisibility"

    invoke-static {v2, v10, v6, v7, v9}, Lu/x0;->d(Ljava/lang/Object;Ljava/lang/String;LX/o;II)Lu/t0;

    move-result-object v2

    sget-object v7, Lt/o;->E:Lt/o;

    and-int/lit16 v9, v1, 0x380

    or-int/lit8 v9, v9, 0x30

    and-int/lit16 v11, v1, 0x1c00

    or-int/2addr v9, v11

    const v11, 0xe000

    and-int/2addr v1, v11

    or-int/2addr v1, v9

    const/high16 v9, 0x70000

    and-int/2addr v3, v9

    or-int/2addr v1, v3

    move-object v3, v7

    move v7, v1

    move-object v1, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->e(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Lf0/a;LX/o;I)V

    move-object v5, v10

    :goto_b
    invoke-virtual/range {p6 .. p6}, LX/o;->u()LX/j0;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, Lt/p;

    const/4 v9, 0x1

    move v1, p0

    move-object/from16 v6, p5

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lt/p;-><init>(ZLj0/q;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;III)V

    iput-object v0, p1, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method

.method public static final d(ZLj0/q;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V
    .locals 14

    move-object/from16 v6, p6

    move/from16 v8, p7

    const/4 v0, 0x2

    const/4 v1, 0x4

    const v2, 0x7c7f8c4e

    invoke-virtual {v6, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v6, p0}, LX/o;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    or-int/2addr v2, v8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    or-int/lit8 v2, v2, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {v6, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    :goto_2
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_3
    move-object/from16 v4, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_3

    :cond_5
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_5

    :cond_8
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :goto_6
    or-int/lit16 v2, v2, 0x6000

    const v9, 0x12493

    and-int/2addr v9, v2

    const v10, 0x12492

    if-ne v9, v10, :cond_a

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, LX/o;->P()V

    move-object v2, p1

    move-object/from16 v5, p4

    move-object v3, v4

    move-object v4, v7

    goto/16 :goto_b

    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    sget-object v0, Lj0/n;->B:Lj0/n;

    goto :goto_8

    :cond_b
    move-object v0, p1

    :goto_8
    sget-object v3, Lj0/b;->J:Lj0/i;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_c

    invoke-static {v10, v9}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v1

    sget-object v4, Lu/F0;->a:Ljava/lang/Object;

    invoke-static {v11, v11}, Li5/n6;->a(II)J

    move-result-wide v12

    new-instance v4, Ld1/j;

    invoke-direct {v4, v12, v13}, Ld1/j;-><init>(J)V

    invoke-static {v11, v4}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v4

    sget-object v12, Lt/o;->K:Lt/o;

    invoke-static {v3, v12, v4}, Lt/B;->a(Lj0/d;Lkotlin/jvm/functions/Function1;Lu/f0;)Lt/G;

    move-result-object v4

    invoke-virtual {v1, v4}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object v1, v4

    :goto_9
    if-eqz v5, :cond_d

    sget-object v4, Lt/B;->a:Lu/z0;

    sget-object v4, Lu/F0;->a:Ljava/lang/Object;

    invoke-static {v11, v11}, Li5/n6;->a(II)J

    move-result-wide v4

    new-instance v7, Ld1/j;

    invoke-direct {v7, v4, v5}, Ld1/j;-><init>(J)V

    invoke-static {v11, v7}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v4

    sget-object v5, Lt/o;->M:Lt/o;

    invoke-static {v3, v5, v4}, Lt/B;->e(Lj0/d;Lkotlin/jvm/functions/Function1;Lu/f0;)Lt/H;

    move-result-object v3

    invoke-static {v10, v9}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v4

    invoke-virtual {v3, v4}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v3

    move-object v4, v3

    goto :goto_a

    :cond_d
    move-object v4, v7

    :goto_a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v5, v2, 0xe

    or-int/lit8 v5, v5, 0x30

    const/4 v7, 0x0

    const-string v10, "AnimatedVisibility"

    invoke-static {v3, v10, v6, v5, v7}, Lu/x0;->d(Ljava/lang/Object;Ljava/lang/String;LX/o;II)Lu/t0;

    move-result-object v3

    move v5, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v1

    sget-object v1, Lt/o;->C:Lt/o;

    shl-int/2addr v5, v9

    and-int/lit16 v7, v5, 0x380

    or-int/lit8 v7, v7, 0x30

    and-int/lit16 v9, v5, 0x1c00

    or-int/2addr v7, v9

    const v9, 0xe000

    and-int/2addr v5, v9

    or-int/2addr v5, v7

    const/high16 v7, 0x30000

    or-int/2addr v7, v5

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/a;->e(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Lf0/a;LX/o;I)V

    move-object v5, v10

    :goto_b
    invoke-virtual/range {p6 .. p6}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, Lt/p;

    const/4 v9, 0x0

    move v1, p0

    move-object/from16 v6, p5

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lt/p;-><init>(ZLj0/q;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;III)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method

.method public static final e(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Lf0/a;LX/o;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v10, p7

    const v2, 0x19a0f3eb

    invoke-virtual {v7, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int v11, v10, v8

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p5

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    if-ne v12, v13, :cond_d

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_c

    :cond_d
    :goto_a
    and-int/lit8 v12, v2, 0x70

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v12, v5, :cond_e

    move v5, v14

    goto :goto_b

    :cond_e
    move v5, v13

    :goto_b
    and-int/lit8 v15, v2, 0xe

    if-ne v15, v3, :cond_f

    move v13, v14

    :cond_f
    or-int v3, v5, v13

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    sget-object v3, LX/k;->a:LX/M;

    if-ne v5, v3, :cond_11

    :cond_10
    new-instance v5, LE/o;

    invoke-direct {v5, v1, v0}, LE/o;-><init>(Lkotlin/jvm/functions/Function1;Lu/t0;)V

    invoke-virtual {v7, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v9, v5}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v3

    sget-object v5, Lt/d;->D:Lt/d;

    or-int/2addr v8, v15

    or-int/2addr v8, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Le9/d;Lf0/a;LX/o;I)V

    :goto_c
    invoke-virtual/range {p6 .. p6}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, LU/R1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, LU/R1;-><init>(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Lf0/a;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_12
    return-void
.end method

.method public static final f(Lu/t0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/o;)Lt/x;
    .locals 6

    const v0, -0x35c429c8

    invoke-virtual {p3, v0, p0}, LX/o;->T(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lu/t0;->g()Z

    move-result v0

    sget-object v1, Lt/x;->B:Lt/x;

    sget-object v2, Lt/x;->D:Lt/x;

    sget-object v3, Lt/x;->C:Lt/x;

    const/4 v4, 0x0

    iget-object p0, p0, Lu/t0;->a:LQ6/e;

    if-eqz v0, :cond_1

    const v0, 0x7d3f3e2b

    invoke-virtual {p3, v0}, LX/o;->V(I)V

    invoke-virtual {p3, v4}, LX/o;->q(Z)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    move-object v1, v2

    goto :goto_1

    :cond_1
    const v0, 0x7d42cf94

    invoke-virtual {p3, v0}, LX/o;->V(I)V

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/k;->a:LX/M;

    if-ne v0, v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, LX/M;->G:LX/M;

    invoke-static {v0, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/T;

    invoke-virtual {p0}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_0
    invoke-virtual {p3, v4}, LX/o;->q(Z)V

    :cond_6
    :goto_1
    invoke-virtual {p3, v4}, LX/o;->q(Z)V

    return-object v1
.end method
