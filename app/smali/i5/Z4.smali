.class public abstract Li5/Z4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;FFZILjava/util/List;ILjava/lang/String;Ljava/lang/String;Lj0/q;Le9/d;Le9/a;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Le9/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/f;Le9/d;Le9/a;Le9/d;Le9/a;Le9/a;Le9/a;LX/o;I)V
    .locals 102

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-wide/from16 v12, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move-object/from16 v7, p11

    move-object/from16 v6, p16

    move-object/from16 v8, p17

    move-object/from16 v9, p31

    move/from16 v5, p32

    const-string v2, "onWordTap"

    invoke-static {v6, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onEmptyTap"

    invoke-static {v8, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0xe92800d

    invoke-virtual {v9, v2}, LX/o;->X(I)LX/o;

    const/4 v2, 0x6

    and-int/lit8 v23, v5, 0x6

    if-nez v23, :cond_1

    invoke-virtual {v9, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_0

    const/16 v23, 0x4

    goto :goto_0

    :cond_0
    const/16 v23, 0x2

    :goto_0
    or-int v23, v5, v23

    goto :goto_1

    :cond_1
    move/from16 v23, v5

    :goto_1
    and-int/lit8 v26, v5, 0x30

    const/16 v27, 0x10

    if-nez v26, :cond_3

    invoke-virtual {v9, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2

    const/16 v26, 0x20

    goto :goto_2

    :cond_2
    move/from16 v26, v27

    :goto_2
    or-int v23, v23, v26

    :cond_3
    and-int/lit16 v2, v5, 0x180

    const/16 v28, 0x80

    const/16 v29, 0x100

    if-nez v2, :cond_5

    invoke-virtual {v9, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move/from16 v2, v29

    goto :goto_3

    :cond_4
    move/from16 v2, v28

    :goto_3
    or-int v23, v23, v2

    :cond_5
    and-int/lit16 v2, v5, 0xc00

    const/16 v30, 0x400

    if-nez v2, :cond_7

    invoke-virtual {v9, v12, v13}, LX/o;->c(D)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    move/from16 v2, v30

    :goto_4
    or-int v23, v23, v2

    :cond_7
    and-int/lit16 v2, v5, 0x6000

    const/16 v32, 0x2000

    if-nez v2, :cond_9

    invoke-virtual {v9, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v2, v32

    :goto_5
    or-int v23, v23, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v5

    if-nez v2, :cond_b

    invoke-virtual {v9, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int v23, v23, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v5

    const/high16 v33, 0x80000

    if-nez v2, :cond_d

    invoke-virtual {v9, v14}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v2, v33

    :goto_7
    or-int v23, v23, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v5

    const/high16 v34, 0x400000

    if-nez v2, :cond_f

    invoke-virtual {v9, v15}, LX/o;->d(F)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    move/from16 v2, v34

    :goto_8
    or-int v23, v23, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v5

    const/high16 v35, 0x2000000

    if-nez v2, :cond_11

    move/from16 v2, p9

    invoke-virtual {v9, v2}, LX/o;->h(Z)Z

    move-result v36

    if-eqz v36, :cond_10

    const/high16 v36, 0x4000000

    goto :goto_9

    :cond_10
    move/from16 v36, v35

    :goto_9
    or-int v23, v23, v36

    goto :goto_a

    :cond_11
    move/from16 v2, p9

    :goto_a
    const/high16 v36, 0x30000000

    and-int v36, v5, v36

    const/high16 v37, 0x10000000

    move/from16 v12, p10

    if-nez v36, :cond_13

    invoke-virtual {v9, v12}, LX/o;->e(I)Z

    move-result v39

    if-eqz v39, :cond_12

    const/high16 v39, 0x20000000

    goto :goto_b

    :cond_12
    move/from16 v39, v37

    :goto_b
    or-int v23, v23, v39

    :cond_13
    move/from16 v13, v23

    invoke-virtual {v9, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v40, 0x4

    :goto_c
    move/from16 v15, p12

    goto :goto_d

    :cond_14
    const/16 v40, 0x2

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v15}, LX/o;->e(I)Z

    move-result v41

    if-eqz v41, :cond_15

    const/16 v27, 0x20

    :cond_15
    or-int v27, v40, v27

    move-object/from16 v1, p13

    invoke-virtual {v9, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_16

    move/from16 v41, v29

    goto :goto_e

    :cond_16
    move/from16 v41, v28

    :goto_e
    or-int v27, v27, v41

    move-object/from16 v15, p14

    invoke-virtual {v9, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_17

    const/16 v41, 0x800

    goto :goto_f

    :cond_17
    move/from16 v41, v30

    :goto_f
    or-int v27, v27, v41

    move-object/from16 v2, p15

    invoke-virtual {v9, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_18

    const/16 v41, 0x4000

    goto :goto_10

    :cond_18
    move/from16 v41, v32

    :goto_10
    or-int v27, v27, v41

    invoke-virtual {v9, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_19

    const/high16 v41, 0x20000

    goto :goto_11

    :cond_19
    const/high16 v41, 0x10000

    :goto_11
    or-int v27, v27, v41

    invoke-virtual {v9, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1a

    const/high16 v41, 0x100000

    goto :goto_12

    :cond_1a
    move/from16 v41, v33

    :goto_12
    or-int v27, v27, v41

    move-object/from16 v2, p18

    invoke-virtual {v9, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1b

    const/high16 v41, 0x800000

    goto :goto_13

    :cond_1b
    move/from16 v41, v34

    :goto_13
    or-int v27, v27, v41

    move-object/from16 v15, p19

    invoke-virtual {v9, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1c

    const/high16 v35, 0x4000000

    :cond_1c
    or-int v27, v27, v35

    move-object/from16 v12, p20

    invoke-virtual {v9, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1d

    const/high16 v35, 0x20000000

    goto :goto_14

    :cond_1d
    move/from16 v35, v37

    :goto_14
    or-int v14, v27, v35

    move/from16 v27, v14

    move-object/from16 v14, p21

    invoke-virtual {v9, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1e

    const/16 v35, 0x4

    goto :goto_15

    :cond_1e
    const/16 v35, 0x2

    :goto_15
    const v41, 0x6000030

    or-int v35, v41, v35

    move/from16 v41, v13

    move-object/from16 v13, p23

    invoke-virtual {v9, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1f

    move/from16 v28, v29

    :cond_1f
    or-int v28, v35, v28

    move-object/from16 v5, p24

    invoke-virtual {v9, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_20

    const/16 v30, 0x800

    :cond_20
    or-int v28, v28, v30

    move-object/from16 v7, p25

    invoke-virtual {v9, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_21

    const/16 v32, 0x4000

    :cond_21
    or-int v28, v28, v32

    move-object/from16 v7, p26

    invoke-virtual {v9, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_22

    const/high16 v38, 0x20000

    goto :goto_16

    :cond_22
    const/high16 v38, 0x10000

    :goto_16
    or-int v28, v28, v38

    move-object/from16 v7, p27

    invoke-virtual {v9, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_23

    const/high16 v33, 0x100000

    :cond_23
    or-int v28, v28, v33

    move-object/from16 v7, p28

    invoke-virtual {v9, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_24

    const/high16 v34, 0x800000

    :cond_24
    or-int v28, v28, v34

    move-object/from16 v7, p30

    invoke-virtual {v9, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_25

    const/high16 v37, 0x20000000

    :cond_25
    or-int v28, v28, v37

    const v29, 0x12492493

    and-int v7, v41, v29

    const v4, 0x12492492

    if-ne v7, v4, :cond_27

    and-int v7, v27, v29

    if-ne v7, v4, :cond_27

    and-int v7, v28, v29

    if-ne v7, v4, :cond_27

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_17

    :cond_26
    invoke-virtual {v9}, LX/o;->P()V

    move-object v12, v1

    move-object v15, v9

    goto/16 :goto_63

    :cond_27
    :goto_17
    sget-object v4, LX/k;->a:LX/M;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()LX/T0;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    move-object/from16 v43, v7

    sget-object v7, LP1/b;->a:LX/h0;

    invoke-virtual {v9, v7}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/t;

    invoke-static {v0, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v45

    invoke-static {v10, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v46

    invoke-static {v11, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v47

    invoke-static {v3, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v48

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v49

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v50

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v60

    invoke-static {v1, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v51

    invoke-static {v6, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v3

    invoke-static {v8, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v1

    invoke-static {v2, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v6

    invoke-static {v15, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v2

    move-object/from16 v28, v7

    invoke-static {v12, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v7

    invoke-static {v14, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v8

    move-object/from16 v15, p22

    invoke-static {v15, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v10

    invoke-static {v13, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v15

    move-object/from16 v29, v15

    invoke-static {v5, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v15

    move-object/from16 v5, p6

    move-object/from16 v30, v15

    invoke-static {v5, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v15

    move-object/from16 v5, p25

    move-object/from16 v32, v15

    invoke-static {v5, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v15

    move-object/from16 v5, p26

    move-object/from16 v53, v15

    invoke-static {v5, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v15

    move-object/from16 v5, p27

    move-object/from16 v33, v15

    invoke-static {v5, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v15

    move-object/from16 v5, p28

    move-object/from16 v54, v15

    invoke-static {v5, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v15

    move-object/from16 v35, v10

    move-object/from16 v34, v15

    move-object/from16 v15, p29

    invoke-static {v15, v9}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v10

    invoke-static/range {p30 .. p31}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v15

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_28

    new-instance v5, LU7/F;

    move-object/from16 v37, v10

    move-object/from16 v10, v43

    const/4 v11, 0x0

    invoke-direct {v5, v10, v11}, LU7/F;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v9, v5}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_28
    move-object/from16 v37, v10

    move-object/from16 v10, v43

    const/4 v11, 0x0

    :goto_18
    check-cast v5, LU7/F;

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_29

    new-instance v42, LU7/J;

    new-instance v11, LB8/J;

    move-object/from16 v38, v5

    const/16 v5, 0xd

    invoke-direct {v11, v3, v5}, LB8/J;-><init>(LX/T;I)V

    new-instance v3, LT7/c;

    invoke-direct {v3, v1, v5}, LT7/c;-><init>(LX/T;I)V

    new-instance v1, LT7/k;

    const/4 v5, 0x1

    invoke-direct {v1, v6, v5}, LT7/k;-><init>(LX/T;I)V

    new-instance v6, LF7/Q;

    const/16 v5, 0xd

    invoke-direct {v6, v2, v5}, LF7/Q;-><init>(LX/T;I)V

    new-instance v2, LT7/k;

    const/4 v5, 0x2

    invoke-direct {v2, v7, v5}, LT7/k;-><init>(LX/T;I)V

    new-instance v7, LB8/J;

    const/16 v5, 0xe

    invoke-direct {v7, v8, v5}, LB8/J;-><init>(LX/T;I)V

    new-instance v44, LU7/f;

    move-object/from16 v52, v51

    move-object/from16 v51, v60

    invoke-direct/range {v44 .. v52}, LU7/f;-><init>(LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;)V

    move-object/from16 v43, v47

    move-object/from16 v47, v1

    move-object/from16 v1, v43

    move-object/from16 v43, v46

    move-object/from16 v46, v3

    move-object/from16 v3, v43

    move-object/from16 v49, v2

    move-object/from16 v48, v6

    move-object/from16 v43, v10

    move-object/from16 v10, v45

    move-object/from16 v56, v50

    move-object/from16 v50, v7

    move-object/from16 v45, v11

    move-object/from16 v51, v44

    move-object/from16 v44, v38

    invoke-direct/range {v42 .. v51}, LU7/J;-><init>(Landroid/content/Context;LU7/F;Le9/d;Le9/a;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Le9/d;Le9/a;)V

    move-object/from16 v11, v42

    move-object/from16 v2, v44

    invoke-virtual {v9, v11}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_29
    move-object v2, v5

    move-object/from16 v43, v10

    move-object/from16 v10, v45

    move-object/from16 v3, v46

    move-object/from16 v1, v47

    move-object/from16 v56, v50

    move-object/from16 v52, v51

    const/16 v5, 0xe

    :goto_19
    check-cast v11, LU7/J;

    sget-object v6, LQ8/o;->a:LQ8/o;

    invoke-virtual {v9, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v15

    const/4 v15, 0x0

    if-nez v7, :cond_2a

    if-ne v8, v4, :cond_2b

    :cond_2a
    new-instance v8, LU7/j;

    invoke-direct {v8, v2, v11, v15}, LU7/j;-><init>(LU7/F;LU7/J;LV8/c;)V

    invoke-virtual {v9, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, Le9/d;

    invoke-static {v9, v8, v6}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2c

    new-instance v6, Ld1/j;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8}, Ld1/j;-><init>(J)V

    invoke-static {v6}, LX/d;->Q(Ljava/lang/Object;)LX/b0;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2c
    const-wide/16 v7, 0x0

    :goto_1a
    check-cast v6, LX/T;

    invoke-virtual {v9, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v9, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_2d

    if-ne v5, v4, :cond_2e

    :cond_2d
    new-instance v5, LU7/l;

    invoke-direct {v5, v0, v11, v2, v15}, LU7/l;-><init>(Lcom/kinecut/app/data/model/Blueprint;LU7/J;LU7/F;LV8/c;)V

    invoke-virtual {v9, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Le9/d;

    invoke-static {v9, v5, v0}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v47, v1

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v44, v2

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v17, v6

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-wide/from16 v45, v7

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v7, p11

    move-object/from16 v15, p31

    move-object/from16 v62, v4

    move-object/from16 v45, v10

    move-object/from16 v68, v17

    move-object/from16 v64, v28

    move-object/from16 v63, v43

    move-object/from16 v13, v44

    move-object/from16 v12, v47

    move-object/from16 v67, v52

    move-object/from16 v65, v56

    move-object/from16 v66, v60

    const/16 v21, 0x1

    move-object/from16 v4, p6

    move-object v10, v3

    move-object/from16 v3, p5

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v3, v41

    and-int/lit16 v4, v3, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_2f

    move/from16 v6, v21

    goto :goto_1b

    :cond_2f
    const/4 v6, 0x0

    :goto_1b
    or-int/2addr v2, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v3

    const/high16 v8, 0x4000000

    if-ne v6, v8, :cond_30

    move/from16 v9, v21

    goto :goto_1c

    :cond_30
    const/4 v9, 0x0

    :goto_1c
    or-int/2addr v2, v9

    const v9, 0xe000

    and-int/2addr v9, v3

    const/16 v5, 0x4000

    if-ne v9, v5, :cond_31

    move/from16 v5, v21

    goto :goto_1d

    :cond_31
    const/4 v5, 0x0

    :goto_1d
    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    const/high16 v9, 0x20000

    if-ne v5, v9, :cond_32

    move/from16 v17, v21

    goto :goto_1e

    :cond_32
    const/16 v17, 0x0

    :goto_1e
    or-int v2, v2, v17

    const/high16 v17, 0x70000000

    and-int v8, v3, v17

    const/high16 v9, 0x20000000

    if-ne v8, v9, :cond_33

    move/from16 v8, v21

    goto :goto_1f

    :cond_33
    const/4 v8, 0x0

    :goto_1f
    or-int/2addr v2, v8

    invoke-virtual {v15, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v3

    const/high16 v9, 0x100000

    if-ne v8, v9, :cond_34

    move/from16 v17, v21

    goto :goto_20

    :cond_34
    const/16 v17, 0x0

    :goto_20
    or-int v2, v2, v17

    const/high16 v17, 0x1c00000

    and-int v3, v3, v17

    const/high16 v9, 0x800000

    if-ne v3, v9, :cond_35

    move/from16 v17, v21

    goto :goto_21

    :cond_35
    const/16 v17, 0x0

    :goto_21
    or-int v2, v2, v17

    invoke-virtual {v15, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_37

    move-object/from16 v2, v62

    if-ne v9, v2, :cond_36

    goto :goto_22

    :cond_36
    move-object/from16 v12, p6

    move-object/from16 v82, v1

    move-object/from16 v70, v2

    move/from16 v87, v3

    move/from16 v83, v4

    move/from16 v85, v5

    move/from16 v84, v6

    move-object v14, v7

    move/from16 v86, v8

    move-object v4, v11

    move-object/from16 v44, v13

    move-object v7, v15

    move-object/from16 v81, v20

    move/from16 v69, v27

    move-object/from16 v73, v29

    move-object/from16 v74, v30

    move-object/from16 v75, v32

    move-object/from16 v77, v33

    move-object/from16 v79, v34

    move-object/from16 v72, v35

    move-object/from16 v80, v37

    move-object/from16 v71, v45

    move-object/from16 v76, v53

    move-object/from16 v78, v54

    move-object/from16 v15, p5

    move/from16 v13, p9

    goto/16 :goto_23

    :cond_37
    move-object/from16 v2, v62

    :goto_22
    new-instance v0, LU7/m;

    const/4 v15, 0x0

    move-object/from16 v9, p6

    move-object/from16 v82, v1

    move-object/from16 v70, v2

    move/from16 v87, v3

    move/from16 v83, v4

    move/from16 v85, v5

    move/from16 v84, v6

    move/from16 v86, v8

    move-object v3, v10

    move-object v14, v11

    move-object v4, v12

    move-object v1, v13

    move-object/from16 v81, v20

    move/from16 v69, v27

    move-object/from16 v73, v29

    move-object/from16 v74, v30

    move-object/from16 v75, v32

    move-object/from16 v77, v33

    move-object/from16 v79, v34

    move-object/from16 v72, v35

    move-object/from16 v80, v37

    move-object/from16 v71, v45

    move-object/from16 v76, v53

    move-object/from16 v78, v54

    move-object/from16 v2, p0

    move-wide/from16 v5, p3

    move-object/from16 v8, p5

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v10, p10

    move-object v11, v7

    move/from16 v7, p9

    invoke-direct/range {v0 .. v15}, LU7/m;-><init>(LU7/F;Lcom/kinecut/app/data/model/Blueprint;LX/T;LX/T;DZLjava/lang/String;Ljava/lang/String;ILjava/util/List;FFLU7/J;LV8/c;)V

    move-object/from16 v44, v1

    move v13, v7

    move-object v15, v8

    move-object v12, v9

    move-object v4, v14

    move-object/from16 v7, p31

    move-object v14, v11

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_23
    check-cast v9, Le9/d;

    move-object/from16 v0, v82

    invoke-static {v0, v9, v7}, LX/d;->i([Ljava/lang/Object;Le9/d;LX/o;)V

    invoke-virtual {v7, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v83

    const/16 v6, 0x800

    if-ne v1, v6, :cond_38

    move/from16 v1, v21

    goto :goto_24

    :cond_38
    const/4 v1, 0x0

    :goto_24
    or-int/2addr v0, v1

    and-int/lit8 v1, v69, 0x70

    const/16 v8, 0x20

    if-ne v1, v8, :cond_39

    move/from16 v1, v21

    goto :goto_25

    :cond_39
    const/4 v1, 0x0

    :goto_25
    or-int/2addr v0, v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v70

    if-nez v0, :cond_3a

    if-ne v1, v9, :cond_3d

    :cond_3a
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_3b
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/BackgroundClip;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/BackgroundClip;->getStartTime()D

    move-result-wide v16

    cmpl-double v3, p3, v16

    if-ltz v3, :cond_3b

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/BackgroundClip;->getEndTime()D

    move-result-wide v16

    cmpg-double v3, p3, v16

    if-gtz v3, :cond_3b

    move-object v1, v2

    goto :goto_26

    :cond_3c
    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lcom/kinecut/app/data/model/BackgroundClip;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/BackgroundClip;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_3e
    const/4 v0, 0x0

    :goto_27
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v19, v8

    move/from16 v8, v86

    const/high16 v6, 0x100000

    if-ne v8, v6, :cond_3f

    move/from16 v16, v21

    goto :goto_28

    :cond_3f
    const/16 v16, 0x0

    :goto_28
    or-int v5, v5, v16

    move/from16 v86, v8

    move/from16 v8, v87

    const/high16 v6, 0x800000

    if-ne v8, v6, :cond_40

    move/from16 v16, v21

    goto :goto_29

    :cond_40
    const/16 v16, 0x0

    :goto_29
    or-int v5, v5, v16

    invoke-virtual {v7, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_41

    if-ne v6, v9, :cond_42

    :cond_41
    move-object v5, v0

    goto :goto_2a

    :cond_42
    move-object v1, v6

    move-object v6, v0

    move-object v0, v1

    move-object v14, v3

    move-object v1, v4

    move/from16 v87, v8

    move-object v8, v2

    goto :goto_2b

    :goto_2a
    new-instance v0, LU7/n;

    move-object v6, v5

    const/4 v5, 0x0

    move-object v14, v3

    move/from16 v87, v8

    move/from16 v3, p8

    move-object v8, v2

    move/from16 v2, p7

    invoke-direct/range {v0 .. v5}, LU7/n;-><init>(Lcom/kinecut/app/data/model/BackgroundClip;FFLU7/J;LV8/c;)V

    move-object v1, v4

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_2b
    check-cast v0, Le9/d;

    invoke-static {v6, v8, v14, v0, v7}, LX/d;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v3, v84

    const/high16 v8, 0x4000000

    if-ne v3, v8, :cond_43

    move/from16 v3, v21

    goto :goto_2c

    :cond_43
    const/4 v3, 0x0

    :goto_2c
    or-int/2addr v2, v3

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_45

    if-ne v3, v9, :cond_44

    goto :goto_2d

    :cond_44
    const/4 v14, 0x0

    goto :goto_2e

    :cond_45
    :goto_2d
    new-instance v3, LU7/o;

    const/4 v14, 0x0

    invoke-direct {v3, v1, v13, v14}, LU7/o;-><init>(LU7/J;ZLV8/c;)V

    invoke-virtual {v7, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v3, Le9/d;

    invoke-static {v7, v3, v0}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, Lj0/b;->B:Lj0/i;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v0

    invoke-static {v7}, LX/d;->I(LX/o;)I

    move-result v2

    invoke-virtual {v7}, LX/o;->y()LX/e0;

    move-result-object v3

    move-object/from16 v4, p15

    invoke-static {v7, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v14

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v14

    invoke-virtual {v7}, LX/o;->Z()V

    invoke-virtual {v7}, LX/o;->B()Z

    move-result v17

    if-eqz v17, :cond_46

    invoke-virtual {v7, v14}, LX/o;->m(Le9/a;)V

    goto :goto_2f

    :cond_46
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_2f
    invoke-static {v7, v0, v7, v3}, La3/a;->c(LX/o;LG0/H;LX/o;LX/e0;)LI0/h;

    move-result-object v0

    invoke-virtual {v7}, LX/o;->B()Z

    move-result v3

    if-nez v3, :cond_47

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_48

    :cond_47
    invoke-static {v2, v7, v2, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_48
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_49

    if-ne v2, v9, :cond_4a

    :cond_49
    new-instance v2, LU7/g;

    invoke-direct {v2, v1, v8}, LU7/g;-><init>(LU7/J;I)V

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4a
    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v14, Lj0/n;->B:Lj0/n;

    invoke-static {v14}, Landroidx/compose/foundation/layout/d;->d(Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4b

    new-instance v3, LF7/Q;

    move-object/from16 v5, v68

    const/16 v8, 0xe

    invoke-direct {v3, v5, v8}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v7, v3}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_4b
    move-object/from16 v5, v68

    :goto_30
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/a;->e(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    move-object/from16 v17, v5

    const/4 v5, 0x4

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/16 v4, 0x30

    move-object/from16 v101, v7

    move-object v7, v3

    move-object/from16 v3, v101

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->b(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;II)V

    invoke-interface/range {v17 .. v17}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/j;

    iget-wide v0, v0, Ld1/j;->a:J

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Ld1/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_93

    const v0, -0x2263af00

    invoke-virtual {v3, v0}, LX/o;->V(I)V

    invoke-interface/range {v17 .. v17}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/j;

    iget-wide v0, v0, Ld1/j;->a:J

    shr-long v0, v0, v19

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface/range {v17 .. v17}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/j;

    iget-wide v1, v1, Ld1/j;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    int-to-float v1, v1

    div-float v2, v0, p7

    div-float v4, v1, p8

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v57

    mul-float v2, p7, v57

    sub-float/2addr v0, v2

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v0, v17

    mul-float v4, p8, v57

    sub-float/2addr v1, v4

    div-float v1, v1, v17

    sget-object v5, LI8/d;->a:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_58

    const v5, -0x226a4880

    invoke-virtual {v3, v5}, LX/o;->V(I)V

    sget-object v5, LJ0/p0;->f:LX/T0;

    invoke-virtual {v3, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld1/b;

    invoke-virtual {v3, v0}, LX/o;->d(F)Z

    move-result v18

    invoke-virtual {v3, v1}, LX/o;->d(F)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v18, :cond_4d

    if-ne v8, v9, :cond_4c

    goto :goto_31

    :cond_4c
    move-object/from16 v18, v7

    const/4 v7, 0x0

    goto :goto_32

    :cond_4d
    :goto_31
    new-instance v8, LU7/h;

    move-object/from16 v18, v7

    const/4 v7, 0x0

    invoke-direct {v8, v0, v1, v7}, LU7/h;-><init>(FFI)V

    invoke-virtual {v3, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_32
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v8

    invoke-interface {v5, v2}, Ld1/b;->z0(F)F

    move-result v2

    invoke-interface {v5, v4}, Ld1/b;->z0(F)F

    move-result v4

    invoke-static {v8, v2, v4}, Landroidx/compose/foundation/layout/d;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    invoke-static {v6, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    invoke-static {v3}, LX/d;->I(LX/o;)I

    move-result v5

    invoke-virtual {v3}, LX/o;->y()LX/e0;

    move-result-object v6

    invoke-static {v3, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v7

    invoke-virtual {v3}, LX/o;->Z()V

    invoke-virtual {v3}, LX/o;->B()Z

    move-result v8

    if-eqz v8, :cond_4e

    invoke-virtual {v3, v7}, LX/o;->m(Le9/a;)V

    goto :goto_33

    :cond_4e
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_33
    invoke-static {v3, v4, v3, v6}, La3/a;->c(LX/o;LG0/H;LX/o;LX/e0;)LI0/h;

    move-result-object v4

    invoke-virtual {v3}, LX/o;->B()Z

    move-result v6

    if-nez v6, :cond_4f

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_50

    :cond_4f
    invoke-static {v5, v3, v5, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_50
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v4

    invoke-static {v3, v4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_51

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/d;->Q(Ljava/lang/Object;)LX/b0;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_51
    move-object v7, v2

    check-cast v7, LX/T;

    move-object/from16 v2, v63

    invoke-virtual {v3, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_52

    if-ne v5, v9, :cond_53

    :cond_52
    new-instance v5, LL7/T0;

    const/4 v4, 0x2

    invoke-direct {v5, v2, v7, v4}, LL7/T0;-><init>(Landroid/content/Context;LX/T;I)V

    invoke-virtual {v3, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_53
    check-cast v5, Le9/a;

    sget-object v2, Lj0/b;->H:Lj0/i;

    invoke-virtual {v6, v14, v2}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v2

    move/from16 v55, v0

    move-object v0, v5

    const/4 v5, 0x4

    move/from16 v59, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v13, v59

    invoke-static/range {v0 .. v5}, LI8/c;->a(Le9/a;Lj0/q;Ljava/lang/Float;LX/o;II)V

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x13a533fc

    invoke-virtual {v3, v0}, LX/o;->V(I)V

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/b;->b()Lj0/q;

    move-result-object v0

    sget v1, Lq0/w;->n:I

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v1

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v1, v2, v4}, Lq0/w;->c(JF)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->F:Lj0/i;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    invoke-static {v3}, LX/d;->I(LX/o;)I

    move-result v2

    invoke-virtual {v3}, LX/o;->y()LX/e0;

    move-result-object v4

    invoke-static {v3, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v5

    invoke-virtual {v3}, LX/o;->Z()V

    invoke-virtual {v3}, LX/o;->B()Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-virtual {v3, v5}, LX/o;->m(Le9/a;)V

    goto :goto_34

    :cond_54
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_34
    invoke-static {v3, v1, v3, v4}, La3/a;->c(LX/o;LG0/H;LX/o;LX/e0;)LI0/h;

    move-result-object v1

    invoke-virtual {v3}, LX/o;->B()Z

    move-result v4

    if-nez v4, :cond_55

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_56

    :cond_55
    invoke-static {v2, v3, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_56
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x30

    move-object/from16 v62, v9

    const/16 v9, 0x1d

    move-object/from16 v7, p31

    move/from16 v59, v13

    move-object/from16 v90, v18

    move-object/from16 v89, v44

    move/from16 v93, v55

    move/from16 v11, v57

    move-object/from16 v13, v62

    move/from16 v88, v69

    move/from16 v91, v86

    move/from16 v92, v87

    const v10, -0x2314f1cb

    invoke-static/range {v0 .. v9}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    move-object v0, v7

    invoke-virtual {v0}, LX/o;->s()V

    :goto_35
    invoke-virtual {v0}, LX/o;->t()V

    goto :goto_36

    :cond_57
    move-object v0, v3

    move/from16 v59, v13

    move-object/from16 v90, v18

    move-object/from16 v89, v44

    move/from16 v93, v55

    move/from16 v11, v57

    move/from16 v88, v69

    move/from16 v91, v86

    move/from16 v92, v87

    const v10, -0x2314f1cb

    move-object v13, v9

    const v1, -0x14649cef

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    goto :goto_35

    :goto_36
    invoke-virtual {v0}, LX/o;->s()V

    :goto_37
    invoke-virtual {v0}, LX/o;->t()V

    goto :goto_38

    :cond_58
    move/from16 v93, v0

    move/from16 v59, v1

    move-object v0, v3

    move-object/from16 v90, v7

    move-object v13, v9

    move-object/from16 v89, v44

    move/from16 v11, v57

    move/from16 v88, v69

    move/from16 v91, v86

    move/from16 v92, v87

    const v10, -0x2314f1cb

    invoke-virtual {v0, v10}, LX/o;->V(I)V

    goto :goto_37

    :goto_38
    const/4 v1, -0x1

    move-object/from16 v2, p1

    if-eqz v15, :cond_5a

    if-eqz v2, :cond_5a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/ClipGroup;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    goto :goto_3a

    :cond_59
    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    :cond_5a
    move v4, v1

    :goto_3a
    if-ltz v4, :cond_5c

    if-eqz v12, :cond_5c

    if-eqz v2, :cond_5c

    invoke-static {v4, v2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/ClipGroup;

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    move v1, v5

    goto :goto_3c

    :cond_5b
    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    :cond_5c
    :goto_3c
    if-nez p9, :cond_5e

    if-ltz v4, :cond_5e

    if-ltz v1, :cond_5e

    move-object/from16 v3, p2

    if-eqz v3, :cond_5d

    invoke-static {v4, v3}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_5d

    invoke-static {v1, v4}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordLayout;

    :goto_3d
    move/from16 v4, v85

    const/high16 v9, 0x20000

    goto :goto_3f

    :cond_5d
    :goto_3e
    move-object/from16 v1, v16

    goto :goto_3d

    :cond_5e
    move-object/from16 v3, p2

    goto :goto_3e

    :goto_3f
    if-ne v4, v9, :cond_5f

    move/from16 v5, v21

    goto :goto_40

    :cond_5f
    const/4 v5, 0x0

    :goto_40
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_60

    if-ne v6, v13, :cond_61

    :cond_60
    invoke-static/range {v16 .. v16}, LX/d;->Q(Ljava/lang/Object;)LX/b0;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_61
    check-cast v6, LX/T;

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_62

    if-ne v7, v13, :cond_63

    :cond_62
    new-instance v7, LU7/B;

    move-object/from16 v5, v16

    invoke-direct {v7, v1, v6, v5}, LU7/B;-><init>(Lcom/kinecut/app/data/model/WordLayout;LX/T;LV8/c;)V

    invoke-virtual {v0, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_63
    check-cast v7, Le9/d;

    invoke-static {v0, v7, v1}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    if-nez v1, :cond_64

    invoke-interface {v6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/data/model/WordLayout;

    :cond_64
    if-nez p9, :cond_79

    if-eqz v15, :cond_79

    if-eqz v12, :cond_79

    if-eqz v1, :cond_79

    const v5, -0x2227f89c

    invoke-virtual {v0, v5}, LX/o;->V(I)V

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v5

    mul-float/2addr v5, v11

    move/from16 v6, v93

    add-float v24, v5, v6

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v5

    mul-float/2addr v5, v11

    add-float v25, v5, v59

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v5

    mul-float/2addr v5, v11

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v1

    mul-float/2addr v1, v11

    const/high16 v7, 0x41400000    # 12.0f

    mul-float v57, v11, v7

    div-float v5, v5, v17

    add-float v5, v5, v57

    div-float v1, v1, v17

    add-float v1, v1, v57

    if-eqz p0, :cond_67

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_67

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_66

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {v18 .. v18}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_65

    goto :goto_42

    :cond_65
    const v10, -0x2314f1cb

    goto :goto_41

    :cond_66
    const/4 v8, 0x0

    :goto_42
    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getRotation()F

    move-result v7

    goto :goto_43

    :cond_67
    const/4 v7, 0x0

    :goto_43
    const v8, 0x3c8efa35

    mul-float/2addr v8, v7

    float-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v3, v8

    neg-float v8, v5

    neg-float v9, v1

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v26, v8

    move/from16 v27, v9

    invoke-static/range {v22 .. v27}, Li5/Z4;->d(FFFFFF)LQ8/g;

    move-result-object v2

    invoke-virtual {v2}, LQ8/g;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, LQ8/g;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v26, v5

    invoke-static/range {v22 .. v27}, Li5/Z4;->d(FFFFFF)LQ8/g;

    move-result-object v5

    invoke-virtual {v5}, LQ8/g;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v5}, LQ8/g;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move/from16 v27, v1

    invoke-static/range {v22 .. v27}, Li5/Z4;->d(FFFFFF)LQ8/g;

    move-result-object v1

    move-object/from16 v18, v1

    move/from16 v93, v6

    move/from16 v9, v24

    move/from16 v10, v25

    move/from16 v1, v26

    move/from16 v6, v27

    invoke-virtual/range {v18 .. v18}, LQ8/g;->a()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual/range {v18 .. v18}, LQ8/g;->b()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move-object/from16 v18, v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v14

    move-object/from16 v20, v14

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v14

    move-object/from16 v22, v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v14

    move-object/from16 v23, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v14

    move-object/from16 v24, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v14

    move-object/from16 v25, v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v14

    move-object/from16 v26, v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v14

    move-object/from16 v27, v14

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v14

    move-object/from16 v28, v14

    const/high16 v14, 0x20000

    if-ne v4, v14, :cond_68

    move/from16 v4, v21

    goto :goto_44

    :cond_68
    const/4 v4, 0x0

    :goto_44
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_69

    if-ne v14, v13, :cond_6a

    :cond_69
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/d;->Q(Ljava/lang/Object;)LX/b0;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v14, LX/T;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/d;->d(Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v0, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v29

    invoke-virtual {v0, v10}, LX/o;->d(F)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v0, v9}, LX/o;->d(F)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v0, v7}, LX/o;->d(F)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v0, v1}, LX/o;->d(F)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v0, v6}, LX/o;->d(F)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v0, v11}, LX/o;->d(F)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v0, v3}, LX/o;->d(F)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v0, v2}, LX/o;->d(F)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v0, v8}, LX/o;->d(F)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v0, v12}, LX/o;->d(F)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v0, v15}, LX/o;->d(F)Z

    move-result v30

    or-int v29, v29, v30

    move/from16 v56, v1

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v29, :cond_6c

    if-ne v1, v13, :cond_6b

    goto :goto_45

    :cond_6b
    move v10, v11

    goto :goto_46

    :cond_6c
    :goto_45
    new-instance v45, LU7/b;

    move/from16 v50, v2

    move/from16 v49, v3

    move/from16 v52, v5

    move/from16 v57, v6

    move/from16 v46, v7

    move/from16 v51, v8

    move/from16 v47, v9

    move/from16 v48, v10

    move/from16 v58, v11

    move/from16 v53, v12

    move-object/from16 v55, v14

    move/from16 v54, v15

    invoke-direct/range {v45 .. v58}, LU7/b;-><init>(FFFFFFFFFLX/T;FFF)V

    move-object/from16 v1, v45

    move/from16 v10, v58

    invoke-virtual {v0, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_46
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x6

    invoke-static {v4, v1, v0, v15}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object v1, LJ0/p0;->f:LX/T0;

    invoke-virtual {v0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/b;

    const/high16 v2, 0x43000000    # 128.0f

    float-to-int v2, v2

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v22

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6d

    if-ne v6, v13, :cond_6e

    :cond_6d
    new-instance v6, LL7/c1;

    const/4 v4, 0x3

    invoke-direct {v6, v3, v5, v4}, LL7/c1;-><init>(LX/T;LX/T;I)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v18

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v6

    invoke-interface {v1, v2}, Ld1/b;->y0(I)F

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v6

    move-object/from16 v7, v71

    invoke-virtual {v0, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, v75

    invoke-virtual {v0, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    move-object/from16 v11, v27

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    move-object/from16 v12, v28

    invoke-virtual {v0, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    move-object/from16 v15, v77

    invoke-virtual {v0, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    move-object/from16 v20, v3

    move-object/from16 v3, v79

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    invoke-virtual {v0, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    move-object/from16 v34, v3

    move-object/from16 v3, v76

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    move-object/from16 v53, v3

    move-object/from16 v3, v78

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v8, v8, v18

    move-object/from16 v54, v3

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_6f

    if-ne v3, v13, :cond_70

    :cond_6f
    new-instance v44, LU7/q;

    const/16 v56, 0x0

    move-object/from16 v47, v5

    move-object/from16 v45, v7

    move-object/from16 v52, v9

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move-object/from16 v55, v14

    move-object/from16 v50, v15

    move-object/from16 v46, v20

    move-object/from16 v51, v34

    invoke-direct/range {v44 .. v56}, LU7/q;-><init>(LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    move-object/from16 v3, v44

    invoke-virtual {v0, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_70
    check-cast v3, Le9/d;

    move-object/from16 v15, p5

    move-object/from16 v5, p6

    invoke-static {v6, v15, v5, v3}, LC0/C;->b(Lj0/q;Ljava/lang/Object;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v0, v6}, LA/p;->a(Lj0/q;LX/o;I)V

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, v24

    invoke-virtual {v0, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_71

    if-ne v9, v13, :cond_72

    :cond_71
    new-instance v9, LL7/c1;

    const/4 v7, 0x4

    invoke-direct {v9, v3, v8, v7}, LL7/c1;-><init>(LX/T;LX/T;I)V

    invoke-virtual {v0, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_72
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    invoke-interface {v1, v2}, Ld1/b;->y0(I)F

    move-result v7

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    move-object/from16 v7, v80

    invoke-virtual {v0, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_73

    if-ne v9, v13, :cond_74

    :cond_73
    new-instance v9, LU7/s;

    const/4 v14, 0x0

    invoke-direct {v9, v7, v14}, LU7/s;-><init>(LX/T;LV8/c;)V

    invoke-virtual {v0, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_74
    check-cast v9, Le9/d;

    invoke-static {v3, v15, v5, v9}, LC0/C;->b(Lj0/q;Ljava/lang/Object;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v3

    invoke-static {v3, v0, v6}, LA/p;->a(Lj0/q;LX/o;I)V

    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, v26

    invoke-virtual {v0, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_75

    if-ne v9, v13, :cond_76

    :cond_75
    new-instance v9, LL7/c1;

    const/4 v7, 0x5

    invoke-direct {v9, v3, v8, v7}, LL7/c1;-><init>(LX/T;LX/T;I)V

    invoke-virtual {v0, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_76
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    invoke-interface {v1, v2}, Ld1/b;->y0(I)F

    move-result v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    move-object/from16 v2, v81

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_78

    if-ne v7, v13, :cond_77

    goto :goto_47

    :cond_77
    const/4 v14, 0x0

    goto :goto_48

    :cond_78
    :goto_47
    new-instance v7, LU7/u;

    const/4 v14, 0x0

    invoke-direct {v7, v2, v14}, LU7/u;-><init>(LX/T;LV8/c;)V

    invoke-virtual {v0, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_48
    check-cast v7, Le9/d;

    invoke-static {v1, v15, v5, v7}, LC0/C;->b(Lj0/q;Ljava/lang/Object;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v1

    invoke-static {v1, v0, v6}, LA/p;->a(Lj0/q;LX/o;I)V

    :goto_49
    invoke-virtual {v0}, LX/o;->t()V

    goto :goto_4a

    :cond_79
    move v10, v11

    move-object v5, v12

    move-object v4, v14

    const/4 v6, 0x0

    const/4 v14, 0x0

    const v1, -0x2314f1cb

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    goto :goto_49

    :goto_4a
    if-nez p9, :cond_92

    move-object/from16 v1, p13

    if-eqz v1, :cond_91

    if-eqz p0, :cond_91

    const v2, -0x2113190c

    invoke-virtual {v0, v2}, LX/o;->V(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/Blueprint;->getOverlays()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kinecut/app/data/model/OverlayData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/OverlayData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7a

    goto :goto_4b

    :cond_7b
    move-object v3, v14

    :goto_4b
    move-object v8, v3

    check-cast v8, Lcom/kinecut/app/data/model/OverlayData;

    if-eqz v8, :cond_90

    const v2, -0x21112efb

    invoke-virtual {v0, v2}, LX/o;->V(I)V

    new-instance v2, LN7/l;

    invoke-direct {v2}, LN7/l;-><init>()V

    move-wide/from16 v11, p3

    invoke-static {v8, v11, v12, v2}, Lj5/X;->a(Lcom/kinecut/app/data/model/OverlayData;DLN7/l;)V

    iget v3, v2, LN7/l;->a:F

    mul-float v3, v3, p7

    mul-float/2addr v3, v10

    add-float v3, v3, v93

    iget v7, v2, LN7/l;->b:F

    mul-float v7, v7, p8

    mul-float/2addr v7, v10

    add-float v7, v7, v59

    iget v2, v2, LN7/l;->c:F

    mul-float v2, v2, p7

    div-float v2, v2, v17

    mul-float/2addr v2, v10

    move-object/from16 v18, v4

    sub-float v4, v3, v2

    sub-float v5, v7, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v6

    move-object/from16 v16, v6

    add-float v6, v3, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v0}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/d;->d(Lj0/q;)Lj0/q;

    move-result-object v15

    invoke-virtual {v0, v3}, LX/o;->d(F)Z

    move-result v17

    invoke-virtual {v0, v2}, LX/o;->d(F)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v0, v7}, LX/o;->d(F)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v0, v4}, LX/o;->d(F)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v0, v6}, LX/o;->d(F)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v0, v5}, LX/o;->d(F)Z

    move-result v19

    or-int v17, v17, v19

    invoke-virtual {v0, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    move-object/from16 v19, v1

    move/from16 v20, v2

    move/from16 v2, v91

    const/high16 v1, 0x100000

    if-ne v2, v1, :cond_7c

    move/from16 v1, v21

    goto :goto_4c

    :cond_7c
    const/4 v1, 0x0

    :goto_4c
    or-int v1, v17, v1

    invoke-virtual {v0, v10}, LX/o;->d(F)Z

    move-result v2

    or-int/2addr v1, v2

    move/from16 v2, v93

    invoke-virtual {v0, v2}, LX/o;->d(F)Z

    move-result v17

    or-int v1, v1, v17

    move/from16 v17, v1

    move/from16 v55, v2

    move/from16 v2, v92

    const/high16 v1, 0x800000

    if-ne v2, v1, :cond_7d

    move/from16 v1, v21

    goto :goto_4d

    :cond_7d
    const/4 v1, 0x0

    :goto_4d
    or-int v1, v17, v1

    move/from16 v2, v59

    invoke-virtual {v0, v2}, LX/o;->d(F)Z

    move-result v17

    or-int v1, v1, v17

    move/from16 v0, v88

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v17, v1

    const/16 v1, 0x800

    if-ne v0, v1, :cond_7e

    move/from16 v1, v21

    goto :goto_4e

    :cond_7e
    const/4 v1, 0x0

    :goto_4e
    or-int v0, v17, v1

    invoke-virtual/range {p31 .. p31}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_80

    if-ne v1, v13, :cond_7f

    goto :goto_4f

    :cond_7f
    move/from16 v3, p8

    move-object/from16 v96, v9

    move-object/from16 v94, v13

    move-object/from16 v98, v14

    move-object/from16 v97, v16

    move-object/from16 v95, v18

    move-object/from16 v99, v19

    move/from16 v6, v55

    move v13, v2

    move-object/from16 v16, v15

    move/from16 v2, p7

    move-object/from16 v15, p31

    goto :goto_50

    :cond_80
    :goto_4f
    new-instance v0, LU7/c;

    move v1, v3

    move v3, v7

    move v7, v5

    move/from16 v12, p8

    move-object/from16 v96, v9

    move-object/from16 v94, v13

    move-object/from16 v98, v14

    move-object/from16 v97, v16

    move-object/from16 v95, v18

    move-object/from16 v99, v19

    move/from16 v11, v55

    move/from16 v9, p7

    move-object/from16 v14, p14

    move v13, v2

    move-object/from16 v16, v15

    move/from16 v2, v20

    move-object/from16 v15, p31

    invoke-direct/range {v0 .. v14}, LU7/c;-><init>(FFFFFFFLcom/kinecut/app/data/model/OverlayData;FFFFFLjava/lang/String;)V

    move v2, v9

    move v6, v11

    move v3, v12

    invoke-virtual {v15, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_50
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v16

    const/4 v0, 0x6

    invoke-static {v4, v1, v15, v0}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object v0, LJ0/p0;->f:LX/T0;

    invoke-virtual {v15, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/b;

    const/high16 v1, 0x42b00000    # 88.0f

    float-to-int v1, v1

    move-object/from16 v4, v96

    invoke-virtual {v15, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v7, v97

    invoke-virtual {v15, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_81

    move-object/from16 v5, v94

    if-ne v9, v5, :cond_82

    goto :goto_51

    :cond_81
    move-object/from16 v5, v94

    :goto_51
    new-instance v9, LL7/c1;

    const/4 v11, 0x6

    invoke-direct {v9, v4, v7, v11}, LL7/c1;-><init>(LX/T;LX/T;I)V

    invoke-virtual {v15, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_82
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v95

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v7

    invoke-interface {v0, v1}, Ld1/b;->y0(I)F

    move-result v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v7

    move-object/from16 v9, v67

    invoke-virtual {v15, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v12, v72

    invoke-virtual {v15, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_84

    if-ne v14, v5, :cond_83

    goto :goto_52

    :cond_83
    const/4 v11, 0x0

    goto :goto_53

    :cond_84
    :goto_52
    new-instance v14, LU7/w;

    const/4 v11, 0x0

    invoke-direct {v14, v9, v12, v11}, LU7/w;-><init>(LX/T;LX/T;LV8/c;)V

    invoke-virtual {v15, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_53
    check-cast v14, Le9/d;

    move-object/from16 v12, p13

    invoke-static {v7, v12, v14}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v7, v15, v14}, LA/p;->a(Lj0/q;LX/o;I)V

    move-object/from16 v7, v98

    invoke-virtual {v15, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v14, v99

    invoke-virtual {v15, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_86

    if-ne v11, v5, :cond_85

    goto :goto_54

    :cond_85
    move-object/from16 v16, v8

    goto :goto_55

    :cond_86
    :goto_54
    new-instance v11, LL7/c1;

    move-object/from16 v16, v8

    const/4 v8, 0x7

    invoke-direct {v11, v7, v14, v8}, LL7/c1;-><init>(LX/T;LX/T;I)V

    invoke-virtual {v15, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_55
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v7

    invoke-interface {v0, v1}, Ld1/b;->y0(I)F

    move-result v1

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-virtual {v15, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, v73

    invoke-virtual {v15, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_87

    if-ne v11, v5, :cond_88

    :cond_87
    new-instance v11, LU7/y;

    const/4 v14, 0x0

    invoke-direct {v11, v9, v8, v14}, LU7/y;-><init>(LX/T;LX/T;LV8/c;)V

    invoke-virtual {v15, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_88
    check-cast v11, Le9/d;

    invoke-static {v1, v12, v11}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v15, v7}, LA/p;->a(Lj0/q;LX/o;I)V

    const/high16 v1, 0x42400000    # 48.0f

    float-to-int v1, v1

    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/OverlayData;->getAnimation()Lcom/kinecut/app/data/model/OverlayAnimation;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/OverlayAnimation;->getKeyframes()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, LH6/k;

    const/16 v11, 0xf

    invoke-direct {v8, v11}, LH6/k;-><init>(I)V

    invoke-static {v7, v8}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_56
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/OverlayKeyframe;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getX()Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_89

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_57

    :cond_89
    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/OverlayData;->getX()F

    move-result v11

    :goto_57
    invoke-static {v11, v2, v10, v6}, Lh0/v;->a(FFFF)F

    move-result v11

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getY()Ljava/lang/Float;

    move-result-object v14

    if-eqz v14, :cond_8a

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_58

    :cond_8a
    invoke-virtual/range {v16 .. v16}, Lcom/kinecut/app/data/model/OverlayData;->getY()F

    move-result v14

    :goto_58
    invoke-static {v14, v3, v10, v13}, Lh0/v;->a(FFFF)F

    move-result v14

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11, v15}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v15}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v14

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v15, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_8c

    if-ne v2, v5, :cond_8b

    goto :goto_59

    :cond_8b
    const/16 v3, 0x8

    goto :goto_5a

    :cond_8c
    :goto_59
    new-instance v2, LL7/c1;

    const/16 v3, 0x8

    invoke-direct {v2, v11, v14, v3}, LL7/c1;-><init>(LX/T;LX/T;I)V

    invoke-virtual {v15, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_5a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    invoke-interface {v0, v1}, Ld1/b;->y0(I)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    invoke-virtual {v15, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v17, v0

    move-object/from16 v0, v74

    invoke-virtual {v15, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v15, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v15, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v15, v6}, LX/o;->d(F)Z

    move-result v18

    or-int v3, v3, v18

    move-object/from16 v30, v0

    move-object/from16 v0, v65

    invoke-virtual {v15, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v15, v10}, LX/o;->d(F)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v15, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v15, v13}, LX/o;->d(F)Z

    move-result v18

    or-int v3, v3, v18

    move-object/from16 v50, v0

    move-object/from16 v0, v66

    invoke-virtual {v15, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    move-object/from16 v51, v0

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8d

    if-ne v0, v5, :cond_8e

    :cond_8d
    move-object/from16 v56, v50

    goto :goto_5b

    :cond_8e
    move/from16 v55, v6

    move-object v3, v8

    move-object/from16 v52, v9

    move-object/from16 v56, v50

    move-object/from16 v60, v51

    goto :goto_5c

    :goto_5b
    new-instance v50, LU7/A;

    const/16 v61, 0x0

    move/from16 v55, v6

    move-object/from16 v53, v8

    move/from16 v57, v10

    move-object/from16 v54, v11

    move/from16 v59, v13

    move-object/from16 v58, v14

    move-object/from16 v52, v30

    move-object/from16 v60, v51

    move-object/from16 v51, v9

    invoke-direct/range {v50 .. v61}, LU7/A;-><init>(LX/T;LX/T;Ljava/lang/String;LX/T;FLX/T;FLX/T;FLX/T;LV8/c;)V

    move-object/from16 v0, v50

    move-object/from16 v3, v53

    move-object/from16 v52, v51

    invoke-virtual {v15, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_5c
    check-cast v0, Le9/d;

    invoke-static {v2, v12, v3, v0}, LC0/C;->b(Lj0/q;Ljava/lang/Object;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v15, v6}, LA/p;->a(Lj0/q;LX/o;I)V

    move/from16 v2, p7

    move/from16 v3, p8

    move-object/from16 v0, v17

    move-object/from16 v74, v30

    move-object/from16 v9, v52

    move/from16 v6, v55

    move-object/from16 v65, v56

    move-object/from16 v66, v60

    goto/16 :goto_56

    :cond_8f
    :goto_5d
    invoke-virtual {v15}, LX/o;->t()V

    goto :goto_5e

    :cond_90
    move-object v15, v0

    move-object v12, v1

    move-object v5, v13

    const v1, -0x2314f1cb

    invoke-virtual {v15, v1}, LX/o;->V(I)V

    goto :goto_5d

    :goto_5e
    invoke-virtual {v15}, LX/o;->t()V

    goto :goto_61

    :cond_91
    move-object v15, v0

    move-object v12, v1

    :goto_5f
    move-object v5, v13

    const v1, -0x2314f1cb

    goto :goto_60

    :cond_92
    move-object/from16 v12, p13

    move-object v15, v0

    goto :goto_5f

    :goto_60
    invoke-virtual {v15, v1}, LX/o;->V(I)V

    goto :goto_5e

    :goto_61
    invoke-virtual {v15}, LX/o;->t()V

    goto :goto_62

    :cond_93
    move-object/from16 v12, p13

    move-object v15, v3

    move-object/from16 v90, v7

    move-object v5, v9

    move-object/from16 v89, v44

    const v1, -0x2314f1cb

    invoke-virtual {v15, v1}, LX/o;->V(I)V

    goto :goto_61

    :goto_62
    invoke-virtual {v15}, LX/o;->s()V

    move-object/from16 v4, v90

    invoke-virtual {v15, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v89

    invoke-virtual {v15, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v7, v64

    invoke-virtual {v15, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_94

    if-ne v2, v5, :cond_95

    :cond_94
    new-instance v2, LF7/m;

    const/16 v3, 0x8

    invoke-direct {v2, v7, v4, v1, v3}, LF7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_95
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v15}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    :goto_63
    invoke-virtual {v15}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_96

    move-object v1, v0

    new-instance v0, LU7/d;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p32

    move-object/from16 v100, v1

    move-object v14, v12

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v32}, LU7/d;-><init>(Lcom/kinecut/app/data/model/Blueprint;Ljava/util/List;Ljava/util/List;DLjava/lang/String;Ljava/lang/String;FFZILjava/util/List;ILjava/lang/String;Ljava/lang/String;Lj0/q;Le9/d;Le9/a;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Le9/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Le9/f;Le9/d;Le9/a;Le9/d;Le9/a;Le9/a;Le9/a;I)V

    move-object/from16 v1, v100

    invoke-virtual {v1, v0}, LX/j0;->f(Le9/d;)V

    :cond_96
    return-void
.end method

.method public static final b(Ls0/d;JJ)V
    .locals 12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lq0/O;->c(I)J

    move-result-wide v2

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    add-float/2addr v0, v1

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v1, v0, p1, p2}, La3/a;->b(FFJ)J

    move-result-wide v5

    const/16 v8, 0x78

    const/4 v7, 0x0

    const/high16 v4, 0x42140000    # 37.0f

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    const/16 v11, 0x78

    const/4 v10, 0x0

    const/high16 v7, 0x42080000    # 34.0f

    move-object v4, p0

    move-wide v8, p1

    move-wide v5, p3

    invoke-static/range {v4 .. v11}, Ls0/d;->W(Ls0/d;JFJLs0/h;I)V

    return-void
.end method

.method public static final c(Lcom/kinecut/app/data/model/OverlayData;FFFFFLcom/kinecut/app/data/model/OverlayKeyframe;)J
    .locals 1

    invoke-virtual {p6}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getX()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getX()F

    move-result v0

    :goto_0
    invoke-static {v0, p1, p2, p3}, Lh0/v;->a(FFFF)F

    move-result p1

    invoke-virtual {p6}, Lcom/kinecut/app/data/model/OverlayKeyframe;->getY()Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/OverlayData;->getY()F

    move-result p0

    :goto_1
    mul-float/2addr p0, p4

    mul-float/2addr p0, p2

    add-float/2addr p0, p5

    invoke-static {p1, p0}, Lj5/j4;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(FFFFFF)LQ8/g;
    .locals 2

    mul-float v0, p4, p0

    mul-float v1, p5, p1

    sub-float/2addr v0, v1

    mul-float/2addr p4, p1

    mul-float/2addr p5, p0

    add-float/2addr p5, p4

    add-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    add-float/2addr p3, p5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, LQ8/g;

    invoke-direct {p2, p0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
