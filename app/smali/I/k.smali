.class public abstract LI/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0, v0}, Li5/j6;->a(FF)J

    return-void
.end method

.method public static final a(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;ZLR0/K;LI/h0;LI/g0;ZIILX0/I;Lkotlin/jvm/functions/Function1;Lz/j;Lq0/X;Lf0/a;LX/o;III)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-object/from16 v4, p15

    move/from16 v5, p17

    move/from16 v6, p18

    const v7, 0x6b8eb362

    invoke-virtual {v4, v7}, LX/o;->X(I)LX/o;

    invoke-virtual {v4, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p16, v7

    invoke-virtual {v4, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v7, v10

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v7, v13

    and-int/lit8 v13, v6, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v13, :cond_3

    or-int/lit16 v7, v7, 0xc00

    move/from16 v8, p3

    goto :goto_4

    :cond_3
    move/from16 v8, p3

    invoke-virtual {v4, v8}, LX/o;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_4

    move/from16 v19, v17

    goto :goto_3

    :cond_4
    move/from16 v19, v16

    :goto_3
    or-int v7, v7, v19

    :goto_4
    and-int/lit8 v19, v6, 0x10

    const/16 v20, 0x2000

    const/4 v11, 0x0

    const/16 v22, 0x4000

    if-eqz v19, :cond_5

    or-int/lit16 v7, v7, 0x6000

    :goto_5
    move-object/from16 v11, p4

    goto :goto_7

    :cond_5
    invoke-virtual {v4, v11}, LX/o;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_6

    move/from16 v19, v22

    goto :goto_6

    :cond_6
    move/from16 v19, v20

    :goto_6
    or-int v7, v7, v19

    goto :goto_5

    :goto_7
    invoke-virtual {v4, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-eqz v23, :cond_7

    move/from16 v23, v25

    goto :goto_8

    :cond_7
    move/from16 v23, v24

    :goto_8
    or-int v7, v7, v23

    const/high16 v23, 0x180000

    and-int v23, p16, v23

    if-nez v23, :cond_9

    invoke-virtual {v4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x100000

    goto :goto_9

    :cond_8
    const/high16 v23, 0x80000

    :goto_9
    or-int v7, v7, v23

    :cond_9
    move-object/from16 v14, p6

    invoke-virtual {v4, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/high16 v26, 0x800000

    goto :goto_a

    :cond_a
    const/high16 v26, 0x400000

    :goto_a
    or-int v7, v7, v26

    const/high16 v26, 0x6000000

    and-int v26, p16, v26

    if-nez v26, :cond_c

    invoke-virtual {v4, v3}, LX/o;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_b

    const/high16 v26, 0x4000000

    goto :goto_b

    :cond_b
    const/high16 v26, 0x2000000

    :goto_b
    or-int v7, v7, v26

    :cond_c
    and-int/lit16 v15, v6, 0x200

    if-nez v15, :cond_d

    move/from16 v15, p8

    invoke-virtual {v4, v15}, LX/o;->e(I)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x20000000

    goto :goto_c

    :cond_d
    move/from16 v15, p8

    :cond_e
    const/high16 v27, 0x10000000

    :goto_c
    or-int v7, v7, v27

    and-int/lit16 v12, v6, 0x400

    if-eqz v12, :cond_f

    or-int/lit8 v18, v5, 0x6

    move/from16 v9, p9

    :goto_d
    move/from16 v28, v7

    move-object/from16 v7, p10

    goto :goto_f

    :cond_f
    move/from16 v9, p9

    invoke-virtual {v4, v9}, LX/o;->e(I)Z

    move-result v28

    if-eqz v28, :cond_10

    const/16 v18, 0x4

    goto :goto_e

    :cond_10
    const/16 v18, 0x2

    :goto_e
    or-int v18, v5, v18

    goto :goto_d

    :goto_f
    invoke-virtual {v4, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_11

    const/16 v21, 0x20

    goto :goto_10

    :cond_11
    const/16 v21, 0x10

    :goto_10
    or-int v7, v18, v21

    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_12

    or-int/lit16 v7, v7, 0x180

    goto :goto_13

    :cond_12
    move/from16 v18, v7

    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_14

    move-object/from16 v7, p11

    invoke-virtual {v4, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/16 v23, 0x100

    goto :goto_11

    :cond_13
    const/16 v23, 0x80

    :goto_11
    or-int v18, v18, v23

    :goto_12
    move/from16 v7, v18

    goto :goto_13

    :cond_14
    move-object/from16 v7, p11

    goto :goto_12

    :goto_13
    move/from16 v18, v8

    and-int/lit16 v8, v6, 0x2000

    if-eqz v8, :cond_15

    or-int/lit16 v7, v7, 0xc00

    move/from16 v16, v7

    move-object/from16 v7, p12

    goto :goto_14

    :cond_15
    move/from16 v21, v7

    move-object/from16 v7, p12

    invoke-virtual {v4, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v16, v21, v16

    :goto_14
    and-int/lit16 v7, v5, 0x6000

    if-nez v7, :cond_18

    move-object/from16 v7, p13

    invoke-virtual {v4, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    move/from16 v20, v22

    :cond_17
    or-int v16, v16, v20

    goto :goto_15

    :cond_18
    move-object/from16 v7, p13

    :goto_15
    const v17, 0x8000

    and-int v17, v6, v17

    const/high16 v20, 0x30000

    if-eqz v17, :cond_19

    or-int v16, v16, v20

    move-object/from16 v5, p14

    goto :goto_16

    :cond_19
    and-int v20, v5, v20

    move-object/from16 v5, p14

    if-nez v20, :cond_1b

    invoke-virtual {v4, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    move/from16 v24, v25

    :cond_1a
    or-int v16, v16, v24

    :cond_1b
    :goto_16
    const v20, 0x12492493

    and-int v5, v28, v20

    const v7, 0x12492492

    if-ne v5, v7, :cond_1d

    const v5, 0x12493

    and-int v5, v16, v5

    const v7, 0x12492

    if-ne v5, v7, :cond_1d

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-virtual {v4}, LX/o;->P()V

    move/from16 v4, p3

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move v10, v9

    move v9, v15

    move-object/from16 v15, p14

    goto/16 :goto_25

    :cond_1d
    :goto_17
    invoke-virtual {v4}, LX/o;->R()V

    and-int/lit8 v5, p16, 0x1

    const v7, -0x70000001

    const/16 v20, 0x1

    if-eqz v5, :cond_20

    invoke-virtual {v4}, LX/o;->A()Z

    move-result v5

    if-eqz v5, :cond_1e

    goto :goto_19

    :cond_1e
    invoke-virtual {v4}, LX/o;->P()V

    and-int/lit16 v5, v6, 0x200

    if-eqz v5, :cond_1f

    and-int v7, v28, v7

    move/from16 v13, p3

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move/from16 v22, v9

    move/from16 v21, v15

    :goto_18
    move-object/from16 v15, p14

    goto :goto_20

    :cond_1f
    move/from16 v13, p3

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move/from16 v22, v9

    move/from16 v21, v15

    move/from16 v7, v28

    goto :goto_18

    :cond_20
    :goto_19
    if-eqz v13, :cond_21

    move/from16 v5, v20

    goto :goto_1a

    :cond_21
    move/from16 v5, p3

    :goto_1a
    and-int/lit16 v13, v6, 0x200

    if-eqz v13, :cond_23

    if-eqz v3, :cond_22

    move/from16 v13, v20

    goto :goto_1b

    :cond_22
    const v13, 0x7fffffff

    :goto_1b
    and-int v7, v28, v7

    goto :goto_1c

    :cond_23
    move v13, v15

    move/from16 v7, v28

    :goto_1c
    if-eqz v12, :cond_24

    move/from16 v9, v20

    :cond_24
    if-eqz v18, :cond_25

    sget-object v12, LI/h;->C:LI/h;

    goto :goto_1d

    :cond_25
    move-object/from16 v12, p11

    :goto_1d
    if-eqz v8, :cond_26

    const/4 v8, 0x0

    goto :goto_1e

    :cond_26
    move-object/from16 v8, p12

    :goto_1e
    if-eqz v17, :cond_27

    sget-object v15, LI/r;->b:Lf0/a;

    :goto_1f
    move-object v6, v8

    move/from16 v22, v9

    move/from16 v21, v13

    move v13, v5

    move-object v5, v12

    goto :goto_20

    :cond_27
    move-object/from16 v15, p14

    goto :goto_1f

    :goto_20
    invoke-virtual {v4}, LX/o;->r()V

    invoke-virtual {v2, v3}, LI/h0;->a(Z)LX0/m;

    move-result-object v11

    xor-int/lit8 v8, v3, 0x1

    if-eqz v3, :cond_28

    move/from16 v10, v20

    goto :goto_21

    :cond_28
    move/from16 v10, v22

    :goto_21
    if-eqz v3, :cond_29

    move/from16 v9, v20

    goto :goto_22

    :cond_29
    move/from16 v9, v21

    :goto_22
    and-int/lit8 v12, v7, 0xe

    const/4 v2, 0x4

    if-ne v12, v2, :cond_2a

    move/from16 v2, v20

    goto :goto_23

    :cond_2a
    const/4 v2, 0x0

    :goto_23
    and-int/lit8 v12, v7, 0x70

    move/from16 p3, v2

    const/16 v2, 0x20

    if-ne v12, v2, :cond_2b

    move/from16 v19, v20

    goto :goto_24

    :cond_2b
    const/16 v19, 0x0

    :goto_24
    or-int v2, p3, v19

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2c

    sget-object v2, LX/k;->a:LX/M;

    if-ne v12, v2, :cond_2d

    :cond_2c
    new-instance v12, LA/B0;

    const/4 v2, 0x5

    invoke-direct {v12, v2, v0, v1}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v7, 0x38e

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v16, 0x9

    const v17, 0xe000

    and-int v18, v2, v17

    or-int v0, v0, v18

    const/high16 v18, 0x70000

    and-int v19, v2, v18

    or-int v0, v0, v19

    const/high16 v19, 0x380000

    and-int v19, v2, v19

    or-int v0, v0, v19

    const/high16 v19, 0x1c00000

    and-int v2, v2, v19

    or-int/2addr v0, v2

    shr-int/lit8 v2, v7, 0xf

    and-int/lit16 v2, v2, 0x380

    move/from16 p3, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v7, v17

    or-int/2addr v0, v2

    and-int v2, v16, v18

    or-int v18, v0, v2

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v17, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p13

    move-object/from16 v16, v4

    move-object v1, v12

    move-object/from16 v12, p6

    move-object/from16 v4, p10

    invoke-static/range {v0 .. v18}, LI/e0;->e(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;LR0/K;LX0/I;Lkotlin/jvm/functions/Function1;Lz/j;Lq0/X;ZIILX0/m;LI/g0;ZZLf0/a;LX/o;II)V

    move-object v12, v5

    move v4, v13

    move/from16 v9, v21

    move/from16 v10, v22

    move-object v13, v6

    :goto_25
    invoke-virtual/range {p15 .. p15}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, LI/i;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LI/i;-><init>(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;ZLR0/K;LI/h0;LI/g0;ZIILX0/I;Lkotlin/jvm/functions/Function1;Lz/j;Lq0/X;Lf0/a;III)V

    move-object/from16 v1, v30

    iput-object v0, v1, LX/j0;->d:Le9/d;

    :cond_2e
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;LI/h0;LI/g0;ZIILX0/I;LI/h;Lz/j;Lq0/X;Lf0/a;LX/o;III)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p8

    move-object/from16 v0, p16

    move/from16 v3, p18

    move/from16 v4, p19

    const v5, 0x3857730f

    invoke-virtual {v0, v5}, LX/o;->X(I)LX/o;

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p17, v5

    and-int/lit8 v8, p17, 0x30

    if-nez v8, :cond_2

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    :cond_2
    move-object/from16 v12, p2

    invoke-virtual {v0, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_2

    :cond_3
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    and-int/lit8 v8, v4, 0x8

    if-eqz v8, :cond_4

    or-int/lit16 v5, v5, 0xc00

    move/from16 v15, p3

    goto :goto_4

    :cond_4
    move/from16 v15, p3

    invoke-virtual {v0, v15}, LX/o;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x800

    goto :goto_3

    :cond_5
    const/16 v16, 0x400

    :goto_3
    or-int v5, v5, v16

    :goto_4
    and-int/lit8 v16, v4, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_6

    or-int/lit16 v5, v5, 0x6000

    move/from16 v7, p4

    goto :goto_6

    :cond_6
    move/from16 v7, p4

    invoke-virtual {v0, v7}, LX/o;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_7

    move/from16 v20, v18

    goto :goto_5

    :cond_7
    move/from16 v20, v17

    :goto_5
    or-int v5, v5, v20

    :goto_6
    const/high16 v20, 0x30000

    and-int v21, p17, v20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v10, p5

    if-nez v21, :cond_9

    invoke-virtual {v0, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    move/from16 v24, v23

    goto :goto_7

    :cond_8
    move/from16 v24, v22

    :goto_7
    or-int v5, v5, v24

    :cond_9
    and-int/lit8 v24, v4, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_a

    or-int v5, v5, v25

    move-object/from16 v13, p6

    goto :goto_9

    :cond_a
    and-int v25, p17, v25

    move-object/from16 v13, p6

    if-nez v25, :cond_c

    invoke-virtual {v0, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_b

    const/high16 v26, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v26, 0x80000

    :goto_8
    or-int v5, v5, v26

    :cond_c
    :goto_9
    and-int/lit16 v14, v4, 0x80

    if-eqz v14, :cond_d

    const/high16 v27, 0xc00000

    or-int v5, v5, v27

    move-object/from16 v11, p7

    goto :goto_b

    :cond_d
    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    const/high16 v28, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v28, 0x400000

    :goto_a
    or-int v5, v5, v28

    :goto_b
    const/high16 v28, 0x6000000

    and-int v28, p17, v28

    if-nez v28, :cond_10

    invoke-virtual {v0, v9}, LX/o;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x4000000

    goto :goto_c

    :cond_f
    const/high16 v28, 0x2000000

    :goto_c
    or-int v5, v5, v28

    :cond_10
    and-int/lit16 v6, v4, 0x200

    if-nez v6, :cond_11

    move/from16 v6, p9

    invoke-virtual {v0, v6}, LX/o;->e(I)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_d

    :cond_11
    move/from16 v6, p9

    :cond_12
    const/high16 v29, 0x10000000

    :goto_d
    or-int v5, v5, v29

    move/from16 v29, v5

    and-int/lit16 v5, v4, 0x400

    if-eqz v5, :cond_13

    or-int/lit8 v19, v3, 0x6

    move/from16 v30, v5

    move/from16 v5, p10

    goto :goto_f

    :cond_13
    move/from16 v30, v5

    move/from16 v5, p10

    invoke-virtual {v0, v5}, LX/o;->e(I)Z

    move-result v31

    if-eqz v31, :cond_14

    const/16 v19, 0x4

    goto :goto_e

    :cond_14
    const/16 v19, 0x2

    :goto_e
    or-int v19, v3, v19

    :goto_f
    and-int/lit16 v5, v4, 0x800

    if-eqz v5, :cond_15

    or-int/lit8 v19, v19, 0x30

    move/from16 v31, v5

    :goto_10
    move/from16 v5, v19

    goto :goto_12

    :cond_15
    move/from16 v31, v5

    move-object/from16 v5, p11

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_16

    const/16 v21, 0x20

    goto :goto_11

    :cond_16
    const/16 v21, 0x10

    :goto_11
    or-int v19, v19, v21

    goto :goto_10

    :goto_12
    or-int/lit16 v6, v5, 0x180

    move/from16 v19, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_17

    or-int/lit16 v5, v5, 0xd80

    move/from16 v19, v5

    move-object/from16 v5, p13

    goto :goto_14

    :cond_17
    move-object/from16 v5, p13

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    const/16 v25, 0x800

    goto :goto_13

    :cond_18
    const/16 v25, 0x400

    :goto_13
    or-int v19, v19, v25

    :goto_14
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_1a

    move-object/from16 v5, p14

    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_19

    move/from16 v17, v18

    :cond_19
    or-int v19, v19, v17

    goto :goto_15

    :cond_1a
    move-object/from16 v5, p14

    :goto_15
    const v17, 0x8000

    and-int v17, v4, v17

    if-eqz v17, :cond_1b

    or-int v19, v19, v20

    move-object/from16 v3, p15

    goto :goto_16

    :cond_1b
    and-int v18, v3, v20

    move-object/from16 v3, p15

    if-nez v18, :cond_1d

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v19, v19, v22

    :cond_1d
    :goto_16
    const v18, 0x12492493

    and-int v3, v29, v18

    const v5, 0x12492492

    if-ne v3, v5, :cond_1f

    const v3, 0x12493

    and-int v3, v19, v3

    const v5, 0x12492

    if-ne v3, v5, :cond_1f

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_18

    :cond_1e
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move v5, v7

    move-object v8, v11

    move-object v7, v13

    move v4, v15

    move-object/from16 v13, p12

    :goto_17
    move/from16 v10, p9

    move/from16 v11, p10

    goto/16 :goto_28

    :cond_1f
    :goto_18
    invoke-virtual {v0}, LX/o;->R()V

    and-int/lit8 v3, p17, 0x1

    const v18, -0x70000001

    const/16 v21, 0x1

    const/16 v22, 0x0

    if-eqz v3, :cond_22

    invoke-virtual {v0}, LX/o;->A()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_1a

    :cond_20
    invoke-virtual {v0}, LX/o;->P()V

    and-int/lit16 v3, v4, 0x200

    if-eqz v3, :cond_21

    and-int v3, v29, v18

    move/from16 v6, v22

    move-object/from16 v22, v11

    move v11, v6

    move/from16 v8, p9

    move/from16 v6, p10

    move-object/from16 v14, p11

    move-object/from16 v16, p13

    move-object/from16 v25, p15

    move/from16 v24, v7

    move/from16 v23, v15

    move-object/from16 v15, p12

    move v7, v3

    :goto_19
    move-object v3, v13

    goto/16 :goto_22

    :cond_21
    move/from16 v3, v22

    move-object/from16 v22, v11

    move v11, v3

    move/from16 v8, p9

    move/from16 v6, p10

    move-object/from16 v14, p11

    move-object/from16 v16, p13

    move-object/from16 v25, p15

    move/from16 v24, v7

    move-object v3, v13

    move/from16 v23, v15

    move/from16 v7, v29

    move-object/from16 v15, p12

    goto/16 :goto_22

    :cond_22
    :goto_1a
    if-eqz v8, :cond_23

    move/from16 v15, v21

    :cond_23
    if-eqz v16, :cond_24

    move/from16 v7, v22

    :cond_24
    if-eqz v24, :cond_25

    sget-object v3, LI/h0;->d:LI/h0;

    move-object v13, v3

    :cond_25
    if-eqz v14, :cond_26

    sget-object v3, LI/g0;->c:LI/g0;

    goto :goto_1b

    :cond_26
    move-object v3, v11

    :goto_1b
    and-int/lit16 v8, v4, 0x200

    if-eqz v8, :cond_28

    if-eqz v9, :cond_27

    move/from16 v8, v21

    goto :goto_1c

    :cond_27
    const v8, 0x7fffffff

    :goto_1c
    and-int v11, v29, v18

    move/from16 v29, v11

    goto :goto_1d

    :cond_28
    move/from16 v8, p9

    :goto_1d
    if-eqz v30, :cond_29

    move/from16 v11, v21

    goto :goto_1e

    :cond_29
    move/from16 v11, p10

    :goto_1e
    if-eqz v31, :cond_2a

    sget-object v14, LX0/H;->B:LT2/a;

    goto :goto_1f

    :cond_2a
    move-object/from16 v14, p11

    :goto_1f
    sget-object v16, LI/h;->D:LI/h;

    if-eqz v6, :cond_2b

    const/4 v6, 0x0

    goto :goto_20

    :cond_2b
    move-object/from16 v6, p13

    :goto_20
    if-eqz v17, :cond_2c

    sget-object v17, LI/r;->a:Lf0/a;

    move/from16 v24, v7

    move/from16 v23, v15

    move-object/from16 v15, v16

    move-object/from16 v25, v17

    :goto_21
    move/from16 v7, v29

    move-object/from16 v16, v6

    move v6, v11

    move/from16 v11, v22

    move-object/from16 v22, v3

    goto :goto_19

    :cond_2c
    move-object/from16 v25, p15

    move/from16 v24, v7

    move/from16 v23, v15

    move-object/from16 v15, v16

    goto :goto_21

    :goto_22
    invoke-virtual {v0}, LX/o;->r()V

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/k;->a:LX/M;

    sget-object v5, LX/M;->G:LX/M;

    const/4 v4, 0x6

    if-ne v13, v11, :cond_2d

    new-instance v13, LX0/z;

    move-object/from16 p4, v14

    move-object/from16 p6, v15

    const-wide/16 v14, 0x0

    invoke-direct {v13, v4, v14, v15, v1}, LX0/z;-><init>(IJLjava/lang/String;)V

    invoke-static {v13, v5}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_2d
    move-object/from16 p4, v14

    move-object/from16 p6, v15

    :goto_23
    check-cast v13, LX/T;

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX0/z;

    move-object/from16 p7, v5

    iget-wide v4, v14, LX0/z;->b:J

    new-instance v10, LX0/z;

    new-instance v15, LR0/f;

    move/from16 p10, v6

    move/from16 p9, v8

    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-direct {v15, v8, v1, v6}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    iget-object v6, v14, LX0/z;->c:LR0/J;

    invoke-direct {v10, v15, v4, v5, v6}, LX0/z;-><init>(LR0/f;JLR0/J;)V

    invoke-virtual {v0, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2e

    if-ne v5, v11, :cond_2f

    :cond_2e
    new-instance v5, LC/k;

    const/4 v4, 0x5

    invoke-direct {v5, v4, v10, v13}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Le9/a;

    invoke-static {v5, v0}, LX/d;->j(Le9/a;LX/o;)V

    and-int/lit8 v4, v7, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_30

    move/from16 v4, v21

    goto :goto_24

    :cond_30
    const/4 v4, 0x0

    :goto_24
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_31

    if-ne v5, v11, :cond_32

    :cond_31
    move-object/from16 v4, p7

    invoke-static {v1, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, LX/T;

    move/from16 v4, v21

    invoke-virtual {v3, v9}, LI/h0;->a(Z)LX0/m;

    move-result-object v21

    xor-int/lit8 v18, v9, 0x1

    move/from16 v6, v20

    if-eqz v9, :cond_33

    move/from16 v20, v4

    goto :goto_25

    :cond_33
    move/from16 v20, p10

    :goto_25
    move/from16 v8, v19

    if-eqz v9, :cond_34

    move/from16 v19, v4

    goto :goto_26

    :cond_34
    move/from16 v19, p9

    :goto_26
    invoke-virtual {v0, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v7, 0x70

    const/16 v4, 0x20

    if-ne v15, v4, :cond_35

    const/4 v4, 0x1

    goto :goto_27

    :cond_35
    const/4 v4, 0x0

    :goto_27
    or-int/2addr v4, v14

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_36

    if-ne v14, v11, :cond_37

    :cond_36
    new-instance v14, LA/h0;

    const/4 v4, 0x5

    invoke-direct {v14, v2, v13, v5, v4}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_37
    move-object v11, v14

    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v4, v7, 0x380

    shr-int/lit8 v5, v7, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v8, 0x9

    const v13, 0xe000

    and-int v14, v5, v13

    or-int/2addr v4, v14

    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v5, v6

    or-int v27, v4, v5

    shr-int/lit8 v4, v7, 0xf

    and-int/lit16 v4, v4, 0x380

    and-int/lit16 v5, v7, 0x1c00

    or-int/2addr v4, v5

    and-int v5, v7, v13

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v8

    or-int v28, v4, v5

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    move-object/from16 v15, p6

    move-object/from16 v17, p14

    move-object/from16 v26, v0

    invoke-static/range {v10 .. v28}, LI/e0;->e(LX0/z;Lkotlin/jvm/functions/Function1;Lj0/q;LR0/K;LX0/I;Lkotlin/jvm/functions/Function1;Lz/j;Lq0/X;ZIILX0/m;LI/g0;ZZLf0/a;LX/o;II)V

    move-object v7, v3

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v8, v22

    move/from16 v4, v23

    move/from16 v5, v24

    move-object/from16 v16, v25

    goto/16 :goto_17

    :goto_28
    invoke-virtual/range {p16 .. p16}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v3, v0

    new-instance v0, LI/j;

    move-object/from16 v6, p5

    move-object/from16 v15, p14

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v33, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v19}, LI/j;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;LI/h0;LI/g0;ZIILX0/I;LI/h;Lz/j;Lq0/X;Lf0/a;III)V

    move-object/from16 v3, v33

    iput-object v0, v3, LX/j0;->d:Le9/d;

    :cond_38
    return-void
.end method
