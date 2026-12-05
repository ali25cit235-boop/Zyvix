.class public abstract La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj0/q;LC/C;LC/c;LA/m0;Lx/m;ZLA/g;LA/e;Lkotlin/jvm/functions/Function1;LX/o;II)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p9

    move/from16 v12, p10

    const v2, -0x26b96c2e

    invoke-virtual {v11, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, v12, 0x6

    const/4 v5, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v9, v12, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :cond_3
    and-int/lit16 v9, v12, 0x180

    if-nez v9, :cond_6

    and-int/lit16 v9, v12, 0x200

    if-nez v9, :cond_4

    invoke-virtual {v11, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_3
    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :cond_6
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :cond_8
    and-int/lit16 v9, v12, 0x6000

    const/4 v15, 0x0

    if-nez v9, :cond_a

    invoke-virtual {v11, v15}, LX/o;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v2, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int v17, v12, v9

    move/from16 v18, v9

    const/4 v9, 0x1

    if-nez v17, :cond_c

    invoke-virtual {v11, v9}, LX/o;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v17, 0x10000

    :goto_7
    or-int v2, v2, v17

    :cond_c
    const/high16 v17, 0x180000

    and-int v19, v12, v17

    move-object/from16 v9, p4

    if-nez v19, :cond_e

    invoke-virtual {v11, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v21, 0x80000

    :goto_8
    or-int v2, v2, v21

    :cond_e
    const/high16 v21, 0xc00000

    and-int v22, v12, v21

    if-nez v22, :cond_10

    invoke-virtual {v11, v0}, LX/o;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v22, 0x400000

    :goto_9
    or-int v2, v2, v22

    :cond_10
    const/high16 v22, 0x6000000

    and-int v22, v12, v22

    if-nez v22, :cond_12

    invoke-virtual {v11, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v22, 0x2000000

    :goto_a
    or-int v2, v2, v22

    :cond_12
    const/high16 v22, 0x30000000

    and-int v22, v12, v22

    if-nez v22, :cond_14

    invoke-virtual {v11, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v22, 0x10000000

    :goto_b
    or-int v2, v2, v22

    :cond_14
    and-int/lit8 v22, p11, 0x6

    move-object/from16 v14, p8

    if-nez v22, :cond_16

    invoke-virtual {v11, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v23, 0x4

    goto :goto_c

    :cond_15
    move/from16 v23, v5

    :goto_c
    or-int v23, p11, v23

    goto :goto_d

    :cond_16
    move/from16 v23, p11

    :goto_d
    const v24, 0x12492493

    and-int v15, v2, v24

    const v10, 0x12492492

    if-ne v15, v10, :cond_18

    and-int/lit8 v10, v23, 0x3

    if-ne v10, v5, :cond_18

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v11}, LX/o;->P()V

    move-object v10, v3

    goto/16 :goto_1e

    :cond_18
    :goto_e
    invoke-virtual {v11}, LX/o;->R()V

    and-int/lit8 v5, v12, 0x1

    sget-object v15, LX/k;->a:LX/M;

    if-eqz v5, :cond_1a

    invoke-virtual {v11}, LX/o;->A()Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v11}, LX/o;->P()V

    :cond_1a
    :goto_f
    invoke-virtual {v11}, LX/o;->r()V

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v26, v5, 0xe

    shl-int/lit8 v10, v23, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int v10, v26, v10

    invoke-static/range {p8 .. p9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v13

    and-int/lit8 v27, v10, 0xe

    move/from16 v28, v2

    xor-int/lit8 v2, v27, 0x6

    move/from16 v27, v5

    const/4 v5, 0x4

    if-le v2, v5, :cond_1b

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    and-int/lit8 v2, v10, 0x6

    if-ne v2, v5, :cond_1d

    :cond_1c
    const/4 v2, 0x1

    goto :goto_10

    :cond_1d
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1e

    if-ne v5, v15, :cond_1f

    :cond_1e
    sget-object v2, LX/M;->E:LX/M;

    new-instance v5, LB/m;

    const/4 v10, 0x1

    invoke-direct {v5, v13, v10}, LB/m;-><init>(LX/T;I)V

    invoke-static {v2, v5}, LX/d;->F(LX/F0;Le9/a;)LX/A;

    move-result-object v5

    new-instance v10, LC/k;

    const/4 v13, 0x0

    invoke-direct {v10, v13, v5, v3}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/d;->F(LX/F0;Le9/a;)LX/A;

    move-result-object v33

    new-instance v29, LB/l;

    const-string v35, "getValue()Ljava/lang/Object;"

    const/16 v30, 0x0

    const-class v32, LX/S0;

    const-string v34, "value"

    const/16 v31, 0x1

    invoke-direct/range {v29 .. v35}, LB/l;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v29

    invoke-virtual {v11, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Ll9/c;

    shr-int/lit8 v2, v28, 0x9

    and-int/lit8 v10, v2, 0x70

    or-int v10, v26, v10

    and-int/lit8 v13, v10, 0xe

    xor-int/lit8 v13, v13, 0x6

    move/from16 v29, v2

    const/4 v2, 0x4

    if-le v13, v2, :cond_20

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_21

    :cond_20
    and-int/lit8 v13, v10, 0x6

    if-ne v13, v2, :cond_22

    :cond_21
    const/4 v2, 0x1

    goto :goto_11

    :cond_22
    const/4 v2, 0x0

    :goto_11
    and-int/lit8 v13, v10, 0x70

    xor-int/lit8 v13, v13, 0x30

    move/from16 v30, v2

    const/16 v2, 0x20

    if-le v13, v2, :cond_23

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, LX/o;->h(Z)Z

    move-result v24

    if-nez v24, :cond_24

    :cond_23
    and-int/lit8 v10, v10, 0x30

    if-ne v10, v2, :cond_25

    :cond_24
    const/4 v13, 0x1

    goto :goto_12

    :cond_25
    const/4 v13, 0x0

    :goto_12
    or-int v2, v30, v13

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_26

    if-ne v10, v15, :cond_27

    :cond_26
    new-instance v10, LC/F;

    invoke-direct {v10, v3}, LC/F;-><init>(LC/C;)V

    invoke-virtual {v11, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_27
    move-object v13, v10

    check-cast v13, LC/F;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_28

    invoke-static {v11}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v2

    new-instance v10, Landroidx/compose/runtime/a;

    invoke-direct {v10, v2}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {v11, v10}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_28
    check-cast v2, Landroidx/compose/runtime/a;

    iget-object v2, v2, Landroidx/compose/runtime/a;->B:Lu9/c;

    sget-object v10, LJ0/p0;->e:LX/T0;

    invoke-virtual {v11, v10}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq0/C;

    const v30, 0x7fff0

    and-int v28, v28, v30

    const/high16 v30, 0x380000

    and-int v29, v29, v30

    or-int v28, v28, v29

    const/high16 v29, 0x1c00000

    and-int v31, v27, v29

    move-object/from16 v32, v2

    or-int v2, v28, v31

    and-int/lit8 v28, v2, 0x70

    move-object/from16 v31, v5

    xor-int/lit8 v5, v28, 0x30

    const/16 v9, 0x20

    if-le v5, v9, :cond_29

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    :cond_29
    and-int/lit8 v5, v2, 0x30

    if-ne v5, v9, :cond_2b

    :cond_2a
    const/4 v5, 0x1

    goto :goto_13

    :cond_2b
    const/4 v5, 0x0

    :goto_13
    and-int/lit16 v9, v2, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v3, 0x100

    if-le v9, v3, :cond_2c

    invoke-virtual {v11, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    :cond_2c
    and-int/lit16 v9, v2, 0x180

    if-ne v9, v3, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    goto :goto_14

    :cond_2e
    const/4 v3, 0x0

    :goto_14
    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v9, 0x800

    if-le v5, v9, :cond_2f

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    :cond_2f
    and-int/lit16 v5, v2, 0xc00

    if-ne v5, v9, :cond_31

    :cond_30
    const/4 v5, 0x1

    goto :goto_15

    :cond_31
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v2

    xor-int/lit16 v5, v5, 0x6000

    const/16 v9, 0x4000

    if-le v5, v9, :cond_32

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LX/o;->h(Z)Z

    move-result v16

    if-nez v16, :cond_33

    goto :goto_16

    :cond_32
    const/4 v5, 0x0

    :goto_16
    and-int/lit16 v5, v2, 0x6000

    if-ne v5, v9, :cond_34

    :cond_33
    const/4 v5, 0x1

    goto :goto_17

    :cond_34
    const/4 v5, 0x0

    :goto_17
    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    xor-int v5, v5, v18

    const/high16 v9, 0x20000

    if-le v5, v9, :cond_35

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, LX/o;->h(Z)Z

    move-result v16

    if-nez v16, :cond_36

    :cond_35
    and-int v5, v2, v18

    if-ne v5, v9, :cond_37

    :cond_36
    const/4 v5, 0x1

    goto :goto_18

    :cond_37
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v3, v5

    and-int v5, v2, v30

    xor-int v5, v5, v17

    const/high16 v9, 0x100000

    if-le v5, v9, :cond_38

    invoke-virtual {v11, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    :cond_38
    and-int v5, v2, v17

    if-ne v5, v9, :cond_3a

    :cond_39
    const/4 v5, 0x1

    goto :goto_19

    :cond_3a
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v3, v5

    and-int v5, v2, v29

    xor-int v5, v5, v21

    const/high16 v9, 0x800000

    if-le v5, v9, :cond_3b

    invoke-virtual {v11, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    :cond_3b
    and-int v2, v2, v21

    if-ne v2, v9, :cond_3d

    :cond_3c
    const/4 v2, 0x1

    goto :goto_1a

    :cond_3d
    const/4 v2, 0x0

    :goto_1a
    or-int/2addr v2, v3

    invoke-virtual {v11, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    if-ne v3, v15, :cond_3e

    goto :goto_1b

    :cond_3e
    move-object/from16 v10, p1

    move-object v2, v3

    move/from16 v12, v27

    move-object/from16 v3, v31

    const/16 v20, 0x1

    const/16 v25, 0x0

    goto :goto_1c

    :cond_3f
    :goto_1b
    new-instance v2, LC/o;

    move-object/from16 v3, p1

    move/from16 v12, v27

    move-object/from16 v5, v31

    move-object/from16 v9, v32

    const/16 v20, 0x1

    const/16 v25, 0x0

    invoke-direct/range {v2 .. v10}, LC/o;-><init>(LC/C;LA/m0;Ll9/c;LC/c;LA/g;LA/e;Lu9/c;Lq0/C;)V

    move-object v10, v3

    move-object v3, v5

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1c
    move-object/from16 v16, v2

    check-cast v16, Le9/d;

    sget-object v4, Lx/Z;->B:Lx/Z;

    iget-object v2, v10, LC/C;->i:LB/x;

    invoke-interface {v1, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v2

    iget-object v5, v10, LC/C;->j:LD/d;

    invoke-interface {v2, v5}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-static {v2, v3, v13, v4, v0}, Landroidx/compose/foundation/lazy/layout/e;->a(Lj0/q;Ll9/c;LD/N;Lx/Z;Z)Lj0/q;

    move-result-object v2

    xor-int/lit8 v5, v26, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_40

    invoke-virtual {v11, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    :cond_40
    and-int/lit8 v5, v12, 0x6

    if-ne v5, v6, :cond_41

    goto :goto_1d

    :cond_41
    move/from16 v20, v25

    :cond_42
    :goto_1d
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v20, :cond_43

    if-ne v5, v15, :cond_44

    :cond_43
    new-instance v5, LC/d;

    invoke-direct {v5, v10}, LC/d;-><init>(LC/C;)V

    invoke-virtual {v11, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, LC/d;

    sget-object v6, LJ0/p0;->l:LX/T0;

    invoke-virtual {v11, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/k;

    and-int/lit16 v7, v12, 0x1c00

    const/16 v8, 0x200

    or-int/2addr v7, v8

    and-int v8, v12, v30

    or-int v9, v7, v8

    move-object/from16 v31, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v4

    iget-object v4, v10, LC/C;->l:Lv3/j;

    move v7, v0

    move-object v8, v11

    invoke-static/range {v2 .. v9}, Lh5/j;->a(Lj0/q;LD/p;Lv3/j;Ld1/k;Lx/Z;ZLX/o;I)Lj0/q;

    move-result-object v0

    iget-object v2, v10, LC/C;->k:Landroidx/compose/foundation/lazy/layout/c;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/c;->i:Lj0/q;

    invoke-interface {v0, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v2

    iget-object v7, v10, LC/C;->d:Lz/j;

    const/4 v8, 0x0

    const/16 v10, 0x40

    move-object/from16 v3, p1

    move/from16 v5, p5

    move-object/from16 v9, p9

    move-object v4, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v10}, Lj5/m5;->a(Lj0/q;Lx/x0;Lx/Z;ZLx/W;Lz/j;LE/n;LX/o;I)Lj0/q;

    move-result-object v0

    move-object v10, v3

    const/4 v7, 0x0

    iget-object v4, v10, LC/C;->m:LD/L;

    move-object/from16 v6, p9

    move-object v3, v0

    move-object/from16 v5, v16

    move-object/from16 v2, v31

    invoke-static/range {v2 .. v7}, Lh5/o;->a(Ll9/c;Lj0/q;LD/L;Le9/d;LX/o;I)V

    :goto_1e
    invoke-virtual/range {p9 .. p9}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_45

    new-instance v0, LC/e;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p11

    move-object v2, v10

    move-object v9, v14

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, LC/e;-><init>(Lj0/q;LC/C;LC/c;LA/m0;Lx/m;ZLA/g;LA/e;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_45
    return-void
.end method
