.class public abstract Lh5/P2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;ILj0/q;ZLG0/L;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v0, p6

    move/from16 v6, p7

    const-string v2, "frames"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x14cd2dd

    invoke-virtual {v0, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    const/16 v5, 0x20

    move/from16 v7, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v7}, LX/o;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, LX/o;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v2, v8

    :cond_7
    or-int/lit16 v2, v2, 0x6000

    const/high16 v8, 0x30000

    and-int/2addr v8, v6

    if-nez v8, :cond_9

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v2, v9

    goto :goto_7

    :cond_9
    move-object/from16 v8, p5

    :goto_7
    const v9, 0x12493

    and-int/2addr v9, v2

    const v10, 0x12492

    if-ne v9, v10, :cond_b

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, LX/o;->P()V

    move-object/from16 v5, p4

    move-object v13, v1

    goto/16 :goto_d

    :cond_b
    :goto_8
    sget-object v3, LG0/i;->a:LG0/L;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, LI7/C0;

    move-object/from16 v3, p2

    move v2, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, LI7/C0;-><init>(Ljava/util/List;ILj0/q;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    return-void

    :cond_c
    move-object v13, v1

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/k;->a:LX/M;

    const/4 v6, 0x0

    if-ne v1, v4, :cond_d

    invoke-static {v6}, LX/d;->N(I)LX/Y;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v1

    check-cast v10, LX/Y;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    sget-object v1, LP1/b;->a:LX/h0;

    invoke-virtual {v0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/t;

    invoke-virtual {v0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x1

    if-nez v7, :cond_e

    if-ne v8, v4, :cond_10

    :cond_e
    invoke-interface {v1}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/K;->i()Landroidx/lifecycle/o;

    move-result-object v7

    sget-object v8, Landroidx/lifecycle/o;->F:Landroidx/lifecycle/o;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_f

    move v7, v11

    goto :goto_9

    :cond_f
    move v7, v6

    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, LX/M;->G:LX/M;

    invoke-static {v7, v8}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/T;

    invoke-virtual {v0, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_11

    if-ne v12, v4, :cond_12

    :cond_11
    new-instance v12, LH8/b;

    const/4 v7, 0x0

    invoke-direct {v12, v1, v8, v7}, LH8/b;-><init>(Landroidx/lifecycle/t;LX/T;I)V

    invoke-virtual {v0, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12, v0}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz p3, :cond_13

    if-eqz v1, :cond_13

    move v1, v11

    move v8, v1

    goto :goto_a

    :cond_13
    move v8, v6

    move v1, v11

    :goto_a
    invoke-static/range {p5 .. p6}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v12, v2, 0x70

    if-ne v12, v5, :cond_14

    move v6, v1

    :cond_14
    invoke-virtual {v0, v8}, LX/o;->h(Z)Z

    move-result v1

    or-int/2addr v1, v6

    invoke-virtual {v0, v9}, LX/o;->e(I)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16

    if-ne v5, v4, :cond_15

    goto :goto_b

    :cond_15
    move-object v1, v7

    goto :goto_c

    :cond_16
    :goto_b
    new-instance v6, LH8/d;

    const/4 v12, 0x0

    move-object v1, v7

    move/from16 v7, p1

    invoke-direct/range {v6 .. v12}, LH8/d;-><init>(IZILX/Y;LX/T;LV8/c;)V

    invoke-virtual {v0, v6}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v5, v6

    :goto_c
    check-cast v5, Le9/d;

    invoke-static {v14, v15, v1, v5, v0}, LX/d;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    invoke-virtual {v10}, LX/Y;->j()I

    move-result v1

    rem-int/2addr v1, v9

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/h;

    and-int/lit16 v4, v2, 0x380

    or-int/lit8 v4, v4, 0x30

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int v5, v4, v2

    const/16 v6, 0xe8

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v2, p2

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v6}, Lj5/k5;->b(Lq0/h;Ljava/lang/String;Lj0/q;LG0/j;LX/o;II)V

    move-object v5, v3

    :goto_d
    invoke-virtual/range {p6 .. p6}, LX/o;->u()LX/j0;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, LH8/a;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v1, v13

    invoke-direct/range {v0 .. v7}, LH8/a;-><init>(Ljava/util/List;ILj0/q;ZLG0/L;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v8, LX/j0;->d:Le9/d;

    :cond_17
    return-void
.end method
