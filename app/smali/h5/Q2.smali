.class public abstract Lh5/Q2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Le9/a;LX/o;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const-string v3, "title"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "subtitle"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onBack"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x543f29c9

    invoke-virtual {v8, v3}, LX/o;->X(I)LX/o;

    and-int/lit8 v3, v11, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v8, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    move v12, v3

    and-int/lit16 v3, v12, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_7

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, LX/o;->P()V

    goto/16 :goto_b

    :cond_7
    :goto_4
    sget-object v13, Lj0/n;->B:Lj0/n;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v15

    const/16 v3, 0xc

    int-to-float v3, v3

    int-to-float v4, v4

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x5

    move/from16 v17, v3

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->L:Lj0/h;

    invoke-static/range {v17 .. v17}, LA/i;->g(F)LA/f;

    move-result-object v5

    const/16 v7, 0x36

    invoke-static {v5, v4, v8, v7}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v5, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v8, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v9, v8, LX/o;->O:Z

    if-eqz v9, :cond_8

    invoke-virtual {v8, v15}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_5
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v8, v9, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v8, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v10, v8, LX/o;->O:Z

    if-nez v10, :cond_9

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    invoke-static {v5, v8, v5, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v14, LI0/j;->d:LI0/h;

    invoke-static {v8, v14, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0x26

    int-to-float v3, v3

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v5, LH/e;->a:LH/d;

    invoke-static {v3, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    move-object/from16 v17, v7

    sget-wide v6, Lg8/a;->c:J

    sget-object v1, Lq0/O;->a:Lq0/M;

    invoke-static {v3, v6, v7, v1}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v6, 0x1

    int-to-float v7, v6

    sget-wide v10, Lg8/a;->f:J

    invoke-static {v3, v7, v10, v11, v5}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    and-int/lit16 v7, v12, 0x380

    const/4 v11, 0x0

    const/16 v10, 0x100

    if-ne v7, v10, :cond_b

    move v7, v6

    goto :goto_6

    :cond_b
    move v7, v11

    :goto_6
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_c

    sget-object v7, LX/k;->a:LX/M;

    if-ne v10, v7, :cond_d

    :cond_c
    new-instance v10, LF7/c;

    const/16 v7, 0x9

    invoke-direct {v10, v2, v7}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v8, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Le9/a;

    const/4 v7, 0x7

    const/4 v6, 0x0

    invoke-static {v7, v10, v3, v6, v11}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    sget-object v6, Lj0/b;->F:Lj0/i;

    invoke-static {v6, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v7, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v8, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v11, v8, LX/o;->O:Z

    if-eqz v11, :cond_e

    invoke-virtual {v8, v15}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_7
    invoke-static {v8, v9, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v8, v4, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v8, LX/o;->O:Z

    if-nez v6, :cond_f

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    move-object/from16 v6, v17

    goto :goto_8

    :cond_10
    move-object/from16 v6, v17

    goto :goto_9

    :goto_8
    invoke-static {v7, v8, v7, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :goto_9
    invoke-static {v8, v14, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lh5/P3;->a()Lw0/e;

    move-result-object v3

    const v7, 0x7f11022a

    invoke-static {v7, v8}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    move-object v10, v4

    move-object/from16 v17, v6

    move-object v4, v7

    sget-wide v6, Lg8/a;->p:J

    const/16 v11, 0x14

    int-to-float v11, v11

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v11

    move-object/from16 v20, v9

    const/16 v9, 0x180

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v0, v17

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v24, v5

    move-object v5, v11

    move/from16 v18, v12

    move-object/from16 v11, v20

    move-object/from16 v0, v21

    const/4 v12, 0x1

    invoke-static/range {v3 .. v10}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    invoke-virtual {v8, v12}, LX/o;->q(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v4, LA/i;->c:LA/c;

    sget-object v5, Lj0/b;->N:Lj0/g;

    const/4 v6, 0x0

    invoke-static {v4, v5, v8, v6}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v5, v8, LX/o;->P:I

    invoke-virtual {v8}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v8, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v8}, LX/o;->Z()V

    iget-boolean v9, v8, LX/o;->O:Z

    if-eqz v9, :cond_11

    invoke-virtual {v8, v15}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, LX/o;->i0()V

    :goto_a
    invoke-static {v8, v11, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v8, v0, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/o;->O:Z

    if-nez v0, :cond_12

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v5, v8, v5, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_13
    invoke-static {v8, v14, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v2, Lq0/w;->e:J

    const/16 v0, 0x13

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v4

    sget-object v7, LW0/x;->J:LW0/x;

    and-int/lit8 v0, v18, 0xe

    const v1, 0x30d80

    or-int v21, v0, v1

    move/from16 v0, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    move v9, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const v23, 0x1ffd2

    move-object/from16 v20, p3

    move-object/from16 v29, v25

    move-object/from16 v28, v26

    move/from16 v25, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v2, Lg8/a;->q:J

    const/16 v0, 0xb

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v4

    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0x1fff2

    move-object/from16 v20, p3

    move/from16 v21, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v20

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, LX/o;->q(Z)V

    const/16 v0, 0xa

    int-to-float v0, v0

    move-object/from16 v15, v28

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-static {v0, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    sget-wide v1, Lg8/a;->j:J

    move-object/from16 v3, v29

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v8, v11}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-virtual {v8, v12}, LX/o;->q(Z)V

    :goto_b
    invoke-virtual {v8}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, LH8/e;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LH8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Le9/a;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_14
    return-void
.end method
