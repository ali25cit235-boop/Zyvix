.class public abstract Lh5/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj0/q;LE/e;LA/m0;Ly/h;ZFLE/l;LE/a;Lj0/h;Ly/m;Lf0/a;LX/o;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    move/from16 v12, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v13, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v14, p11

    move/from16 v15, p12

    move/from16 v2, p13

    sget-object v7, Lx/Z;->C:Lx/Z;

    sget-object v8, Lj0/b;->O:Lj0/g;

    const v11, 0x2016e66e

    invoke-virtual {v14, v11}, LX/o;->X(I)LX/o;

    and-int/lit8 v11, v15, 0x6

    const/16 v16, 0x2

    move/from16 v17, v11

    if-nez v17, :cond_1

    invoke-virtual {v14, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v15, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v11, v15, 0x180

    const/16 v21, 0x80

    move/from16 v22, v11

    if-nez v22, :cond_5

    invoke-virtual {v14, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_4

    const/16 v22, 0x100

    goto :goto_3

    :cond_4
    move/from16 v22, v21

    :goto_3
    or-int v17, v17, v22

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/16 v23, 0x400

    const/4 v1, 0x0

    move/from16 v24, v11

    if-nez v24, :cond_7

    invoke-virtual {v14, v1}, LX/o;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v23

    :goto_4
    or-int v17, v17, v24

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    const/16 v25, 0x2000

    if-nez v11, :cond_9

    invoke-virtual {v14, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v11, v25

    :goto_5
    or-int v17, v17, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int v27, v15, v11

    const/high16 v28, 0x10000

    if-nez v27, :cond_b

    invoke-virtual {v14, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    const/high16 v27, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v27, v28

    :goto_6
    or-int v17, v17, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v29, v15, v27

    move/from16 v30, v11

    if-nez v29, :cond_d

    invoke-virtual {v14, v12}, LX/o;->h(Z)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v29, 0x80000

    :goto_7
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v31, v15, v29

    if-nez v31, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LX/o;->e(I)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int v17, v17, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int v32, v15, v1

    if-nez v32, :cond_11

    invoke-virtual {v14, v5}, LX/o;->d(F)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v32, 0x2000000

    :goto_9
    or-int v17, v17, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v32, v15, v32

    if-nez v32, :cond_13

    invoke-virtual {v14, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v32, 0x10000000

    :goto_a
    or-int v17, v17, v32

    :cond_13
    move/from16 v32, v1

    move/from16 v1, v17

    and-int/lit8 v17, v2, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v14, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v2, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v2

    :goto_b
    and-int/lit8 v17, v2, 0x30

    const/4 v11, 0x0

    if-nez v17, :cond_17

    invoke-virtual {v14, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v11, v2, 0x180

    if-nez v11, :cond_19

    invoke-virtual {v14, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    const/16 v21, 0x100

    :cond_18
    or-int v16, v16, v21

    :cond_19
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_1b

    invoke-virtual {v14, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v16, v16, v23

    :cond_1b
    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_1d

    invoke-virtual {v14, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    const/16 v25, 0x4000

    :cond_1c
    or-int v16, v16, v25

    :cond_1d
    and-int v11, v2, v30

    if-nez v11, :cond_1f

    move-object/from16 v11, p10

    invoke-virtual {v14, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    const/high16 v28, 0x20000

    :cond_1e
    or-int v16, v16, v28

    goto :goto_c

    :cond_1f
    move-object/from16 v11, p10

    :goto_c
    const v19, 0x12492493

    and-int v2, v1, v19

    const v11, 0x12492492

    if-ne v2, v11, :cond_21

    const v2, 0x12493

    and-int v2, v16, v2

    const v11, 0x12492

    if-ne v2, v11, :cond_21

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_d

    :cond_20
    invoke-virtual {v14}, LX/o;->P()V

    move-object v10, v3

    move-object v8, v13

    goto/16 :goto_2b

    :cond_21
    :goto_d
    and-int/lit8 v2, v1, 0x70

    const/16 v19, 0x1

    const/16 v11, 0x20

    if-ne v2, v11, :cond_22

    move/from16 v21, v19

    goto :goto_e

    :cond_22
    const/16 v21, 0x0

    :goto_e
    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, LX/k;->a:LX/M;

    if-nez v21, :cond_23

    if-ne v11, v15, :cond_24

    :cond_23
    new-instance v11, LE/g;

    const/4 v13, 0x1

    invoke-direct {v11, v3, v13}, LE/g;-><init>(LE/e;I)V

    invoke-virtual {v14, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Le9/a;

    shr-int/lit8 v13, v1, 0x3

    and-int/lit8 v21, v13, 0xe

    shr-int/lit8 v23, v16, 0xc

    and-int/lit8 v25, v23, 0x70

    or-int v25, v21, v25

    move/from16 v28, v13

    shl-int/lit8 v13, v16, 0x3

    and-int/lit16 v13, v13, 0x380

    or-int v13, v25, v13

    move/from16 v25, v13

    invoke-static/range {p10 .. p11}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v12, v14}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v0

    and-int/lit8 v17, v25, 0xe

    xor-int/lit8 v12, v17, 0x6

    const/4 v10, 0x4

    if-le v12, v10, :cond_25

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    :cond_25
    and-int/lit8 v12, v25, 0x6

    if-ne v12, v10, :cond_27

    :cond_26
    move/from16 v10, v19

    goto :goto_f

    :cond_27
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v14, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v14, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v14, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_28

    if-ne v12, v15, :cond_29

    :cond_28
    sget-object v10, LX/M;->E:LX/M;

    new-instance v12, LB/n;

    const/4 v6, 0x2

    invoke-direct {v12, v13, v0, v11, v6}, LB/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v12}, LX/d;->F(LX/F0;Le9/a;)LX/A;

    move-result-object v0

    new-instance v6, LC/k;

    const/4 v11, 0x2

    invoke-direct {v6, v11, v0, v3}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/d;->F(LX/F0;Le9/a;)LX/A;

    move-result-object v37

    new-instance v33, LB/l;

    const-string v39, "getValue()Ljava/lang/Object;"

    const/16 v34, 0x0

    const-class v36, LX/S0;

    const-string v38, "value"

    const/16 v35, 0x2

    invoke-direct/range {v33 .. v39}, LB/l;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v33

    invoke-virtual {v14, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Ll9/c;

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2a

    invoke-static {v14}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v0

    new-instance v6, Landroidx/compose/runtime/a;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {v14, v6}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_2a
    check-cast v0, Landroidx/compose/runtime/a;

    iget-object v11, v0, Landroidx/compose/runtime/a;->B:Lu9/c;

    const/16 v0, 0x20

    if-ne v2, v0, :cond_2b

    move/from16 v0, v19

    goto :goto_10

    :cond_2b
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2c

    if-ne v6, v15, :cond_2d

    :cond_2c
    new-instance v6, LE/g;

    const/4 v0, 0x0

    invoke-direct {v6, v3, v0}, LE/g;-><init>(LE/e;I)V

    invoke-virtual {v14, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Le9/a;

    and-int/lit16 v0, v1, 0x1c00

    const v10, 0xfff0

    and-int/2addr v10, v1

    shr-int/lit8 v13, v1, 0x6

    const/high16 v17, 0x70000

    and-int v25, v13, v17

    or-int v10, v10, v25

    const/high16 v25, 0x380000

    and-int v33, v13, v25

    or-int v10, v10, v33

    const/high16 v33, 0x1c00000

    and-int v13, v13, v33

    or-int/2addr v10, v13

    shl-int/lit8 v13, v16, 0x12

    const/high16 v16, 0xe000000

    and-int v16, v13, v16

    or-int v10, v10, v16

    const/high16 v16, 0x70000000

    and-int v13, v13, v16

    or-int/2addr v10, v13

    and-int/lit8 v13, v10, 0x70

    xor-int/lit8 v13, v13, 0x30

    move/from16 v16, v0

    const/16 v0, 0x20

    if-le v13, v0, :cond_2e

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2f

    :cond_2e
    and-int/lit8 v13, v10, 0x30

    if-ne v13, v0, :cond_30

    :cond_2f
    move/from16 v13, v19

    goto :goto_11

    :cond_30
    const/4 v13, 0x0

    :goto_11
    and-int/lit16 v0, v10, 0x380

    xor-int/lit16 v0, v0, 0x180

    move/from16 v33, v1

    const/16 v1, 0x100

    if-le v0, v1, :cond_31

    invoke-virtual {v14, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    and-int/lit16 v0, v10, 0x180

    if-ne v0, v1, :cond_33

    :cond_32
    move/from16 v0, v19

    goto :goto_12

    :cond_33
    const/4 v0, 0x0

    :goto_12
    or-int/2addr v0, v13

    and-int/lit16 v1, v10, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v13, 0x800

    if-le v1, v13, :cond_34

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, LX/o;->h(Z)Z

    move-result v22

    if-nez v22, :cond_35

    :cond_34
    and-int/lit16 v1, v10, 0xc00

    if-ne v1, v13, :cond_36

    :cond_35
    move/from16 v1, v19

    goto :goto_13

    :cond_36
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v10

    xor-int/lit16 v1, v1, 0x6000

    const/16 v13, 0x4000

    if-le v1, v13, :cond_37

    invoke-virtual {v14, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    :cond_37
    and-int/lit16 v1, v10, 0x6000

    if-ne v1, v13, :cond_39

    :cond_38
    move/from16 v1, v19

    goto :goto_14

    :cond_39
    const/4 v1, 0x0

    :goto_14
    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v10

    xor-int v1, v1, v32

    const/high16 v13, 0x4000000

    if-le v1, v13, :cond_3a

    invoke-virtual {v14, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    :cond_3a
    and-int v1, v10, v32

    if-ne v1, v13, :cond_3c

    :cond_3b
    move/from16 v1, v19

    goto :goto_15

    :cond_3c
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int/2addr v1, v10

    const/high16 v8, 0x30000000

    xor-int/2addr v1, v8

    const/high16 v13, 0x20000000

    if-le v1, v13, :cond_3d

    invoke-virtual {v14, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    :cond_3d
    and-int v1, v10, v8

    if-ne v1, v13, :cond_3f

    :cond_3e
    move/from16 v1, v19

    goto :goto_16

    :cond_3f
    const/4 v1, 0x0

    :goto_16
    or-int/2addr v0, v1

    and-int v1, v10, v25

    xor-int v1, v1, v27

    const/high16 v8, 0x100000

    if-le v1, v8, :cond_40

    invoke-virtual {v14, v5}, LX/o;->d(F)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_40
    and-int v1, v10, v27

    if-ne v1, v8, :cond_42

    :cond_41
    move/from16 v1, v19

    goto :goto_17

    :cond_42
    const/4 v1, 0x0

    :goto_17
    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v10

    xor-int v1, v1, v29

    const/high16 v8, 0x800000

    if-le v1, v8, :cond_43

    move-object/from16 v1, p6

    invoke-virtual {v14, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_44

    goto :goto_18

    :cond_43
    move-object/from16 v1, p6

    :goto_18
    and-int v13, v10, v29

    if-ne v13, v8, :cond_45

    :cond_44
    move/from16 v8, v19

    goto :goto_19

    :cond_45
    const/4 v8, 0x0

    :goto_19
    or-int/2addr v0, v8

    and-int/lit8 v8, v23, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v13, 0x4

    if-le v8, v13, :cond_47

    move-object/from16 v8, p9

    invoke-virtual {v14, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_46

    :goto_1a
    move/from16 v20, v0

    goto :goto_1b

    :cond_46
    move/from16 v20, v0

    goto :goto_1c

    :cond_47
    move-object/from16 v8, p9

    goto :goto_1a

    :goto_1b
    and-int/lit8 v0, v23, 0x6

    if-ne v0, v13, :cond_48

    :goto_1c
    move/from16 v0, v19

    goto :goto_1d

    :cond_48
    const/4 v0, 0x0

    :goto_1d
    or-int v0, v20, v0

    invoke-virtual {v14, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v0, v0, v20

    and-int v20, v10, v17

    xor-int v13, v20, v30

    move/from16 v20, v0

    const/high16 v0, 0x20000

    if-le v13, v0, :cond_49

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, LX/o;->e(I)Z

    move-result v23

    if-nez v23, :cond_4a

    :cond_49
    and-int v10, v10, v30

    if-ne v10, v0, :cond_4b

    :cond_4a
    move/from16 v0, v19

    goto :goto_1e

    :cond_4b
    const/4 v0, 0x0

    :goto_1e
    or-int v0, v20, v0

    invoke-virtual {v14, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4c

    if-ne v10, v15, :cond_4d

    :cond_4c
    move v0, v2

    goto :goto_1f

    :cond_4d
    move-object v0, v12

    move v12, v2

    move-object v2, v10

    move-object v10, v3

    move-object v3, v11

    move-object v11, v0

    move-object v0, v7

    const/16 v1, 0x20

    const/4 v13, 0x4

    goto :goto_20

    :goto_1f
    new-instance v2, LE/y;

    move-object v10, v12

    move v12, v0

    move-object v0, v7

    move-object v7, v10

    move-object v10, v8

    const/4 v13, 0x4

    move-object v8, v6

    move-object v6, v1

    const/16 v1, 0x20

    invoke-direct/range {v2 .. v11}, LE/y;-><init>(LE/e;LA/m0;FLE/l;Ll9/c;Le9/a;Lj0/h;Ly/m;Lu9/c;)V

    move-object v10, v3

    move-object v3, v11

    move-object v11, v7

    invoke-virtual {v14, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_20
    move-object/from16 v18, v2

    check-cast v18, Le9/d;

    xor-int/lit8 v2, v21, 0x6

    if-le v2, v13, :cond_4e

    invoke-virtual {v14, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    :cond_4e
    and-int/lit8 v2, v28, 0x6

    if-ne v2, v13, :cond_50

    :cond_4f
    move/from16 v26, v19

    :goto_21
    const/4 v2, 0x0

    goto :goto_22

    :cond_50
    const/16 v26, 0x0

    goto :goto_21

    :goto_22
    invoke-virtual {v14, v2}, LX/o;->h(Z)Z

    move-result v4

    or-int v4, v26, v4

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_51

    if-ne v5, v15, :cond_52

    :cond_51
    new-instance v5, LB/d;

    const/4 v4, 0x1

    invoke-direct {v5, v10, v2, v4}, LB/d;-><init>(Lx/x0;ZI)V

    invoke-virtual {v14, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_52
    check-cast v5, LD/N;

    if-ne v12, v1, :cond_53

    move/from16 v2, v19

    goto :goto_23

    :cond_53
    const/4 v2, 0x0

    :goto_23
    and-int v4, v33, v17

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_54

    move/from16 v4, v19

    goto :goto_24

    :cond_54
    const/4 v4, 0x0

    :goto_24
    or-int/2addr v2, v4

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_56

    if-ne v4, v15, :cond_55

    goto :goto_25

    :cond_55
    move-object/from16 v2, p3

    goto :goto_26

    :cond_56
    :goto_25
    new-instance v4, LE/O;

    move-object/from16 v2, p3

    invoke-direct {v4, v2, v10}, LE/O;-><init>(Ly/h;LE/e;)V

    invoke-virtual {v14, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_26
    move-object/from16 v20, v4

    check-cast v20, LE/O;

    sget-object v4, Lx/g;->a:LX/v;

    invoke-virtual {v14, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/d;

    if-ne v12, v1, :cond_57

    move/from16 v6, v19

    goto :goto_27

    :cond_57
    const/4 v6, 0x0

    :goto_27
    invoke-virtual {v14, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_58

    if-ne v7, v15, :cond_59

    :cond_58
    new-instance v7, LE/n;

    invoke-direct {v7, v10, v4}, LE/n;-><init>(LE/e;Lx/d;)V

    invoke-virtual {v14, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_59
    move-object v12, v7

    check-cast v12, LE/n;

    iget-object v4, v10, LE/G;->x:LB/x;

    move-object/from16 v6, p0

    invoke-interface {v6, v4}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v4

    iget-object v7, v10, LE/G;->v:LD/d;

    invoke-interface {v4, v7}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v4

    move/from16 v7, p4

    invoke-static {v4, v11, v5, v0, v7}, Landroidx/compose/foundation/lazy/layout/e;->a(Lj0/q;Ll9/c;LD/N;Lx/Z;Z)Lj0/q;

    move-result-object v4

    sget-object v5, Lj0/n;->B:Lj0/n;

    if-eqz v7, :cond_5a

    new-instance v8, LE/s;

    const/4 v9, 0x0

    const/4 v1, 0x0

    invoke-direct {v8, v9, v10, v3, v1}, LE/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v1, v8}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    invoke-interface {v4, v3}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    goto :goto_28

    :cond_5a
    invoke-interface {v4, v5}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    :goto_28
    shr-int/lit8 v3, v33, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int v3, v21, v3

    and-int/lit8 v4, v3, 0xe

    xor-int/lit8 v4, v4, 0x6

    if-le v4, v13, :cond_5b

    invoke-virtual {v14, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    :cond_5b
    and-int/lit8 v4, v3, 0x6

    if-ne v4, v13, :cond_5d

    :cond_5c
    move/from16 v4, v19

    goto :goto_29

    :cond_5d
    const/4 v4, 0x0

    :goto_29
    and-int/lit8 v8, v3, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v9, 0x20

    const/4 v13, 0x0

    if-le v8, v9, :cond_5e

    invoke-virtual {v14, v13}, LX/o;->e(I)Z

    move-result v8

    if-nez v8, :cond_60

    :cond_5e
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v9, :cond_5f

    goto :goto_2a

    :cond_5f
    move/from16 v19, v13

    :cond_60
    :goto_2a
    or-int v3, v4, v19

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_61

    if-ne v4, v15, :cond_62

    :cond_61
    new-instance v4, LE/m;

    invoke-direct {v4, v10}, LE/m;-><init>(LE/e;)V

    invoke-virtual {v14, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_62
    move-object v3, v4

    check-cast v3, LE/m;

    sget-object v4, LJ0/p0;->l:LX/T0;

    invoke-virtual {v14, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/k;

    const/16 v8, 0x200

    or-int v8, v8, v16

    shl-int/lit8 v9, v33, 0x3

    and-int v9, v9, v17

    or-int/2addr v8, v9

    and-int v9, v33, v25

    or-int/2addr v9, v8

    move-object v8, v5

    move-object v5, v4

    iget-object v4, v10, LE/G;->u:Lv3/j;

    move-object v6, v0

    move-object v2, v1

    move-object v0, v8

    move-object v8, v14

    invoke-static/range {v2 .. v9}, Lh5/j;->a(Lj0/q;LD/p;Lv3/j;Ld1/k;Lx/Z;ZLX/o;I)Lj0/q;

    move-result-object v2

    move-object v4, v6

    const/4 v1, 0x0

    iget-object v7, v10, LE/G;->q:Lz/j;

    move/from16 v5, p4

    move-object/from16 v9, p11

    move-object v3, v10

    move-object v8, v12

    move-object/from16 v6, v20

    move v10, v1

    invoke-static/range {v2 .. v10}, Lj5/m5;->a(Lj0/q;Lx/x0;Lx/Z;ZLx/W;Lz/j;LE/n;LX/o;I)Lj0/q;

    move-result-object v1

    move-object v10, v3

    new-instance v2, LE/j;

    const/4 v12, 0x0

    invoke-direct {v2, v10, v12}, LE/j;-><init>(LE/e;LV8/c;)V

    invoke-static {v0, v10, v2}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v0

    invoke-interface {v1, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    move-object/from16 v8, p7

    invoke-static {v0, v8, v12}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lj0/q;LB0/a;LB0/e;)Lj0/q;

    move-result-object v3

    const/4 v7, 0x0

    iget-object v4, v10, LE/G;->t:LD/L;

    move-object/from16 v6, p11

    move-object v2, v11

    move-object/from16 v5, v18

    invoke-static/range {v2 .. v7}, Lh5/o;->a(Ll9/c;Lj0/q;LD/L;Le9/d;LX/o;I)V

    :goto_2b
    invoke-virtual/range {p11 .. p11}, LX/o;->u()LX/j0;

    move-result-object v14

    if-eqz v14, :cond_63

    new-instance v0, LE/f;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v2, v10

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v13}, LE/f;-><init>(Lj0/q;LE/e;LA/m0;Ly/h;ZFLE/l;LE/a;Lj0/h;Ly/m;Lf0/a;II)V

    iput-object v0, v14, LX/j0;->d:Le9/d;

    :cond_63
    return-void
.end method
