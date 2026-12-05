.class public abstract LY5/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LC/a;Lj0/q;LC/C;LA/m0;LA/g;LA/e;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v5, p9

    move/from16 v0, p10

    move/from16 v14, p11

    const/16 v10, 0x100

    const/16 v11, 0x20

    const/4 v12, 0x4

    const v2, 0x588990d0

    invoke-virtual {v5, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    and-int/lit8 v3, v0, 0x30

    move-object/from16 v13, p1

    if-nez v3, :cond_2

    invoke-virtual {v5, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    and-int/lit8 v3, v14, 0x4

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v10

    goto :goto_2

    :cond_3
    move-object/from16 v3, p2

    :cond_4
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    and-int/lit8 v15, v14, 0x8

    if-eqz v15, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_5
    move-object/from16 v4, p3

    goto :goto_4

    :cond_6
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_3

    :cond_7
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    :goto_4
    or-int/lit16 v2, v2, 0x6000

    const/high16 v16, 0x30000

    and-int v6, v0, v16

    if-nez v6, :cond_a

    and-int/lit8 v6, v14, 0x20

    if-nez v6, :cond_8

    move-object/from16 v6, p4

    invoke-virtual {v5, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_8
    move-object/from16 v6, p4

    :cond_9
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v2, v7

    goto :goto_6

    :cond_a
    move-object/from16 v6, p4

    :goto_6
    and-int/lit8 v17, v14, 0x40

    const/high16 v7, 0x180000

    if-eqz v17, :cond_c

    or-int/2addr v2, v7

    :cond_b
    move-object/from16 v7, p5

    goto :goto_8

    :cond_c
    and-int/2addr v7, v0

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v5, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x100000

    goto :goto_7

    :cond_d
    const/high16 v18, 0x80000

    :goto_7
    or-int v2, v2, v18

    :goto_8
    const/high16 v18, 0x400000

    or-int v18, v2, v18

    const/16 v19, 0x1

    and-int/lit16 v9, v14, 0x100

    if-eqz v9, :cond_f

    const/high16 v18, 0x6400000

    or-int v18, v2, v18

    :cond_e
    move/from16 v2, p7

    :goto_9
    move-object/from16 v10, p8

    goto :goto_b

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v0

    if-nez v2, :cond_e

    move/from16 v2, p7

    invoke-virtual {v5, v2}, LX/o;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v20, 0x2000000

    :goto_a
    or-int v18, v18, v20

    goto :goto_9

    :goto_b
    invoke-virtual {v5, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x20000000

    :goto_c
    move/from16 v22, v11

    goto :goto_d

    :cond_11
    const/high16 v21, 0x10000000

    goto :goto_c

    :goto_d
    or-int v11, v18, v21

    const v18, 0x12492493

    move/from16 v21, v12

    and-int v12, v11, v18

    const v8, 0x12492492

    if-ne v12, v8, :cond_13

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {v5}, LX/o;->P()V

    move v8, v2

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, p6

    goto/16 :goto_19

    :cond_13
    :goto_e
    invoke-virtual {v5}, LX/o;->R()V

    and-int/lit8 v8, v0, 0x1

    sget-object v12, LX/k;->a:LX/M;

    const v23, -0x1c00001

    const v24, -0x70001

    if-eqz v8, :cond_17

    invoke-virtual {v5}, LX/o;->A()Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v5}, LX/o;->P()V

    and-int/lit8 v8, v14, 0x4

    if-eqz v8, :cond_15

    and-int/lit16 v11, v11, -0x381

    :cond_15
    and-int/lit8 v8, v14, 0x20

    if-eqz v8, :cond_16

    and-int v11, v11, v24

    :cond_16
    and-int v8, v11, v23

    move-object v9, v7

    move v0, v8

    move v7, v2

    move-object v8, v6

    move-object/from16 v6, p6

    goto/16 :goto_15

    :cond_17
    :goto_f
    and-int/lit8 v8, v14, 0x4

    if-eqz v8, :cond_1a

    sget-object v3, LC/E;->a:LC/r;

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v8, LC/C;->t:Ln5/E0;

    invoke-virtual {v5, v3}, LX/o;->e(I)Z

    move-result v18

    invoke-virtual {v5, v3}, LX/o;->e(I)Z

    move-result v25

    or-int v18, v18, v25

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_18

    if-ne v3, v12, :cond_19

    :cond_18
    new-instance v3, LC/D;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lf9/l;-><init>(I)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Le9/a;

    const/4 v7, 0x4

    const/4 v6, 0x0

    move-object v4, v3

    move-object v3, v8

    invoke-static/range {v2 .. v7}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/C;

    and-int/lit16 v11, v11, -0x381

    goto :goto_10

    :cond_1a
    move-object v0, v3

    :goto_10
    if-eqz v15, :cond_1b

    const/4 v3, 0x0

    int-to-float v2, v3

    new-instance v3, LA/m0;

    invoke-direct {v3, v2, v2, v2, v2}, LA/m0;-><init>(FFFF)V

    goto :goto_11

    :cond_1b
    move-object/from16 v3, p3

    :goto_11
    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_1c

    sget-object v2, LA/i;->c:LA/c;

    and-int v11, v11, v24

    goto :goto_12

    :cond_1c
    move-object/from16 v2, p4

    :goto_12
    if-eqz v17, :cond_1d

    sget-object v4, LA/i;->a:LA/U;

    goto :goto_13

    :cond_1d
    move-object/from16 v4, p5

    :goto_13
    invoke-static {v5}, Lt/O;->a(LX/o;)Lu/x;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1e

    if-ne v8, v12, :cond_1f

    :cond_1e
    new-instance v8, Lx/m;

    invoke-direct {v8, v6}, Lx/m;-><init>(Lu/x;)V

    invoke-virtual {v5, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    move-object v6, v8

    check-cast v6, Lx/m;

    and-int v8, v11, v23

    if-eqz v9, :cond_20

    move-object v9, v4

    move/from16 v7, v19

    :goto_14
    move-object v4, v3

    move-object v3, v0

    move v0, v8

    move-object v8, v2

    goto :goto_15

    :cond_20
    move/from16 v7, p7

    move-object v9, v4

    goto :goto_14

    :goto_15
    invoke-virtual {v5}, LX/o;->r()V

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v11, v0, 0xf

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v2, v11

    shr-int/lit8 v11, v0, 0x3

    and-int/lit16 v15, v11, 0x380

    or-int/2addr v2, v15

    and-int/lit8 v15, v2, 0xe

    xor-int/lit8 v15, v15, 0x6

    move-object/from16 p2, v3

    move/from16 v3, v21

    if-le v15, v3, :cond_21

    invoke-virtual {v5, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_22

    :cond_21
    and-int/lit8 v15, v2, 0x6

    if-ne v15, v3, :cond_23

    :cond_22
    move/from16 v3, v19

    goto :goto_16

    :cond_23
    const/4 v3, 0x0

    :goto_16
    and-int/lit8 v15, v2, 0x70

    xor-int/lit8 v15, v15, 0x30

    move/from16 p3, v3

    move/from16 v3, v22

    if-le v15, v3, :cond_24

    invoke-virtual {v5, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_25

    :cond_24
    and-int/lit8 v15, v2, 0x30

    if-ne v15, v3, :cond_26

    :cond_25
    move/from16 v3, v19

    goto :goto_17

    :cond_26
    const/4 v3, 0x0

    :goto_17
    or-int v3, p3, v3

    and-int/lit16 v15, v2, 0x380

    xor-int/lit16 v15, v15, 0x180

    move/from16 p3, v3

    const/16 v3, 0x100

    if-le v15, v3, :cond_27

    invoke-virtual {v5, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_29

    :cond_27
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v3, :cond_28

    goto :goto_18

    :cond_28
    const/16 v19, 0x0

    :cond_29
    :goto_18
    or-int v2, p3, v19

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2a

    if-ne v3, v12, :cond_2b

    :cond_2a
    new-instance v3, LC/c;

    new-instance v2, LC/f;

    const/4 v12, 0x0

    invoke-direct {v2, v4, v1, v9, v12}, LC/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v2}, LC/c;-><init>(LC/f;)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, LC/c;

    and-int/lit8 v2, v11, 0xe

    or-int v2, v2, v16

    and-int/lit8 v12, v11, 0x70

    or-int/2addr v2, v12

    and-int/lit16 v12, v0, 0x1c00

    or-int/2addr v2, v12

    or-int/lit16 v2, v2, 0x6000

    const/high16 v12, 0x1c00000

    and-int/2addr v11, v12

    or-int/2addr v2, v11

    shl-int/lit8 v11, v0, 0x9

    const/high16 v12, 0xe000000

    and-int/2addr v12, v11

    or-int/2addr v2, v12

    const/high16 v12, 0x70000000

    and-int/2addr v11, v12

    or-int v12, v2, v11

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xe

    move-object v11, v5

    move-object v2, v13

    move v13, v0

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v13}, La/a;->a(Lj0/q;LC/C;LC/c;LA/m0;Lx/m;ZLA/g;LA/e;Lkotlin/jvm/functions/Function1;LX/o;II)V

    move-object v4, v5

    move-object v5, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v9

    :goto_19
    invoke-virtual/range {p9 .. p9}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_2c

    new-instance v0, LC/e;

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move/from16 v10, p10

    move v11, v14

    invoke-direct/range {v0 .. v11}, LC/e;-><init>(LC/a;Lj0/q;LC/C;LA/m0;LA/g;LA/e;Lx/m;ZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_2c
    return-void
.end method
