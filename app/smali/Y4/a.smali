.class public abstract LY4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static final a(Lj0/q;LB/D;LA/m0;ZLx/m;ZLj0/g;LA/g;Lj0/h;LA/e;Lkotlin/jvm/functions/Function1;LX/o;III)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v14, p11

    move/from16 v15, p12

    move/from16 v2, p13

    move/from16 v6, p14

    const v7, 0x25001c13

    invoke-virtual {v14, v7}, LX/o;->X(I)LX/o;

    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v14, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_1
    move v7, v15

    :goto_1
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v15, 0x180

    const/16 v16, 0x80

    if-nez v10, :cond_5

    invoke-virtual {v14, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    move/from16 v10, v16

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v15, 0xc00

    const/4 v8, 0x0

    if-nez v10, :cond_7

    invoke-virtual {v14, v8}, LX/o;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v14, v4}, LX/o;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v7, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v14, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v7, v7, v20

    goto :goto_7

    :cond_b
    move-object/from16 v10, p4

    :goto_7
    const/high16 v20, 0x180000

    and-int v21, v15, v20

    if-nez v21, :cond_d

    invoke-virtual {v14, v0}, LX/o;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v7, v7, v21

    :cond_d
    const/high16 v21, 0xc00000

    or-int v22, v7, v21

    and-int/lit16 v11, v6, 0x100

    const/high16 v23, 0x6000000

    if-eqz v11, :cond_f

    const/high16 v22, 0x6c00000

    or-int v22, v7, v22

    :cond_e
    move-object/from16 v7, p6

    goto :goto_a

    :cond_f
    and-int v7, v15, v23

    if-nez v7, :cond_e

    move-object/from16 v7, p6

    invoke-virtual {v14, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v24, 0x2000000

    :goto_9
    or-int v22, v22, v24

    :goto_a
    and-int/lit16 v8, v6, 0x200

    const/high16 v25, 0x30000000

    if-eqz v8, :cond_12

    or-int v22, v22, v25

    move-object/from16 v13, p7

    :cond_11
    :goto_b
    move/from16 v12, v22

    goto :goto_d

    :cond_12
    and-int v26, v15, v25

    move-object/from16 v13, p7

    if-nez v26, :cond_11

    invoke-virtual {v14, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v27, 0x10000000

    :goto_c
    or-int v22, v22, v27

    goto :goto_b

    :goto_d
    and-int/lit16 v9, v6, 0x400

    if-eqz v9, :cond_14

    or-int/lit8 v17, v2, 0x6

    move-object/from16 v7, p8

    goto :goto_f

    :cond_14
    and-int/lit8 v28, v2, 0x6

    move-object/from16 v7, p8

    if-nez v28, :cond_16

    invoke-virtual {v14, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15

    const/16 v17, 0x4

    goto :goto_e

    :cond_15
    const/16 v17, 0x2

    :goto_e
    or-int v17, v2, v17

    goto :goto_f

    :cond_16
    move/from16 v17, v2

    :goto_f
    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_17

    or-int/lit8 v17, v17, 0x30

    move-object/from16 v6, p9

    goto :goto_11

    :cond_17
    and-int/lit8 v28, v2, 0x30

    move-object/from16 v6, p9

    if-nez v28, :cond_19

    invoke-virtual {v14, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_18

    const/16 v19, 0x20

    goto :goto_10

    :cond_18
    const/16 v19, 0x10

    :goto_10
    or-int v17, v17, v19

    :cond_19
    :goto_11
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1b

    move-object/from16 v6, p10

    invoke-virtual {v14, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v16, 0x100

    :cond_1a
    or-int v17, v17, v16

    :goto_12
    move/from16 v2, v17

    goto :goto_13

    :cond_1b
    move-object/from16 v6, p10

    goto :goto_12

    :goto_13
    const v16, 0x12492493

    and-int v6, v12, v16

    move/from16 v16, v7

    const v7, 0x12492492

    if-ne v6, v7, :cond_1d

    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    if-ne v6, v7, :cond_1d

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_15

    :cond_1c
    invoke-virtual {v14}, LX/o;->P()V

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    :goto_14
    move-object v8, v13

    goto/16 :goto_2b

    :cond_1d
    :goto_15
    const/4 v6, 0x0

    if-eqz v11, :cond_1e

    move-object v7, v6

    goto :goto_16

    :cond_1e
    move-object/from16 v7, p6

    :goto_16
    if-eqz v8, :cond_1f

    move-object v13, v6

    :cond_1f
    if-eqz v9, :cond_20

    move-object v8, v6

    goto :goto_17

    :cond_20
    move-object/from16 v8, p8

    :goto_17
    if-eqz v16, :cond_21

    goto :goto_18

    :cond_21
    move-object/from16 v6, p9

    :goto_18
    shr-int/lit8 v9, v12, 0x3

    and-int/lit8 v16, v9, 0xe

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int v9, v16, v9

    invoke-static/range {p10 .. p11}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v11

    and-int/lit8 v17, v9, 0xe

    move/from16 v19, v2

    xor-int/lit8 v2, v17, 0x6

    const/16 v17, 0x1

    move/from16 p6, v9

    const/4 v9, 0x4

    if-le v2, v9, :cond_22

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    and-int/lit8 v2, p6, 0x6

    if-ne v2, v9, :cond_24

    :cond_23
    move/from16 v2, v17

    goto :goto_19

    :cond_24
    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, LX/k;->a:LX/M;

    if-nez v2, :cond_25

    if-ne v9, v15, :cond_26

    :cond_25
    new-instance v2, LB/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const p6, 0x7fffffff

    invoke-static/range {p6 .. p6}, LX/d;->N(I)LX/Y;

    move-result-object v9

    iput-object v9, v2, LB/c;->a:LX/Y;

    invoke-static/range {p6 .. p6}, LX/d;->N(I)LX/Y;

    move-result-object v9

    iput-object v9, v2, LB/c;->b:LX/Y;

    sget-object v9, LX/M;->E:LX/M;

    new-instance v10, LB/m;

    const/4 v0, 0x0

    invoke-direct {v10, v11, v0}, LB/m;-><init>(LX/T;I)V

    invoke-static {v9, v10}, LX/d;->F(LX/F0;Le9/a;)LX/A;

    move-result-object v0

    new-instance v10, LB/n;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v3, v2, v11}, LB/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/d;->F(LX/F0;Le9/a;)LX/A;

    move-result-object v32

    new-instance v28, LB/l;

    const-string v34, "getValue()Ljava/lang/Object;"

    const/16 v29, 0x0

    const-class v31, LX/S0;

    const-string v33, "value"

    const/16 v30, 0x0

    invoke-direct/range {v28 .. v34}, LB/l;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v28

    invoke-virtual {v14, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_26
    move-object v2, v9

    check-cast v2, Ll9/c;

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int v0, v16, v0

    and-int/lit8 v9, v0, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v10, 0x4

    if-le v9, v10, :cond_27

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    :cond_27
    and-int/lit8 v9, v0, 0x6

    if-ne v9, v10, :cond_29

    :cond_28
    move/from16 v9, v17

    goto :goto_1a

    :cond_29
    const/4 v9, 0x0

    :goto_1a
    and-int/lit8 v11, v0, 0x70

    xor-int/lit8 v11, v11, 0x30

    const/16 v10, 0x20

    if-le v11, v10, :cond_2a

    invoke-virtual {v14, v4}, LX/o;->h(Z)Z

    move-result v11

    if-nez v11, :cond_2b

    :cond_2a
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v10, :cond_2c

    :cond_2b
    move/from16 v0, v17

    goto :goto_1b

    :cond_2c
    const/4 v0, 0x0

    :goto_1b
    or-int/2addr v0, v9

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2d

    if-ne v9, v15, :cond_2e

    :cond_2d
    new-instance v9, LB/d;

    const/4 v0, 0x0

    invoke-direct {v9, v3, v4, v0}, LB/d;-><init>(Lx/x0;ZI)V

    invoke-virtual {v14, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2e
    move-object v0, v9

    check-cast v0, LD/N;

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_2f

    invoke-static {v14}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v9

    new-instance v10, Landroidx/compose/runtime/a;

    invoke-direct {v10, v9}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {v14, v10}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v9, v10

    :cond_2f
    check-cast v9, Landroidx/compose/runtime/a;

    iget-object v10, v9, Landroidx/compose/runtime/a;->B:Lu9/c;

    sget-object v9, LJ0/p0;->e:LX/T0;

    invoke-virtual {v14, v9}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lq0/C;

    sget-object v9, LJ0/p0;->t:LX/v;

    invoke-virtual {v14, v9}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    move-object/from16 p6, v0

    and-int/lit16 v0, v12, 0x1c00

    const v28, 0xfff0

    and-int v28, v12, v28

    shr-int/lit8 v29, v12, 0x6

    const/high16 v30, 0x70000

    and-int v30, v29, v30

    or-int v28, v28, v30

    const/high16 v30, 0x380000

    and-int v29, v29, v30

    or-int v28, v28, v29

    shl-int/lit8 v19, v19, 0x15

    const/high16 v29, 0x1c00000

    and-int v31, v19, v29

    or-int v28, v28, v31

    const/high16 v31, 0xe000000

    and-int v19, v19, v31

    or-int v19, v28, v19

    const/high16 v28, 0x70000000

    and-int v28, v12, v28

    move/from16 v32, v0

    or-int v0, v19, v28

    and-int/lit8 v19, v0, 0x70

    move-object/from16 p7, v2

    xor-int/lit8 v2, v19, 0x30

    move-object/from16 v19, v10

    const/16 v10, 0x20

    if-le v2, v10, :cond_30

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    :cond_30
    and-int/lit8 v2, v0, 0x30

    if-ne v2, v10, :cond_32

    :cond_31
    move/from16 v2, v17

    goto :goto_1c

    :cond_32
    const/4 v2, 0x0

    :goto_1c
    and-int/lit16 v10, v0, 0x380

    xor-int/lit16 v10, v10, 0x180

    move/from16 p8, v2

    const/16 v2, 0x100

    if-le v10, v2, :cond_33

    invoke-virtual {v14, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    :cond_33
    and-int/lit16 v10, v0, 0x180

    if-ne v10, v2, :cond_35

    :cond_34
    move/from16 v2, v17

    goto :goto_1d

    :cond_35
    const/4 v2, 0x0

    :goto_1d
    or-int v2, p8, v2

    and-int/lit16 v10, v0, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    move/from16 p8, v2

    const/16 v2, 0x800

    if-le v10, v2, :cond_36

    const/4 v10, 0x0

    invoke-virtual {v14, v10}, LX/o;->h(Z)Z

    move-result v18

    if-nez v18, :cond_37

    goto :goto_1e

    :cond_36
    const/4 v10, 0x0

    :goto_1e
    and-int/lit16 v10, v0, 0xc00

    if-ne v10, v2, :cond_38

    :cond_37
    move/from16 v2, v17

    goto :goto_1f

    :cond_38
    const/4 v2, 0x0

    :goto_1f
    or-int v2, p8, v2

    const v10, 0xe000

    and-int/2addr v10, v0

    xor-int/lit16 v10, v10, 0x6000

    move/from16 p8, v2

    const/16 v2, 0x4000

    if-le v10, v2, :cond_39

    invoke-virtual {v14, v4}, LX/o;->h(Z)Z

    move-result v10

    if-nez v10, :cond_3a

    :cond_39
    and-int/lit16 v10, v0, 0x6000

    if-ne v10, v2, :cond_3b

    :cond_3a
    move/from16 v2, v17

    goto :goto_20

    :cond_3b
    const/4 v2, 0x0

    :goto_20
    or-int v2, p8, v2

    and-int v10, v0, v30

    xor-int v10, v10, v20

    move/from16 p8, v0

    const/high16 v0, 0x100000

    if-le v10, v0, :cond_3c

    invoke-virtual {v14, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3d

    :cond_3c
    and-int v10, p8, v20

    if-ne v10, v0, :cond_3e

    :cond_3d
    move/from16 v0, v17

    goto :goto_21

    :cond_3e
    const/4 v0, 0x0

    :goto_21
    or-int/2addr v0, v2

    and-int v2, p8, v29

    xor-int v2, v2, v21

    const/high16 v10, 0x800000

    if-le v2, v10, :cond_3f

    invoke-virtual {v14, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    :cond_3f
    and-int v2, p8, v21

    if-ne v2, v10, :cond_41

    :cond_40
    move/from16 v2, v17

    goto :goto_22

    :cond_41
    const/4 v2, 0x0

    :goto_22
    or-int/2addr v0, v2

    and-int v2, p8, v31

    xor-int v2, v2, v23

    const/high16 v10, 0x4000000

    if-le v2, v10, :cond_42

    invoke-virtual {v14, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    :cond_42
    and-int v2, p8, v23

    if-ne v2, v10, :cond_44

    :cond_43
    move/from16 v2, v17

    goto :goto_23

    :cond_44
    const/4 v2, 0x0

    :goto_23
    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int v2, p8, v2

    xor-int v2, v2, v25

    const/high16 v10, 0x20000000

    if-le v2, v10, :cond_45

    invoke-virtual {v14, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    :cond_45
    and-int v2, p8, v25

    if-ne v2, v10, :cond_47

    :cond_46
    move/from16 v2, v17

    goto :goto_24

    :cond_47
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v0, v2

    invoke-virtual {v14, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v9}, LX/o;->h(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_49

    if-ne v2, v15, :cond_48

    goto :goto_25

    :cond_48
    move-object v10, v3

    move-object/from16 v18, v6

    move-object v11, v8

    move/from16 v22, v12

    const/4 v0, 0x4

    move-object/from16 v3, p7

    move-object v12, v7

    goto :goto_26

    :cond_49
    :goto_25
    new-instance v2, LB/q;

    move/from16 v22, v12

    move-object/from16 v10, v19

    const/4 v0, 0x4

    move-object v12, v7

    move-object v7, v13

    move-object v13, v8

    move-object v8, v6

    move-object/from16 v6, p7

    invoke-direct/range {v2 .. v13}, LB/q;-><init>(LB/D;ZLA/m0;Ll9/c;LA/g;LA/e;ZLu9/c;Lq0/C;Lj0/c;Lj0/h;)V

    move-object v10, v3

    move-object v3, v6

    move-object/from16 v18, v8

    move-object v11, v13

    move-object v13, v7

    invoke-virtual {v14, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_26
    move-object/from16 v19, v2

    check-cast v19, Le9/d;

    if-eqz p3, :cond_4a

    sget-object v2, Lx/Z;->B:Lx/Z;

    :goto_27
    move-object v4, v2

    goto :goto_28

    :cond_4a
    sget-object v2, Lx/Z;->C:Lx/Z;

    goto :goto_27

    :goto_28
    iget-object v2, v10, LB/D;->l:LB/x;

    invoke-interface {v1, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v2

    iget-object v5, v10, LB/D;->m:LD/d;

    invoke-interface {v2, v5}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v2

    move/from16 v5, p5

    move-object/from16 v9, p6

    invoke-static {v2, v3, v9, v4, v5}, Landroidx/compose/foundation/lazy/layout/e;->a(Lj0/q;Ll9/c;LD/N;Lx/Z;Z)Lj0/q;

    move-result-object v2

    shr-int/lit8 v6, v22, 0x12

    and-int/lit8 v6, v6, 0x70

    or-int v6, v16, v6

    and-int/lit8 v7, v6, 0xe

    xor-int/lit8 v7, v7, 0x6

    if-le v7, v0, :cond_4b

    invoke-virtual {v14, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4c

    :cond_4b
    and-int/lit8 v7, v6, 0x6

    if-ne v7, v0, :cond_4d

    :cond_4c
    move/from16 v8, v17

    goto :goto_29

    :cond_4d
    const/4 v8, 0x0

    :goto_29
    and-int/lit8 v0, v6, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v6, 0x20

    if-le v0, v6, :cond_4e

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LX/o;->e(I)Z

    move-result v6

    if-nez v6, :cond_4f

    goto :goto_2a

    :cond_4e
    const/4 v0, 0x0

    :goto_2a
    move/from16 v17, v0

    :cond_4f
    or-int v0, v8, v17

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_50

    if-ne v6, v15, :cond_51

    :cond_50
    new-instance v6, LB/e;

    invoke-direct {v6, v10}, LB/e;-><init>(LB/D;)V

    invoke-virtual {v14, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_51
    check-cast v6, LB/e;

    sget-object v0, LJ0/p0;->l:LX/T0;

    invoke-virtual {v14, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/k;

    const/16 v7, 0x200

    or-int v7, v7, v32

    and-int v8, v22, v30

    or-int v9, v7, v8

    move-object v7, v3

    move-object v3, v6

    move-object v6, v4

    iget-object v4, v10, LB/D;->o:Lv3/j;

    move v8, v5

    move-object v5, v0

    move-object v0, v7

    move v7, v8

    move-object v8, v14

    invoke-static/range {v2 .. v9}, Lh5/j;->a(Lj0/q;LD/p;Lv3/j;Ld1/k;Lx/Z;ZLX/o;I)Lj0/q;

    move-result-object v2

    iget-object v3, v10, LB/D;->n:Landroidx/compose/foundation/lazy/layout/c;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/c;->i:Lj0/q;

    invoke-interface {v2, v3}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v2

    iget-object v7, v10, LB/D;->g:Lz/j;

    const/4 v8, 0x0

    const/16 v10, 0x40

    move-object/from16 v3, p1

    move/from16 v5, p5

    move-object/from16 v9, p11

    move-object v4, v6

    move-object/from16 v6, p4

    invoke-static/range {v2 .. v10}, Lj5/m5;->a(Lj0/q;Lx/x0;Lx/Z;ZLx/W;Lz/j;LE/n;LX/o;I)Lj0/q;

    move-result-object v2

    move-object v10, v3

    const/4 v7, 0x0

    iget-object v4, v10, LB/D;->p:LD/L;

    move-object/from16 v6, p11

    move-object v3, v2

    move-object/from16 v5, v19

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lh5/o;->a(Ll9/c;Lj0/q;LD/L;Le9/d;LX/o;I)V

    move-object v9, v11

    move-object v7, v12

    move-object/from16 v10, v18

    goto/16 :goto_14

    :goto_2b
    invoke-virtual/range {p11 .. p11}, LX/o;->u()LX/j0;

    move-result-object v15

    if-eqz v15, :cond_52

    new-instance v0, LB/o;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LB/o;-><init>(Lj0/q;LB/D;LA/m0;ZLx/m;ZLj0/g;LA/g;Lj0/h;LA/e;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v15, LX/j0;->d:Le9/d;

    :cond_52
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Z
    .locals 3

    const-class v0, LY4/a;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, LY4/a;->a:Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-object v2, LY4/a;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :try_start_1
    sput-object v1, LY4/a;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LY4/a;->b:Ljava/lang/Boolean;

    sput-object p0, LY4/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
