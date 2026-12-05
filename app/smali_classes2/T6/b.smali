.class public abstract LT6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj0/q;LB/D;LA/m0;LA/g;Lj0/g;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V
    .locals 17

    move-object/from16 v11, p8

    move/from16 v15, p9

    const v0, -0x2c266969

    invoke-virtual {v11, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v15, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_5

    and-int/lit8 v3, p10, 0x2

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v3, p1

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_5
    move-object/from16 v3, p1

    :goto_3
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_b

    and-int/lit8 v6, p10, 0x10

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-virtual {v11, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    move-object/from16 v6, p3

    :cond_a
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p3

    :goto_7
    const/high16 v7, 0x30000

    or-int/2addr v7, v2

    const/high16 v8, 0x180000

    and-int/2addr v8, v15

    if-nez v8, :cond_c

    const/high16 v7, 0xb0000

    or-int/2addr v7, v2

    :cond_c
    const/high16 v2, 0xc00000

    or-int/2addr v2, v7

    const/high16 v7, 0x6000000

    and-int/2addr v7, v15

    move-object/from16 v8, p7

    if-nez v7, :cond_e

    invoke-virtual {v11, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x4000000

    goto :goto_8

    :cond_d
    const/high16 v7, 0x2000000

    :goto_8
    or-int/2addr v2, v7

    :cond_e
    const v7, 0x2492493

    and-int/2addr v7, v2

    const v9, 0x2492492

    if-ne v7, v9, :cond_10

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v11}, LX/o;->P()V

    move/from16 v7, p6

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    goto/16 :goto_e

    :cond_10
    :goto_9
    invoke-virtual {v11}, LX/o;->R()V

    and-int/lit8 v7, v15, 0x1

    const v9, -0x380001

    const v10, -0xe001

    if-eqz v7, :cond_14

    invoke-virtual {v11}, LX/o;->A()Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v11}, LX/o;->P()V

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_12

    and-int/lit8 v2, v2, -0x71

    :cond_12
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_13

    and-int/2addr v2, v10

    :cond_13
    and-int v0, v2, v9

    move-object v2, v3

    move v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v4, p5

    move-object v2, v5

    move-object v7, v6

    move-object/from16 v6, p4

    move/from16 v5, p6

    goto :goto_d

    :cond_14
    :goto_a
    if-eqz v0, :cond_15

    sget-object v0, Lj0/n;->B:Lj0/n;

    goto :goto_b

    :cond_15
    move-object v0, v1

    :goto_b
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_16

    invoke-static {v11}, LB/G;->a(LX/o;)LB/D;

    move-result-object v1

    and-int/lit8 v2, v2, -0x71

    goto :goto_c

    :cond_16
    move-object v1, v3

    :goto_c
    if-eqz v4, :cond_17

    const/4 v3, 0x0

    int-to-float v3, v3

    new-instance v4, LA/m0;

    invoke-direct {v4, v3, v3, v3, v3}, LA/m0;-><init>(FFFF)V

    move-object v5, v4

    :cond_17
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_18

    sget-object v3, LA/i;->c:LA/c;

    and-int/2addr v2, v10

    move-object v6, v3

    :cond_18
    sget-object v3, Lj0/b;->N:Lj0/g;

    invoke-static {v11}, Lt/O;->a(LX/o;)Lu/x;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_19

    sget-object v7, LX/k;->a:LX/M;

    if-ne v10, v7, :cond_1a

    :cond_19
    new-instance v10, Lx/m;

    invoke-direct {v10, v4}, Lx/m;-><init>(Lu/x;)V

    invoke-virtual {v11, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    move-object v4, v10

    check-cast v4, Lx/m;

    and-int/2addr v2, v9

    const/4 v7, 0x1

    move-object/from16 v16, v3

    move v3, v2

    move-object v2, v5

    move v5, v7

    move-object v7, v6

    move-object/from16 v6, v16

    :goto_d
    invoke-virtual {v11}, LX/o;->r()V

    and-int/lit8 v9, v3, 0xe

    or-int/lit16 v9, v9, 0x6000

    and-int/lit8 v10, v3, 0x70

    or-int/2addr v9, v10

    and-int/lit16 v10, v3, 0x380

    or-int/2addr v9, v10

    and-int/lit16 v10, v3, 0x1c00

    or-int/2addr v9, v10

    shr-int/lit8 v10, v3, 0x3

    const/high16 v12, 0x380000

    and-int/2addr v10, v12

    or-int/2addr v9, v10

    shl-int/lit8 v10, v3, 0x9

    const/high16 v12, 0xe000000

    and-int/2addr v10, v12

    or-int/2addr v9, v10

    shl-int/lit8 v10, v3, 0xf

    const/high16 v12, 0x70000000

    and-int/2addr v10, v12

    or-int v12, v9, v10

    shr-int/lit8 v3, v3, 0x12

    and-int/lit16 v13, v3, 0x380

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/16 v14, 0xc80

    move-object/from16 v10, p7

    invoke-static/range {v0 .. v14}, LY4/a;->a(Lj0/q;LB/D;LA/m0;ZLx/m;ZLj0/g;LA/g;Lj0/h;LA/e;Lkotlin/jvm/functions/Function1;LX/o;III)V

    move-object v3, v6

    move-object v6, v4

    move-object v4, v7

    move v7, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    :goto_e
    invoke-virtual/range {p8 .. p8}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v0, LB/b;

    const/4 v11, 0x0

    move-object/from16 v8, p7

    move/from16 v10, p10

    move v9, v15

    invoke-direct/range {v0 .. v11}, LB/b;-><init>(Lj0/q;LB/D;LA/m0;Ljava/lang/Object;Ljava/lang/Object;Lx/m;ZLkotlin/jvm/functions/Function1;III)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_1b
    return-void
.end method

.method public static final b(Lj0/q;LB/D;LA/m0;LA/e;Lj0/h;Lx/m;ZLkotlin/jvm/functions/Function1;LX/o;II)V
    .locals 16

    move-object/from16 v11, p8

    move/from16 v15, p9

    const v0, -0x66c6b0c5

    invoke-virtual {v11, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v15, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v15

    :goto_1
    and-int/lit8 v3, p10, 0x2

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v3, p1

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-object/from16 v5, p2

    goto :goto_4

    :cond_6
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_3

    :cond_7
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :goto_4
    const v6, 0xcb0c00

    or-int/2addr v2, v6

    const/high16 v6, 0x6000000

    and-int/2addr v6, v15

    move-object/from16 v8, p7

    if-nez v6, :cond_9

    invoke-virtual {v11, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x4000000

    goto :goto_5

    :cond_8
    const/high16 v6, 0x2000000

    :goto_5
    or-int/2addr v2, v6

    :cond_9
    const v6, 0x2492493

    and-int/2addr v6, v2

    const v7, 0x2492492

    if-ne v6, v7, :cond_b

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, LX/o;->P()V

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, p4

    goto/16 :goto_b

    :cond_b
    :goto_6
    invoke-virtual {v11}, LX/o;->R()V

    and-int/lit8 v6, v15, 0x1

    const v7, -0x380001

    if-eqz v6, :cond_e

    invoke-virtual {v11}, LX/o;->A()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, LX/o;->P()V

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_d

    and-int/lit8 v2, v2, -0x71

    :cond_d
    and-int v0, v2, v7

    move-object v2, v3

    move v3, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v8, p4

    move-object/from16 v4, p5

    move-object v2, v5

    move/from16 v5, p6

    goto :goto_a

    :cond_e
    :goto_7
    if-eqz v0, :cond_f

    sget-object v0, Lj0/n;->B:Lj0/n;

    goto :goto_8

    :cond_f
    move-object v0, v1

    :goto_8
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_10

    invoke-static {v11}, LB/G;->a(LX/o;)LB/D;

    move-result-object v1

    and-int/lit8 v2, v2, -0x71

    goto :goto_9

    :cond_10
    move-object v1, v3

    :goto_9
    if-eqz v4, :cond_11

    const/4 v3, 0x0

    int-to-float v3, v3

    new-instance v4, LA/m0;

    invoke-direct {v4, v3, v3, v3, v3}, LA/m0;-><init>(FFFF)V

    move-object v5, v4

    :cond_11
    sget-object v3, Lj0/b;->K:Lj0/h;

    invoke-static {v11}, Lt/O;->a(LX/o;)Lu/x;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_12

    sget-object v6, LX/k;->a:LX/M;

    if-ne v9, v6, :cond_13

    :cond_12
    new-instance v9, Lx/m;

    invoke-direct {v9, v4}, Lx/m;-><init>(Lu/x;)V

    invoke-virtual {v11, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    move-object v4, v9

    check-cast v4, Lx/m;

    and-int/2addr v2, v7

    const/4 v6, 0x1

    move-object v8, v3

    move v3, v2

    move-object v2, v5

    move v5, v6

    :goto_a
    invoke-virtual {v11}, LX/o;->r()V

    and-int/lit8 v6, v3, 0xe

    or-int/lit16 v6, v6, 0x6000

    and-int/lit8 v7, v3, 0x70

    or-int/2addr v6, v7

    and-int/lit16 v7, v3, 0x380

    or-int/2addr v6, v7

    const v7, 0x180c00

    or-int v12, v6, v7

    shr-int/lit8 v3, v3, 0x12

    and-int/lit16 v3, v3, 0x380

    const/16 v6, 0x36

    or-int v13, v6, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v14, 0x380

    move-object/from16 v9, p3

    move-object/from16 v10, p7

    invoke-static/range {v0 .. v14}, LY4/a;->a(Lj0/q;LB/D;LA/m0;ZLx/m;ZLj0/g;LA/g;Lj0/h;LA/e;Lkotlin/jvm/functions/Function1;LX/o;III)V

    move-object v3, v2

    move-object v6, v4

    move v7, v5

    move-object v5, v8

    move-object v2, v1

    move-object v1, v0

    :goto_b
    invoke-virtual/range {p8 .. p8}, LX/o;->u()LX/j0;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v0, LB/b;

    const/4 v11, 0x1

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v10, p10

    move v9, v15

    invoke-direct/range {v0 .. v11}, LB/b;-><init>(Lj0/q;LB/D;LA/m0;Ljava/lang/Object;Ljava/lang/Object;Lx/m;ZLkotlin/jvm/functions/Function1;III)V

    iput-object v0, v12, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method
