.class public abstract Li5/N5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLe9/a;DDLkotlin/jvm/functions/Function1;Lj0/n;LX/o;I)V
    .locals 45

    move/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v14, p3

    move-wide/from16 v3, p5

    move-object/from16 v0, p7

    move-object/from16 v11, p9

    const/4 v6, 0x6

    const-string v7, "onPlayPause"

    invoke-static {v2, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onSeek"

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x43358583

    invoke-virtual {v11, v7}, LX/o;->X(I)LX/o;

    invoke-virtual {v11, v1}, LX/o;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p10, v7

    move/from16 v8, p1

    invoke-virtual {v11, v8}, LX/o;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v7, v9

    invoke-virtual {v11, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    invoke-virtual {v11, v14, v15}, LX/o;->c(D)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v7, v9

    invoke-virtual {v11, v3, v4}, LX/o;->c(D)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v7, v9

    invoke-virtual {v11, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v7, v9

    const/high16 v9, 0x180000

    or-int v26, v7, v9

    const v7, 0x92493

    and-int v7, v26, v7

    const v9, 0x92492

    if-ne v7, v9, :cond_7

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, LX/o;->P()V

    move-object/from16 v9, p8

    goto/16 :goto_15

    :cond_7
    :goto_6
    sget-object v7, Lj0/n;->B:Lj0/n;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v13

    sget-wide v9, Lg8/a;->b:J

    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v13, v9, v10, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v9

    const/16 v10, 0xc

    int-to-float v10, v10

    int-to-float v12, v6

    invoke-static {v9, v10, v12}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v9

    sget-object v10, Lj0/b;->L:Lj0/h;

    const/16 v12, 0xa

    int-to-float v12, v12

    invoke-static {v12}, LA/i;->g(F)LA/f;

    move-result-object v12

    const/16 v13, 0x36

    invoke-static {v12, v10, v11, v13}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v10

    iget v12, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v11, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    move/from16 v29, v6

    iget-boolean v6, v11, LX/o;->O:Z

    if-eqz v6, :cond_8

    invoke-virtual {v11, v8}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_7
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v11, v6, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v11, v10, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->g:LI0/h;

    iget-boolean v5, v11, LX/o;->O:Z

    if-nez v5, :cond_9

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v12, v11, v12, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v11, v0, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v5, 0x30

    int-to-float v5, v5

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    move-object v3, v5

    sget-object v5, LH/e;->a:LH/d;

    const/4 v4, 0x0

    int-to-float v9, v4

    new-instance v12, LA/m0;

    invoke-direct {v12, v9, v9, v9, v9}, LA/m0;-><init>(FFFF)V

    sget-object v9, LU/s;->a:LA/m0;

    if-eqz v1, :cond_b

    sget-wide v16, Lg8/a;->h:J

    goto :goto_8

    :cond_b
    sget-wide v16, Lg8/a;->c:J

    :goto_8
    if-eqz v1, :cond_c

    sget-wide v18, Lq0/w;->b:J

    :goto_9
    move-object v9, v5

    goto :goto_a

    :cond_c
    sget-wide v18, Lg8/a;->p:J

    goto :goto_9

    :goto_a
    sget-wide v4, Lg8/a;->c:J

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v4, v5, v2}, Lq0/w;->c(JF)J

    move-result-wide v20

    sget-wide v22, Lg8/a;->r:J

    const/16 v25, 0x0

    move-object/from16 v24, v11

    invoke-static/range {v16 .. v25}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v2

    new-instance v4, LT7/C;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, LT7/C;-><init>(IZ)V

    const v5, -0x7c1b1b2f

    invoke-static {v5, v4, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    shr-int/lit8 v5, v26, 0x6

    and-int/lit8 v5, v5, 0xe

    const v16, 0x30c00030

    or-int v5, v5, v16

    shl-int/lit8 v1, v26, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v13

    const/16 v13, 0x160

    move-object v14, v12

    move v12, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v14

    move-object/from16 v41, v6

    move-object/from16 v42, v10

    move-object/from16 v15, v16

    move-object/from16 v43, v17

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v6, v2

    move-object v10, v4

    move/from16 v4, p1

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v13}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v2, p5, v3

    if-gez v2, :cond_d

    move-wide v5, v3

    goto :goto_b

    :cond_d
    move-wide/from16 v5, p5

    :goto_b
    div-double v2, p3, v5

    double-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v14}, Lj5/C;->c(FFF)F

    move-result v8

    invoke-static {v1, v14}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v3, 0x24

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit8 v13, v26, 0x70

    const/16 v2, 0x20

    if-ne v13, v2, :cond_e

    const/4 v2, 0x1

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    :goto_c
    const/high16 v3, 0x70000

    and-int v14, v26, v3

    const/high16 v3, 0x20000

    if-ne v14, v3, :cond_f

    const/4 v4, 0x1

    goto :goto_d

    :cond_f
    const/4 v4, 0x0

    :goto_d
    or-int/2addr v2, v4

    invoke-virtual {v11, v5, v6}, LX/o;->c(D)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/k;->a:LX/M;

    if-nez v2, :cond_11

    if-ne v4, v7, :cond_10

    goto :goto_e

    :cond_10
    move-object/from16 v40, v1

    move v1, v3

    move-object/from16 v44, v7

    goto :goto_f

    :cond_11
    :goto_e
    new-instance v2, LY7/c;

    move-object v4, v7

    const/4 v7, 0x0

    move-object/from16 v40, v1

    move v1, v3

    move-object/from16 v44, v4

    move/from16 v3, p1

    move-object/from16 v4, p7

    invoke-direct/range {v2 .. v7}, LY7/c;-><init>(ZLkotlin/jvm/functions/Function1;DLV8/c;)V

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_f
    check-cast v4, Le9/d;

    invoke-static {v9, v10, v12, v4}, LC0/C;->b(Lj0/q;Ljava/lang/Object;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v2, 0x20

    if-ne v13, v2, :cond_12

    const/4 v2, 0x1

    goto :goto_10

    :cond_12
    const/4 v2, 0x0

    :goto_10
    if-ne v14, v1, :cond_13

    const/4 v1, 0x1

    goto :goto_11

    :cond_13
    const/4 v1, 0x0

    :goto_11
    or-int/2addr v1, v2

    invoke-virtual {v11, v5, v6}, LX/o;->c(D)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    move-object/from16 v1, v44

    if-ne v2, v1, :cond_15

    goto :goto_12

    :cond_14
    move-object/from16 v1, v44

    :goto_12
    new-instance v2, LY7/d;

    const/4 v7, 0x0

    move/from16 v3, p1

    move-object/from16 v4, p7

    invoke-direct/range {v2 .. v7}, LY7/d;-><init>(ZLkotlin/jvm/functions/Function1;DLV8/c;)V

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Le9/d;

    invoke-static {v9, v10, v12, v2}, LC0/C;->b(Lj0/q;Ljava/lang/Object;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->B:Lj0/i;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v11, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v6, v11, LX/o;->O:Z

    if-eqz v6, :cond_16

    invoke-virtual {v11, v15}, LX/o;->m(Le9/a;)V

    :goto_13
    move-object/from16 v6, v41

    goto :goto_14

    :cond_16
    invoke-virtual {v11}, LX/o;->i0()V

    goto :goto_13

    :goto_14
    invoke-static {v11, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v3, v42

    invoke-static {v11, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v11, LX/o;->O:Z

    if-nez v3, :cond_17

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    move-object/from16 v3, v43

    invoke-static {v4, v11, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_18
    invoke-static {v11, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v11, v8}, LX/o;->d(F)Z

    move-result v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v1, :cond_1a

    :cond_19
    new-instance v3, LB8/S;

    const/16 v1, 0x11

    invoke-direct {v3, v1, v8}, LB8/S;-><init>(IF)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    invoke-static {v0, v3, v11, v1}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, LX/o;->q(Z)V

    invoke-static/range {p3 .. p4}, Li5/N5;->b(D)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p5 .. p6}, Li5/N5;->b(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, " / "

    invoke-static {v0, v2, v1}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lg8/a;->q:J

    const/16 v0, 0xb

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v20

    sget-object v24, LW0/k;->E:LW0/z;

    const/16 v35, 0x0

    const/16 v37, 0xd80

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const v39, 0x1ffb2

    move-object/from16 v36, v11

    invoke-static/range {v16 .. v39}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, LX/o;->q(Z)V

    move-object/from16 v9, v40

    :goto_15
    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v0, LY7/a;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LY7/a;-><init>(ZZLe9/a;DDLkotlin/jvm/functions/Function1;Lj0/n;I)V

    iput-object v0, v11, LX/j0;->d:Le9/d;

    :cond_1b
    return-void
.end method

.method public static final b(D)Ljava/lang/String;
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide p0, v1

    :goto_0
    double-to-int p0, p0

    div-int/lit8 p1, p0, 0x3c

    rem-int/lit8 p0, p0, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
