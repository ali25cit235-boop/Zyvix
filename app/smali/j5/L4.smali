.class public abstract Lj5/L4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LR7/N0;Lj0/n;Lu/y0;Ljava/lang/String;LX/o;I)V
    .locals 11

    move/from16 v0, p5

    sget-object v2, Lb8/a;->c:Lf0/a;

    const v3, -0x1284b420

    invoke-virtual {p4, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {p4, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v0

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    or-int/lit16 v3, v3, 0x1b0

    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_4

    invoke-virtual {p4, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_6

    invoke-virtual {p4, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    goto :goto_4

    :cond_5
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v3, v2

    :cond_6
    and-int/lit16 v2, v3, 0x2493

    const/16 v5, 0x2492

    if-ne v2, v5, :cond_8

    invoke-virtual {p4}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p4}, LX/o;->P()V

    move-object v2, p1

    move-object v3, p2

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v6, Lj0/n;->B:Lj0/n;

    const/4 v2, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v7, v7, v5, v2}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v2

    and-int/lit8 v5, v3, 0xe

    shr-int/lit8 v8, v3, 0x6

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v5, v8

    invoke-static {p0, p3, p4, v5, v7}, Lu/x0;->d(Ljava/lang/Object;Ljava/lang/String;LX/o;II)Lu/t0;

    move-result-object v5

    const v7, 0xe3f0

    and-int v10, v3, v7

    const/4 v8, 0x0

    move-object v9, p4

    move-object v7, v2

    invoke-static/range {v5 .. v10}, Lj5/L4;->b(Lu/t0;Lj0/q;Lu/y0;Lt/o;LX/o;I)V

    move-object v2, v6

    move-object v3, v7

    :goto_6
    invoke-virtual {p4}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, LL3/d;

    const/4 v6, 0x5

    move-object v1, p0

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LL3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method

.method public static final b(Lu/t0;Lj0/q;Lu/y0;Lt/o;LX/o;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v5, p5

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x1

    sget-object v9, Lb8/a;->c:Lf0/a;

    const v10, 0x2878cc2f

    invoke-virtual {v0, v10}, LX/o;->X(I)LX/o;

    and-int/lit8 v10, v5, 0x6

    const/4 v11, 0x4

    if-nez v10, :cond_1

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v5

    goto :goto_1

    :cond_1
    move v10, v5

    :goto_1
    and-int/lit8 v12, v5, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v10, v12

    :cond_3
    and-int/lit16 v12, v5, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v10, v12

    :cond_5
    or-int/lit16 v10, v10, 0xc00

    and-int/lit16 v12, v5, 0x6000

    if-nez v12, :cond_7

    invoke-virtual {v0, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x4000

    goto :goto_4

    :cond_6
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v10, v9

    :cond_7
    and-int/lit16 v9, v10, 0x2493

    const/16 v12, 0x2492

    if-ne v9, v12, :cond_9

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, LX/o;->P()V

    :goto_5
    move-object/from16 v4, p3

    goto/16 :goto_1a

    :cond_9
    :goto_6
    sget-object v9, Lt/o;->G:Lt/o;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/k;->a:LX/M;

    iget-object v14, v1, Lu/t0;->a:LQ6/e;

    if-ne v12, v13, :cond_a

    new-instance v12, Lh0/r;

    invoke-direct {v12}, Lh0/r;-><init>()V

    invoke-virtual {v14}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Lh0/r;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lh0/r;

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_b

    sget-object v15, Lr/I;->a:[J

    new-instance v15, Lr/C;

    invoke-direct {v15}, Lr/C;-><init>()V

    invoke-virtual {v0, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lr/C;

    invoke-virtual {v14}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v14

    const/16 v16, 0x10

    iget-object v6, v1, Lu/t0;->d:LX/b0;

    move/from16 v17, v7

    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const v7, 0x334ca259

    invoke-virtual {v0, v7}, LX/o;->V(I)V

    invoke-virtual {v12}, Lh0/r;->size()I

    move-result v7

    if-ne v7, v8, :cond_d

    invoke-virtual {v12, v4}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_7

    :cond_c
    const v7, 0x33519671

    invoke-virtual {v0, v7}, LX/o;->V(I)V

    invoke-virtual {v0, v4}, LX/o;->q(Z)V

    goto :goto_9

    :cond_d
    :goto_7
    const v7, 0x334eaf2b

    invoke-virtual {v0, v7}, LX/o;->V(I)V

    and-int/lit8 v7, v10, 0xe

    if-ne v7, v11, :cond_e

    move v7, v8

    goto :goto_8

    :cond_e
    move v7, v4

    :goto_8
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_f

    if-ne v10, v13, :cond_10

    :cond_f
    new-instance v10, Lt/w;

    invoke-direct {v10, v1, v4}, Lt/w;-><init>(Lu/t0;I)V

    invoke-virtual {v0, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10}, LR8/s;->t(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, Lr/C;->a()V

    invoke-virtual {v0, v4}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {v0, v4}, LX/o;->q(Z)V

    goto :goto_a

    :cond_11
    const v7, 0x3351adb1

    invoke-virtual {v0, v7}, LX/o;->V(I)V

    invoke-virtual {v0, v4}, LX/o;->q(Z)V

    :goto_a
    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_b

    :cond_12
    move v10, v4

    :goto_b
    const v11, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x10

    xor-int/2addr v10, v11

    and-int/lit8 v11, v10, 0x7f

    iget v13, v15, Lr/C;->d:I

    ushr-int/lit8 v10, v10, 0x7

    and-int/2addr v10, v13

    move v14, v4

    move/from16 v16, v8

    :goto_c
    iget-object v8, v15, Lr/C;->a:[J

    shr-int/lit8 v18, v10, 0x3

    and-int/lit8 v19, v10, 0x7

    shl-int/lit8 v4, v19, 0x3

    aget-wide v20, v8, v18

    ushr-long v20, v20, v4

    add-int/lit8 v18, v18, 0x1

    aget-wide v18, v8, v18

    rsub-int/lit8 v8, v4, 0x40

    shl-long v18, v18, v8

    int-to-long v4, v4

    neg-long v4, v4

    const/16 v8, 0x3f

    shr-long/2addr v4, v8

    and-long v4, v18, v4

    or-long v4, v20, v4

    move-object/from16 p3, v9

    int-to-long v8, v11

    const-wide v18, 0x101010101010101L

    mul-long v8, v8, v18

    xor-long/2addr v8, v4

    sub-long v18, v8, v18

    not-long v8, v8

    and-long v8, v18, v8

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v18

    :goto_d
    const-wide/16 v20, 0x0

    cmp-long v22, v8, v20

    move-object/from16 v23, v6

    if-eqz v22, :cond_14

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v20

    shr-int/lit8 v20, v20, 0x3

    add-int v20, v10, v20

    and-int v20, v20, v13

    iget-object v6, v15, Lr/C;->b:[Ljava/lang/Object;

    aget-object v6, v6, v20

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_e

    :cond_13
    const-wide/16 v20, 0x1

    sub-long v20, v8, v20

    and-long v8, v8, v20

    move-object/from16 v6, v23

    goto :goto_d

    :cond_14
    not-long v8, v4

    shl-long v8, v8, v17

    and-long/2addr v4, v8

    and-long v4, v4, v18

    cmp-long v4, v4, v20

    if-eqz v4, :cond_21

    const/16 v20, -0x1

    :goto_e
    if-ltz v20, :cond_15

    move/from16 v4, v16

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_1a

    const v4, 0x33529cda

    invoke-virtual {v0, v4}, LX/o;->V(I)V

    invoke-virtual {v12}, Lh0/r;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_10
    move-object v6, v4

    check-cast v6, LI0/q;

    invoke-virtual {v6}, LI0/q;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v6}, LI0/q;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    :goto_11
    const/4 v4, -0x1

    goto :goto_12

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_17
    const/4 v5, -0x1

    goto :goto_11

    :goto_12
    if-ne v5, v4, :cond_18

    invoke-virtual/range {v23 .. v23}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v4}, Lh0/r;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    invoke-virtual/range {v23 .. v23}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v5, v4}, Lh0/r;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-virtual {v15}, Lr/C;->a()V

    invoke-virtual {v12}, Lh0/r;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_19

    invoke-virtual {v12, v5}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, LC/f;

    const/16 v8, 0xa

    invoke-direct {v7, v1, v3, v6, v8}, LC/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, -0x55057628

    invoke-static {v8, v7, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    invoke-virtual {v15, v6, v7}, Lr/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_19
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    goto :goto_15

    :cond_1a
    const/4 v5, 0x0

    const v4, 0x335e3631

    invoke-virtual {v0, v4}, LX/o;->V(I)V

    invoke-virtual {v0, v5}, LX/o;->q(Z)V

    :goto_15
    sget-object v4, Lj0/b;->B:Lj0/i;

    invoke-static {v4, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v0, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v9, v0, LX/o;->O:Z

    if-eqz v9, :cond_1b

    invoke-virtual {v0, v8}, LX/o;->m(Le9/a;)V

    goto :goto_16

    :cond_1b
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_16
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v0, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v0, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v6, v0, LX/o;->O:Z

    if-nez v6, :cond_1c

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    :cond_1c
    invoke-static {v5, v0, v5, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1d
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v0, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v4, -0xb2cc140

    invoke-virtual {v0, v4}, LX/o;->V(I)V

    invoke-virtual {v12}, Lh0/r;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v4, :cond_1f

    invoke-virtual {v12, v5}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v6

    const v7, -0x407c1425

    invoke-virtual {v0, v7, v6}, LX/o;->T(ILjava/lang/Object;)V

    invoke-virtual {v15, v6}, Lr/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le9/d;

    if-nez v6, :cond_1e

    const v6, 0x30fa588a

    invoke-virtual {v0, v6}, LX/o;->V(I)V

    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v0, v8}, LX/o;->q(Z)V

    goto :goto_19

    :cond_1e
    const/4 v8, 0x0

    const v7, -0x407c0da9

    invoke-virtual {v0, v7}, LX/o;->V(I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v0, v7}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :goto_19
    invoke-virtual {v0, v8}, LX/o;->q(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_1f
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/o;->q(Z)V

    move/from16 v4, v16

    invoke-virtual {v0, v4}, LX/o;->q(Z)V

    goto/16 :goto_5

    :goto_1a
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, LL3/d;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LL3/d;-><init>(Lu/t0;Lj0/q;Lu/y0;Lt/o;I)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_20
    return-void

    :cond_21
    move/from16 v4, v16

    const/4 v8, 0x0

    add-int/lit8 v14, v14, 0x8

    add-int/2addr v10, v14

    and-int/2addr v10, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move/from16 v5, p5

    move v4, v8

    move-object/from16 v6, v23

    goto/16 :goto_c
.end method
