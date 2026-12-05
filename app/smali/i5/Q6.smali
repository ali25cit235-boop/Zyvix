.class public abstract Li5/Q6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Le9/a;Lh1/p;Lf0/a;LX/o;II)V
    .locals 20

    move-object/from16 v3, p3

    move/from16 v6, p4

    const v0, -0x792b3ec6

    invoke-virtual {v3, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v3, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v6, 0x180

    move-object/from16 v8, p2

    if-nez v4, :cond_6

    invoke-virtual {v3, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    move v9, v0

    and-int/lit16 v0, v9, 0x93

    const/16 v4, 0x92

    if-ne v0, v4, :cond_8

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, LX/o;->P()V

    goto/16 :goto_b

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    new-instance v0, Lh1/p;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lh1/p;-><init>(I)V

    move-object v11, v0

    goto :goto_6

    :cond_9
    move-object v11, v2

    :goto_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-virtual {v3, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/view/View;

    sget-object v0, LJ0/p0;->f:LX/T0;

    invoke-virtual {v3, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ld1/b;

    sget-object v0, LJ0/p0;->l:LX/T0;

    invoke-virtual {v3, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ld1/k;

    invoke-static {v3}, LX/d;->T(LX/o;)LX/m;

    move-result-object v0

    invoke-static/range {p2 .. p3}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v1

    const/4 v2, 0x0

    move-object v4, v0

    new-array v0, v2, [Ljava/lang/Object;

    move v5, v2

    sget-object v2, Lh1/c;->C:Lh1/c;

    move/from16 v16, v5

    const/4 v5, 0x6

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v18, v4

    const/16 v4, 0xc00

    move-object/from16 v7, v17

    move-object/from16 v15, v18

    invoke-static/range {v0 .. v5}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v3, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/k;->a:LX/M;

    const/4 v5, 0x1

    if-nez v1, :cond_b

    if-ne v2, v4, :cond_a

    goto :goto_7

    :cond_a
    move v0, v9

    move-object v10, v11

    move-object v12, v14

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v8, Lh1/r;

    move-object/from16 v19, v14

    move-object v14, v0

    move v0, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v19

    invoke-direct/range {v8 .. v14}, Lh1/r;-><init>(Le9/a;Lh1/p;Landroid/view/View;Ld1/k;Ld1/b;Ljava/util/UUID;)V

    new-instance v1, LU/l;

    const/4 v2, 0x4

    invoke-direct {v1, v7, v2}, LU/l;-><init>(LX/T;I)V

    new-instance v2, Lf0/a;

    const v7, 0x1d1a4619

    invoke-direct {v2, v1, v5, v7}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    iget-object v1, v8, Lh1/r;->H:Lh1/o;

    invoke-virtual {v1, v15}, LJ0/a;->setParentCompositionContext(LX/q;)V

    iget-object v7, v1, Lh1/o;->K:LX/b0;

    invoke-virtual {v7, v2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, v1, Lh1/o;->M:Z

    invoke-virtual {v1}, LJ0/a;->d()V

    invoke-virtual {v3, v8}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v8

    :goto_8
    move-object v9, v2

    check-cast v9, Lh1/r;

    invoke-virtual {v3, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v4, :cond_d

    :cond_c
    new-instance v2, Lh1/a;

    const/4 v1, 0x0

    invoke-direct {v2, v9, v1}, Lh1/a;-><init>(Lh1/r;I)V

    invoke-virtual {v3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v3}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {v3, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v0, 0xe

    const/4 v7, 0x4

    if-ne v2, v7, :cond_e

    move v2, v5

    goto :goto_9

    :cond_e
    move/from16 v2, v16

    :goto_9
    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x20

    if-ne v0, v2, :cond_f

    move v2, v5

    goto :goto_a

    :cond_f
    move/from16 v2, v16

    :goto_a
    or-int v0, v1, v2

    invoke-virtual {v3, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v4, :cond_11

    :cond_10
    new-instance v8, LI/O;

    const/4 v13, 0x3

    move-object v11, v10

    move-object/from16 v10, p0

    invoke-direct/range {v8 .. v13}, LI/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v11

    invoke-virtual {v3, v8}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_11
    check-cast v1, Le9/a;

    invoke-static {v1, v3}, LX/d;->j(Le9/a;LX/o;)V

    move-object v2, v10

    :goto_b
    invoke-virtual {v3}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, LA/v;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LA/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lf0/a;III)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_12
    return-void
.end method

.method public static final b(Lj0/q;Lf0/a;LX/o;I)V
    .locals 7

    const v0, -0x4634f888

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v1, Lh1/d;->b:Lh1/d;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    iget v2, p2, LX/o;->P:I

    invoke-virtual {p2}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {p2, p0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, LX/o;->Z()V

    iget-boolean v6, p2, LX/o;->O:Z

    if-eqz v6, :cond_6

    invoke-virtual {p2, v5}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LX/o;->i0()V

    :goto_4
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {p2, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p2, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v3, p2, LX/o;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, p2, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p2, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, La3/a;->n(ILf0/a;LX/o;Z)V

    :goto_5
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, LB/j;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p3, v1}, LB/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method
