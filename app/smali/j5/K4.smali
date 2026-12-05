.class public abstract Lj5/K4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu/t0;Lj0/q;Lkotlin/jvm/functions/Function1;Lj0/i;Lkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    move/from16 v11, p7

    const v0, -0x6d60584

    invoke-virtual {v10, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v10, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v10, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v10, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    move-object/from16 v6, p5

    if-nez v4, :cond_b

    invoke-virtual {v10, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    if-ne v4, v5, :cond_d

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, LX/o;->P()V

    move-object v6, v3

    move-object v3, v10

    goto/16 :goto_18

    :cond_d
    :goto_7
    sget-object v4, LJ0/p0;->l:LX/T0;

    invoke-virtual {v10, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/k;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_e

    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LX/k;->a:LX/M;

    if-nez v4, :cond_f

    if-ne v5, v14, :cond_10

    :cond_f
    new-instance v5, Lt/j;

    invoke-direct {v5, v1, v8}, Lt/j;-><init>(Lu/t0;Lj0/i;)V

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v5

    check-cast v4, Lt/j;

    if-ne v0, v2, :cond_11

    const/4 v5, 0x1

    goto :goto_9

    :cond_11
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_12

    if-ne v15, v14, :cond_13

    :cond_12
    iget-object v5, v1, Lu/t0;->a:LQ6/e;

    invoke-virtual {v5}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v15, Lh0/r;

    invoke-direct {v15}, Lh0/r;-><init>()V

    invoke-static {v5}, LR8/l;->D([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v15, v5}, Lh0/r;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    move-object v5, v15

    check-cast v5, Lh0/r;

    if-ne v0, v2, :cond_14

    const/4 v0, 0x1

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v14, :cond_16

    :cond_15
    sget-object v0, Lr/I;->a:[J

    new-instance v2, Lr/C;

    invoke-direct {v2}, Lr/C;-><init>()V

    invoke-virtual {v10, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object v15, v2

    check-cast v15, Lr/C;

    iget-object v0, v1, Lu/t0;->a:LQ6/e;

    invoke-virtual {v0}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lh0/r;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Lu/t0;->a:LQ6/e;

    if-nez v0, :cond_17

    invoke-virtual {v5}, Lh0/r;->clear()V

    invoke-virtual {v2}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lh0/r;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v2}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    iget-object v13, v1, Lu/t0;->d:LX/b0;

    invoke-virtual {v13}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5}, Lh0/r;->size()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-virtual {v5}, Lh0/r;->clear()V

    invoke-virtual {v2}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lh0/r;->add(Ljava/lang/Object;)Z

    :cond_19
    iget v0, v15, Lr/C;->e:I

    const/4 v12, 0x1

    if-ne v0, v12, :cond_1a

    invoke-virtual {v2}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lr/C;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-virtual {v15}, Lr/C;->a()V

    :cond_1b
    iput-object v8, v4, Lt/j;->b:Lj0/i;

    :cond_1c
    invoke-virtual {v2}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v13}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lh0/r;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v5}, Lh0/r;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v12, 0x0

    :goto_b
    move-object/from16 v17, v0

    check-cast v17, LI0/q;

    invoke-virtual/range {v17 .. v17}, LI0/q;->hasNext()Z

    move-result v18

    move-object/from16 v19, v0

    if-eqz v18, :cond_1e

    invoke-virtual/range {v17 .. v17}, LI0/q;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_c
    const/4 v0, -0x1

    goto :goto_d

    :cond_1d
    const/16 v16, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, v19

    goto :goto_b

    :cond_1e
    const/4 v12, -0x1

    goto :goto_c

    :goto_d
    if-ne v12, v0, :cond_1f

    invoke-virtual {v13}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lh0/r;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-virtual {v13}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Lh0/r;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_e
    invoke-virtual {v13}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lr/C;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lr/C;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_f

    :cond_21
    const v0, 0x3691f797    # 4.35016E-6f

    invoke-virtual {v10, v0}, LX/o;->V(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    move-object v6, v3

    move-object v0, v4

    goto :goto_11

    :cond_22
    :goto_f
    const v0, 0x366a3a81

    invoke-virtual {v10, v0}, LX/o;->V(I)V

    invoke-virtual {v15}, Lr/C;->a()V

    invoke-virtual {v5}, Lh0/r;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v12, :cond_23

    invoke-virtual {v5, v13}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Lt/c;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lt/c;-><init>(Lu/t0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lt/j;Lh0/r;Lf0/a;)V

    move-object v1, v0

    move-object v6, v3

    move-object v0, v4

    const v3, 0x34c9ce26

    invoke-static {v3, v1, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    invoke-virtual {v15, v2, v1}, Lr/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object v3, v6

    move-object/from16 v6, p5

    goto :goto_10

    :cond_23
    move-object v6, v3

    move-object v0, v4

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LX/o;->q(Z)V

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lu/t0;->f()Lu/p0;

    move-result-object v1

    invoke-virtual {v10, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    if-ne v2, v14, :cond_25

    :cond_24
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt/v;

    invoke-virtual {v10, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lt/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-ne v3, v14, :cond_27

    :cond_26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, LX/M;->G:LX/M;

    invoke-static {v1, v3}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, LX/T;

    iget-object v1, v2, Lt/v;->d:Lt/M;

    invoke-static {v1, v10}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v12

    iget-object v1, v0, Lt/j;->a:Lu/t0;

    iget-object v2, v1, Lu/t0;->a:LQ6/e;

    invoke-virtual {v2}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lu/t0;->d:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_28
    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_29

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_29
    :goto_12
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v13, Lj0/n;->B:Lj0/n;

    if-eqz v1, :cond_2c

    const v1, 0xed801fd

    invoke-virtual {v10, v1}, LX/o;->V(I)V

    sget-object v1, Lu/A0;->h:Lu/z0;

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x2

    move-object v3, v0

    iget-object v0, v3, Lt/j;->a:Lu/t0;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v20, v10

    move-object v10, v3

    move-object/from16 v3, v20

    invoke-static/range {v0 .. v5}, Lu/x0;->a(Lu/t0;Lu/z0;Ljava/lang/String;LX/o;II)Lu/o0;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    if-ne v2, v14, :cond_2b

    :cond_2a
    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/M;

    invoke-static {v13}, Lj5/Q;->b(Lj0/q;)Lj0/q;

    move-result-object v1

    new-instance v2, Lt/i;

    invoke-direct {v2, v10, v0, v12}, Lt/i;-><init>(Lt/j;Lu/o0;LX/T;)V

    invoke-interface {v1, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2b
    move-object v13, v2

    check-cast v13, Lj0/q;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/o;->q(Z)V

    goto :goto_13

    :cond_2c
    move-object/from16 v17, v5

    move-object v3, v10

    move-object v10, v0

    const/4 v0, 0x0

    const v1, 0xedcd5fe

    invoke-virtual {v3, v1}, LX/o;->V(I)V

    invoke-virtual {v3, v0}, LX/o;->q(Z)V

    :goto_13
    invoke-interface {v7, v13}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2d

    new-instance v1, Lt/e;

    invoke-direct {v1, v10}, Lt/e;-><init>(Lt/j;)V

    invoke-virtual {v3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lt/e;

    iget v2, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v3, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v10, v3, LX/o;->O:Z

    if-eqz v10, :cond_2e

    invoke-virtual {v3, v5}, LX/o;->m(Le9/a;)V

    goto :goto_14

    :cond_2e
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_14
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v3, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v3, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v4, v3, LX/o;->O:Z

    if-nez v4, :cond_2f

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    :cond_2f
    invoke-static {v2, v3, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_30
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v3, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, -0x58dee1d6

    invoke-virtual {v3, v0}, LX/o;->V(I)V

    invoke-virtual/range {v17 .. v17}, Lh0/r;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_32

    move-object/from16 v5, v17

    invoke-virtual {v5, v1}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v2

    const v4, 0x71be94bd

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v4, v10}, LX/o;->T(ILjava/lang/Object;)V

    invoke-virtual {v15, v2}, Lr/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9/d;

    if-nez v2, :cond_31

    const v2, -0x39eb2590

    invoke-virtual {v3, v2}, LX/o;->V(I)V

    const/4 v4, 0x0

    :goto_16
    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    goto :goto_17

    :cond_31
    const/4 v4, 0x0

    const v10, 0x71be9bb1

    invoke-virtual {v3, v10}, LX/o;->V(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v3, v10}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :goto_17
    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    const/4 v12, 0x1

    add-int/2addr v1, v12

    move-object/from16 v17, v5

    goto :goto_15

    :cond_32
    const/4 v4, 0x0

    const/4 v12, 0x1

    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    invoke-virtual {v3, v12}, LX/o;->q(Z)V

    :goto_18
    invoke-virtual {v3}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_33

    new-instance v0, LU/R1;

    move-object/from16 v1, p0

    move-object v3, v6

    move-object v2, v7

    move-object v4, v8

    move-object v5, v9

    move v7, v11

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LU/R1;-><init>(Lu/t0;Lj0/q;Lkotlin/jvm/functions/Function1;Lj0/i;Lkotlin/jvm/functions/Function1;Lf0/a;I)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_33
    return-void
.end method
