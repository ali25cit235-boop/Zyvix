.class public abstract Lh5/l3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lq0/h;Lq0/h;ZLjava/lang/String;LK7/c;LX/o;I)V
    .locals 8

    const v0, 0x65db49fc

    invoke-virtual {p5, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_a

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_8

    invoke-virtual {p5, p4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_8
    invoke-virtual {p5, p4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_c

    invoke-virtual {p5}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p5}, LX/o;->P()V

    move-object v4, p0

    move-object v3, p1

    move v5, p2

    move-object v7, p3

    move-object v2, p4

    move-object p3, p5

    goto :goto_8

    :cond_c
    :goto_7
    invoke-virtual {p5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_d

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, LX/d;->M(F)LX/X;

    move-result-object v0

    invoke-virtual {p5, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v0

    check-cast v6, LX/X;

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {v0}, LH/e;->b(F)LH/d;

    move-result-object v0

    sget-object v1, Lj0/n;->B:Lj0/n;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/16 v2, 0x154

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v1, v0}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x1

    int-to-float v2, v2

    sget-wide v3, Lg8/a;->e:J

    invoke-static {v1, v2, v3, v4, v0}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    new-instance v1, LK7/x;

    move-object v4, p0

    move-object v3, p1

    move v5, p2

    move-object v7, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v7}, LK7/x;-><init>(LK7/c;Lq0/h;Lq0/h;ZLX/X;Ljava/lang/String;)V

    const p0, 0x423c7052

    invoke-static {p0, v1, p5}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object p2

    move-object p3, p5

    const/4 p5, 0x6

    const/4 p1, 0x0

    const/16 p4, 0xc00

    move-object p0, v0

    invoke-static/range {p0 .. p5}, LA/b;->a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V

    :goto_8
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance p0, LI7/c1;

    move-object p5, v2

    move-object p2, v3

    move-object p1, v4

    move p3, v5

    move-object p4, v7

    invoke-direct/range {p0 .. p6}, LI7/c1;-><init>(Lq0/h;Lq0/h;ZLjava/lang/String;LK7/c;I)V

    iput-object p0, v0, LX/j0;->d:Le9/d;

    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Lj0/q;LX/o;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x6c5107e1

    invoke-virtual {v2, v3}, LX/o;->X(I)LX/o;

    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    const/4 v3, 0x7

    int-to-float v3, v3

    invoke-static {v3}, LH/e;->b(F)LH/d;

    move-result-object v3

    invoke-static {v1, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    sget-wide v4, Lq0/w;->b:J

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v5, v6}, Lq0/w;->c(JF)J

    move-result-wide v4

    sget-object v6, Lq0/O;->a:Lq0/M;

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/16 v4, 0x8

    int-to-float v4, v4

    const/4 v5, 0x3

    int-to-float v5, v5

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->B:Lj0/i;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v2, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v8, v2, LX/o;->O:Z

    if-eqz v8, :cond_3

    invoke-virtual {v2, v7}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_2
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v2, v7, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v2, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v6, v2, LX/o;->O:Z

    if-nez v6, :cond_4

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v5, v2, v5, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v2, v4, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toUpperCase(...)"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v4, Lq0/w;->e:J

    const/16 v6, 0x9

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->I:LW0/x;

    const/4 v8, 0x1

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v11

    const/16 v21, 0x0

    const v23, 0xc30d80

    move-object v2, v3

    const/4 v3, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ff52

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    :goto_3
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LA8/g;

    const/16 v3, 0xf

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, LA8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public static final c(Lq0/h;Lq0/h;ZLjava/lang/String;LK7/c;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    move-object/from16 v5, p7

    const v0, -0x4d6ba407

    invoke-virtual {v5, v0}, LX/o;->X(I)LX/o;

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    invoke-virtual {v5, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    move/from16 v6, p2

    invoke-virtual {v5, v6}, LX/o;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v2, v9

    move-object/from16 v9, p3

    invoke-virtual {v5, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v2, v10

    invoke-virtual {v5, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v2, v10

    invoke-virtual {v5, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x80000

    :goto_5
    or-int v32, v2, v10

    const v2, 0x92493

    and-int v2, v32, v2

    const v10, 0x92492

    if-ne v2, v10, :cond_7

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, LX/o;->P()V

    move-object/from16 v8, p5

    goto/16 :goto_c

    :cond_7
    :goto_6
    sget-object v10, Lj0/n;->B:Lj0/n;

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v5}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v12

    invoke-static {v2, v12}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v13

    int-to-float v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xd

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v2

    sget-object v3, LA/i;->c:LA/c;

    sget-object v12, Lj0/b;->N:Lj0/g;

    const/4 v13, 0x0

    invoke-static {v3, v12, v5, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v12, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v14

    invoke-static {v5, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v8, v5, LX/o;->O:Z

    if-eqz v8, :cond_8

    invoke-virtual {v5, v15}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_7
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v5, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v5, v3, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->g:LI0/h;

    iget-boolean v11, v5, LX/o;->O:Z

    if-nez v11, :cond_9

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    :cond_9
    invoke-static {v12, v5, v12, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    sget-object v11, LI0/j;->d:LI0/h;

    invoke-static {v5, v11, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v2, 0xfffe

    and-int v2, v32, v2

    move/from16 v35, v6

    move v6, v2

    move/from16 v2, v35

    move-object/from16 v35, v9

    move-object v9, v3

    move-object/from16 v3, v35

    invoke-static/range {v0 .. v6}, Lh5/l3;->a(Lq0/h;Lq0/h;ZLjava/lang/String;LK7/c;LX/o;I)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v5, v1}, LA/b;->b(LX/o;Lj0/q;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->L:Lj0/h;

    sget-object v6, LA/i;->a:LA/U;

    const/16 v12, 0x30

    invoke-static {v6, v3, v5, v12}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v6, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v5, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v13, v5, LX/o;->O:Z

    if-eqz v13, :cond_b

    invoke-virtual {v5, v15}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_8
    invoke-static {v5, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v9, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v5, LX/o;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v6, v5, v6, v14}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v5, v11, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz p1, :cond_e

    const-string v2, "Drag the handle to compare"

    :goto_9
    move-object v8, v2

    move-object v2, v10

    goto :goto_a

    :cond_e
    const-string v2, " "

    goto :goto_9

    :goto_a
    sget-wide v10, Lg8/a;->r:J

    const/16 v3, 0xa

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v12

    const/16 v27, 0x0

    const/16 v29, 0xd80

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v6, 0x10

    const/16 v16, 0x0

    const/high16 v19, 0x100000

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    move/from16 v22, v21

    const-wide/16 v20, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v33, v31

    const v31, 0x1fff2

    move-object v3, v2

    move/from16 v2, v28

    move-object/from16 v28, v5

    move/from16 v5, v33

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v8, v28

    invoke-static {v3, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v8, v1}, LA/b;->b(LX/o;Lj0/q;)V

    sget-wide v10, Lg8/a;->m:J

    const/16 v1, 0xc

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v12

    sget-object v15, LW0/x;->H:LW0/x;

    const/high16 v9, 0x380000

    and-int v9, v32, v9

    const/4 v14, 0x1

    if-ne v9, v5, :cond_f

    move v5, v14

    goto :goto_b

    :cond_f
    move v5, v2

    :goto_b
    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_10

    sget-object v5, LX/k;->a:LX/M;

    if-ne v9, v5, :cond_11

    :cond_10
    new-instance v9, LI7/S1;

    const/16 v5, 0x10

    invoke-direct {v9, v7, v5}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v8, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Le9/a;

    const/4 v5, 0x7

    move/from16 v34, v1

    const/4 v1, 0x0

    invoke-static {v5, v9, v3, v1, v2}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v9

    const/16 v27, 0x0

    const v29, 0x30d86

    const-string v8, "Change photo"

    move v1, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const v31, 0x1ffd0

    move-object/from16 v28, p7

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v5, v28

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    int-to-float v6, v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v5, v6}, LA/b;->b(LX/o;Lj0/q;)V

    const/4 v6, 0x6

    invoke-static {v6, v5}, LK7/l;->c(ILX/o;)V

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v5, v6}, LA/b;->b(LX/o;Lj0/q;)V

    shr-int/lit8 v6, v32, 0xc

    and-int/lit8 v6, v6, 0x7e

    move-object/from16 v8, p5

    invoke-static {v4, v8, v2, v5, v6}, LK7/l;->a(LK7/c;Lkotlin/jvm/functions/Function1;ZLX/o;I)V

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v5, v0}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    :goto_c
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, LK7/w;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v5, v4

    move-object v6, v8

    move-object/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LK7/w;-><init>(Lq0/h;Lq0/h;ZLjava/lang/String;LK7/c;Lkotlin/jvm/functions/Function1;Le9/a;I)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_12
    return-void
.end method

.method public static final d(Le9/a;LX/o;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const v5, -0x34f8c5b4    # -8862284.0f

    invoke-virtual {v1, v5}, LX/o;->X(I)LX/o;

    invoke-virtual {v1, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    or-int/2addr v5, v2

    and-int/lit8 v6, v5, 0x3

    if-ne v6, v4, :cond_2

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_5

    :cond_2
    :goto_1
    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, LA/i;->d:LA/d;

    sget-object v8, Lj0/b;->O:Lj0/g;

    const/16 v9, 0x36

    invoke-static {v7, v8, v1, v9}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    iget v8, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v1, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v11, v1, LX/o;->O:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v10}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v1, v10, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v1, v7, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->g:LI0/h;

    iget-boolean v9, v1, LX/o;->O:Z

    if-nez v9, :cond_4

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v8, v1, v8, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v1, v7, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lh5/F4;->a()Lw0/e;

    move-result-object v6

    invoke-static {}, Li5/m4;->a()Lw0/e;

    move-result-object v7

    new-instance v8, LQ8/g;

    const-string v9, "100% Auto"

    invoke-direct {v8, v7, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Li5/B;->a:Lw0/e;

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v9, 0x41400000    # 12.0f

    if-eqz v7, :cond_6

    goto/16 :goto_3

    :cond_6
    new-instance v16, Lw0/d;

    const-wide/16 v22, 0x0

    const/16 v26, 0x60

    const-string v17, "Outlined.HighQuality"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v7, v16

    sget v16, Lw0/F;->a:I

    new-instance v10, Lq0/X;

    sget-wide v11, Lq0/w;->b:J

    invoke-direct {v10, v11, v12}, Lq0/X;-><init>(J)V

    new-instance v11, LX/R0;

    invoke-direct {v11, v4, v3}, LX/R0;-><init>(IZ)V

    const/high16 v12, 0x41980000    # 19.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v11, v12, v3}, LX/R0;->j(FF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v11, v4, v3}, LX/R0;->h(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, -0x4071eb85    # -1.11f

    const/16 v21, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const v23, 0x3f666666    # 0.9f

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v11, v9}, LX/R0;->n(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const v21, 0x3f8ccccd    # 1.1f

    const v22, 0x3f63d70a    # 0.89f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v11, v3}, LX/R0;->g(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const/high16 v13, 0x41a80000    # 21.0f

    invoke-virtual {v11, v13, v15}, LX/R0;->h(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/16 v20, 0x0

    const v21, -0x40733333    # -1.1f

    const v22, -0x4099999a    # -0.9f

    const/high16 v23, -0x40000000    # -2.0f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v11}, LX/R0;->c()V

    invoke-virtual {v11, v12, v14}, LX/R0;->j(FF)V

    invoke-virtual {v11, v4, v14}, LX/R0;->h(FF)V

    invoke-virtual {v11, v4, v15}, LX/R0;->h(FF)V

    invoke-virtual {v11, v3}, LX/R0;->g(F)V

    invoke-virtual {v11, v9}, LX/R0;->n(F)V

    invoke-virtual {v11}, LX/R0;->c()V

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v12, 0x40f00000    # 7.5f

    invoke-virtual {v11, v12, v4}, LX/R0;->j(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v11, v4}, LX/R0;->g(F)V

    invoke-virtual {v11, v4}, LX/R0;->n(F)V

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v11, v4, v13}, LX/R0;->h(FF)V

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual {v11, v4, v9}, LX/R0;->h(FF)V

    const/high16 v4, 0x41180000    # 9.5f

    invoke-virtual {v11, v4, v9}, LX/R0;->h(FF)V

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v11, v4}, LX/R0;->n(F)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v11, v4}, LX/R0;->g(F)V

    invoke-virtual {v11, v12, v9}, LX/R0;->h(FF)V

    invoke-virtual {v11, v15, v9}, LX/R0;->h(FF)V

    invoke-virtual {v11, v15}, LX/R0;->n(F)V

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v11, v4}, LX/R0;->g(F)V

    invoke-virtual {v11}, LX/R0;->c()V

    invoke-virtual {v11, v3, v13}, LX/R0;->j(FF)V

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-virtual {v11, v3}, LX/R0;->g(F)V

    invoke-virtual {v11, v4}, LX/R0;->n(F)V

    invoke-virtual {v11, v4}, LX/R0;->g(F)V

    const/high16 v3, 0x41820000    # 16.25f

    invoke-virtual {v11, v3, v13}, LX/R0;->h(FF)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v11, v3, v13}, LX/R0;->h(FF)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v11, v3}, LX/R0;->n(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const v21, -0x40f33333    # -0.55f

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v11, v3}, LX/R0;->g(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, -0x40f33333    # -0.55f

    const/16 v21, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v11, v4}, LX/R0;->n(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const v21, 0x3f0ccccd    # 0.55f

    const v22, 0x3ee66666    # 0.45f

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v11}, LX/R0;->c()V

    const/high16 v4, 0x41680000    # 14.5f

    const/high16 v9, 0x41280000    # 10.5f

    invoke-virtual {v11, v4, v9}, LX/R0;->j(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v11, v4}, LX/R0;->g(F)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v11, v4}, LX/R0;->n(F)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v11, v4}, LX/R0;->g(F)V

    invoke-virtual {v11, v3}, LX/R0;->n(F)V

    invoke-virtual {v11}, LX/R0;->c()V

    iget-object v3, v11, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v7, v3, v10}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v7}, Lw0/d;->b()Lw0/e;

    move-result-object v7

    sput-object v7, Li5/B;->a:Lw0/e;

    :goto_3
    new-instance v3, LQ8/g;

    const-string v4, "HD Result"

    invoke-direct {v3, v7, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Li5/I;->a:Lw0/e;

    if-eqz v4, :cond_7

    goto/16 :goto_4

    :cond_7
    new-instance v27, Lw0/d;

    const-wide/16 v33, 0x0

    const/16 v37, 0x60

    const-string v28, "Outlined.Lock"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v37}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v27

    sget v7, Lw0/F;->a:I

    new-instance v7, Lq0/X;

    sget-wide v9, Lq0/w;->b:J

    invoke-direct {v7, v9, v10}, Lq0/X;-><init>(J)V

    new-instance v9, LX/R0;

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11}, LX/R0;-><init>(IZ)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v9, v14, v10}, LX/R0;->j(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v9, v11}, LX/R0;->g(F)V

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v9, v11, v15}, LX/R0;->h(FF)V

    const/high16 v24, -0x3f600000    # -5.0f

    const/high16 v25, -0x3f600000    # -5.0f

    const/16 v20, 0x0

    const v21, -0x3fcf5c29    # -2.76f

    const v22, -0x3ff0a3d7    # -2.24f

    const/high16 v23, -0x3f600000    # -5.0f

    move-object/from16 v19, v9

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const v11, 0x404f5c29    # 3.24f

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v9, v12, v11, v12, v15}, LX/R0;->k(FFFF)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v9, v11}, LX/R0;->n(F)V

    invoke-virtual {v9, v15, v10}, LX/R0;->h(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, -0x40733333    # -1.1f

    const/16 v21, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const v23, 0x3f666666    # 0.9f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v9, v11}, LX/R0;->n(F)V

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const v21, 0x3f8ccccd    # 1.1f

    const v22, 0x3f666666    # 0.9f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    move-object/from16 v12, v19

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v12, v9}, LX/R0;->g(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    move-object/from16 v9, v19

    const/high16 v12, 0x41a00000    # 20.0f

    invoke-virtual {v9, v12, v11}, LX/R0;->h(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/16 v20, 0x0

    const v21, -0x40733333    # -1.1f

    const v22, -0x4099999a    # -0.9f

    const/high16 v23, -0x40000000    # -2.0f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v9}, LX/R0;->c()V

    const/high16 v13, 0x41100000    # 9.0f

    invoke-virtual {v9, v13, v15}, LX/R0;->j(FF)V

    const/high16 v24, 0x40400000    # 3.0f

    const/high16 v25, -0x3fc00000    # -3.0f

    const v21, -0x402b851f    # -1.66f

    const v22, 0x3fab851f    # 1.34f

    const/high16 v23, -0x3fc00000    # -3.0f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const v11, 0x3fab851f    # 1.34f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v9, v12, v11, v12, v12}, LX/R0;->l(FFFF)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v9, v11}, LX/R0;->n(F)V

    invoke-virtual {v9, v13, v10}, LX/R0;->h(FF)V

    invoke-virtual {v9, v13, v15}, LX/R0;->h(FF)V

    invoke-virtual {v9}, LX/R0;->c()V

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v9, v14, v10}, LX/R0;->j(FF)V

    invoke-virtual {v9, v15, v10}, LX/R0;->h(FF)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v9, v15, v10}, LX/R0;->h(FF)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v9, v11}, LX/R0;->g(F)V

    invoke-virtual {v9, v10}, LX/R0;->n(F)V

    invoke-virtual {v9}, LX/R0;->c()V

    const/high16 v10, 0x41880000    # 17.0f

    invoke-virtual {v9, v11, v10}, LX/R0;->j(FF)V

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, -0x40000000    # -2.0f

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    invoke-virtual/range {v19 .. v25}, LX/R0;->e(FFFFFF)V

    const v10, -0x4099999a    # -0.9f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v9, v10, v11, v11, v11}, LX/R0;->l(FFFF)V

    const v10, 0x3f666666    # 0.9f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v9, v11, v10, v11, v12}, LX/R0;->l(FFFF)V

    invoke-virtual {v9, v10, v12, v12, v12}, LX/R0;->l(FFFF)V

    invoke-virtual {v9}, LX/R0;->c()V

    iget-object v9, v9, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v4, v9, v7}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v4}, Lw0/d;->b()Lw0/e;

    move-result-object v4

    sput-object v4, Li5/I;->a:Lw0/e;

    :goto_4
    new-instance v7, LQ8/g;

    const-string v9, "Private"

    invoke-direct {v7, v4, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v3, v7}, [LQ8/g;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    shl-int/lit8 v4, v5, 0xf

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int/lit16 v4, v4, 0xdb0

    invoke-static {v6, v3, v0, v1, v4}, LK7/l;->f(Lw0/e;Ljava/util/List;Le9/a;LX/o;I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/o;->q(Z)V

    :goto_5
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, LB8/r;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4, v0}, LB8/r;-><init>(IILe9/a;)V

    iput-object v3, v1, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;Lp7/a;Le9/a;Le9/a;LX/o;I)V
    .locals 47

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v14, p4

    const v1, 0x1035d645

    invoke-virtual {v14, v1}, LX/o;->X(I)LX/o;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    invoke-virtual {v14, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v14, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    invoke-virtual {v14, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x493

    const/16 v6, 0x492

    if-ne v3, v6, :cond_5

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, LX/o;->P()V

    move-object v6, v8

    goto/16 :goto_13

    :cond_5
    :goto_4
    sget-object v3, Lj0/n;->B:Lj0/n;

    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v9, LA/i;->d:LA/d;

    sget-object v10, Lj0/b;->O:Lj0/g;

    const/16 v11, 0x36

    invoke-static {v9, v10, v14, v11}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v12, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v14, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v4, v14, LX/o;->O:Z

    if-eqz v4, :cond_6

    invoke-virtual {v14, v15}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_5
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {v14, v4, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v14, v9, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->g:LI0/h;

    iget-boolean v5, v14, LX/o;->O:Z

    if-nez v5, :cond_7

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v12, v14, v12, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v14, v5, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v6

    const/16 v11, 0x12

    int-to-float v11, v11

    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v6, v12}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v6

    sget-wide v0, Lg8/a;->b:J

    sget-object v12, Lq0/O;->a:Lq0/M;

    invoke-static {v6, v0, v1, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    const/4 v1, 0x1

    int-to-float v6, v1

    move/from16 v34, v2

    sget-wide v1, Lg8/a;->e:J

    invoke-static {v11}, LH/e;->b(F)LH/d;

    move-result-object v11

    invoke-static {v0, v6, v1, v2, v11}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    const/16 v1, 0x1c

    int-to-float v1, v1

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LA/i;->g(F)LA/f;

    move-result-object v1

    const/16 v11, 0x36

    invoke-static {v1, v10, v14, v11}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v10, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v14, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v14}, LX/o;->Z()V

    move/from16 v36, v2

    iget-boolean v2, v14, LX/o;->O:Z

    if-eqz v2, :cond_9

    invoke-virtual {v14, v15}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_6
    invoke-static {v14, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14, v9, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v14, LX/o;->O:Z

    if-nez v1, :cond_a

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v10, v14, v10, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    invoke-static {v14, v5, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    sget-object v1, LH/e;->a:LH/d;

    invoke-static {v0, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    sget-wide v1, Lg8/a;->k:J

    const v10, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v2, v10}, Lq0/w;->c(JF)J

    move-result-wide v10

    invoke-static {v0, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    sget-object v10, Lj0/b;->F:Lj0/i;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v10

    iget v11, v14, LX/o;->P:I

    move-wide/from16 v17, v1

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v1

    invoke-static {v14, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v2, v14, LX/o;->O:Z

    if-eqz v2, :cond_c

    invoke-virtual {v14, v15}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_7
    invoke-static {v14, v4, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14, v9, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v14, LX/o;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v11, v14, v11, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    invoke-static {v14, v5, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v0, v9

    invoke-static {}, Lh5/J4;->a()Lw0/e;

    move-result-object v9

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v11

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    move-object v2, v15

    const/16 v15, 0xdb0

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-wide/from16 v12, v17

    invoke-static/range {v9 .. v16}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, LX/o;->q(Z)V

    sget-wide v11, Lq0/w;->e:J

    const/16 v10, 0xe

    invoke-static {v10}, Li5/o6;->b(I)J

    move-result-wide v15

    move-wide v13, v15

    sget-object v16, LW0/x;->I:LW0/x;

    new-instance v10, Lc1/i;

    const/4 v15, 0x3

    invoke-direct {v10, v15}, Lc1/i;-><init>(I)V

    and-int/lit8 v15, v34, 0xe

    const v17, 0x30d80

    or-int v30, v15, v17

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const v32, 0x1fdd2

    move-object/from16 v29, p4

    move/from16 v35, v9

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v14, v29

    if-nez p1, :cond_f

    const v9, 0x4e22a47c    # 6.8217216E8f

    invoke-virtual {v14, v9}, LX/o;->V(I)V

    invoke-virtual {v14, v1}, LX/o;->q(Z)V

    move v8, v1

    move-object v12, v2

    move-object v11, v3

    move-object v13, v4

    move-object v9, v5

    move-object v4, v14

    move/from16 v10, v34

    move-object/from16 v15, v38

    const/16 v33, 0x800

    move-object v14, v0

    move/from16 v34, v6

    goto :goto_8

    :cond_f
    const v9, 0x4e22a47d    # 6.8217222E8f

    invoke-virtual {v14, v9}, LX/o;->V(I)V

    move-object v10, v2

    move-object v9, v3

    sget-wide v2, Lg8/a;->m:J

    move v11, v6

    const/4 v6, 0x2

    move v12, v1

    const/4 v1, 0x0

    move-object v13, v5

    const/16 v5, 0x180

    move v8, v12

    move-object/from16 v15, v38

    const/16 v33, 0x800

    move-object v12, v10

    move/from16 v10, v34

    move/from16 v34, v11

    move-object v11, v9

    move-object v9, v13

    move-object v13, v4

    move-object v4, v14

    move-object v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, LP7/a;->c(Lp7/a;Lj0/n;JLX/o;II)V

    invoke-virtual {v4, v8}, LX/o;->q(Z)V

    :goto_8
    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, LA/i;->g(F)LA/f;

    move-result-object v1

    sget-object v2, Lj0/b;->K:Lj0/h;

    const/4 v3, 0x6

    invoke-static {v1, v2, v4, v3}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v1

    iget v2, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v4, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v5

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v6, v4, LX/o;->O:Z

    if-eqz v6, :cond_10

    invoke-virtual {v4, v12}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_9
    invoke-static {v4, v13, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v14, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/o;->O:Z

    if-nez v1, :cond_11

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v2, v4, v2, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    invoke-static {v4, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v0}, LH/e;->b(F)LH/d;

    move-result-object v1

    invoke-static {v11, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-wide v2, Lg8/a;->m:J

    move-object/from16 v5, v37

    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    and-int/lit16 v2, v10, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_13

    move/from16 v2, v35

    goto :goto_a

    :cond_13
    move v2, v8

    :goto_a
    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/k;->a:LX/M;

    if-nez v2, :cond_14

    if-ne v3, v6, :cond_15

    :cond_14
    new-instance v3, LI7/S1;

    const/16 v2, 0xe

    invoke-direct {v3, v7, v2}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v4, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Le9/a;

    const/4 v2, 0x0

    move/from16 v17, v10

    const/4 v10, 0x7

    invoke-static {v10, v3, v1, v2, v8}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    const/16 v3, 0xb

    int-to-float v3, v3

    move/from16 v2, v36

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    sget-object v10, Lj0/b;->B:Lj0/i;

    move/from16 v36, v0

    invoke-static {v10, v8}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v0

    iget v8, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v4, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v4}, LX/o;->Z()V

    move-object/from16 v19, v10

    iget-boolean v10, v4, LX/o;->O:Z

    if-eqz v10, :cond_16

    invoke-virtual {v4, v12}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_b
    invoke-static {v4, v13, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v14, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/o;->O:Z

    if-nez v0, :cond_17

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-static {v8, v4, v8, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_18
    invoke-static {v4, v9, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v0, v11

    move-object v10, v12

    sget-wide v11, Lq0/w;->b:J

    const/16 v1, 0xd

    move-object v7, v13

    move-object v8, v14

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v28, 0x0

    const v30, 0x30d86

    move-object/from16 v20, v9

    const-string v9, "Try again"

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v38, v15

    const/4 v15, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v23, 0x7

    const-wide/16 v18, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    move/from16 v26, v22

    const-wide/16 v21, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move/from16 v39, v26

    const/16 v26, 0x0

    move-object/from16 v40, v27

    const/16 v27, 0x0

    move-object/from16 v41, v31

    const/16 v31, 0x0

    move-object/from16 v42, v32

    const v32, 0x1ffd2

    move/from16 v33, v1

    move-object/from16 v29, v4

    move-object v1, v7

    move-object/from16 v43, v8

    move-object/from16 v44, v38

    move/from16 v4, v39

    move-object/from16 v8, v40

    move-object/from16 v46, v41

    move-object/from16 v45, v42

    move-object v7, v0

    move/from16 v0, v35

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v14, v29

    invoke-virtual {v14, v0}, LX/o;->q(Z)V

    invoke-static/range {v36 .. v36}, LH/e;->b(F)LH/d;

    move-result-object v9

    invoke-static {v7, v9}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v7

    sget-wide v9, Lg8/a;->c:J

    invoke-static {v7, v9, v10, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    sget-wide v9, Lg8/a;->f:J

    invoke-static/range {v36 .. v36}, LH/e;->b(F)LH/d;

    move-result-object v7

    move/from16 v11, v34

    invoke-static {v5, v11, v9, v10, v7}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v5

    and-int/lit16 v4, v4, 0x1c00

    const/16 v7, 0x800

    if-ne v4, v7, :cond_19

    move v4, v0

    goto :goto_c

    :cond_19
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1b

    if-ne v7, v6, :cond_1a

    goto :goto_d

    :cond_1a
    move-object/from16 v6, p3

    goto :goto_e

    :cond_1b
    :goto_d
    new-instance v7, LI7/S1;

    const/16 v4, 0xf

    move-object/from16 v6, p3

    invoke-direct {v7, v6, v4}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v14, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_e
    check-cast v7, Le9/a;

    const/4 v4, 0x0

    const/4 v9, 0x7

    const/4 v12, 0x0

    invoke-static {v9, v7, v5, v4, v12}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    move-object/from16 v3, v46

    invoke-static {v3, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v14, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v7, v14, LX/o;->O:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v14, v8}, LX/o;->m(Le9/a;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_f
    invoke-static {v14, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v8, v43

    invoke-static {v14, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v14, LX/o;->O:Z

    if-nez v1, :cond_1d

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    move-object/from16 v15, v44

    goto :goto_11

    :cond_1e
    :goto_10
    move-object/from16 v13, v45

    goto :goto_12

    :goto_11
    invoke-static {v4, v14, v4, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_10

    :goto_12
    invoke-static {v14, v13, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v11, Lg8/a;->p:J

    invoke-static/range {v33 .. v33}, Li5/o6;->b(I)J

    move-result-wide v1

    sget-object v16, LW0/x;->H:LW0/x;

    const/16 v28, 0x0

    const v30, 0x30d86

    const-string v9, "Pick another"

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const v32, 0x1ffd2

    move-object/from16 v29, v14

    move-wide v13, v1

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v14, v29

    invoke-virtual {v14, v0}, LX/o;->q(Z)V

    invoke-virtual {v14, v0}, LX/o;->q(Z)V

    invoke-virtual {v14, v0}, LX/o;->q(Z)V

    invoke-virtual {v14, v0}, LX/o;->q(Z)V

    :goto_13
    invoke-virtual {v14}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, LB8/u;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, LB8/u;-><init>(Ljava/lang/String;Lp7/a;Le9/a;Le9/a;I)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_1f
    return-void
.end method

.method public static final f(Le9/a;LK7/P;LX/o;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const-string v1, "onBack"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x731e9cd4

    invoke-virtual {v5, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v5, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    or-int/lit8 v1, v1, 0x10

    and-int/lit8 v4, v1, 0x13

    const/16 v6, 0x12

    if-ne v4, v6, :cond_2

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LX/o;->P()V

    move-object/from16 v14, p1

    goto/16 :goto_18

    :cond_2
    :goto_1
    invoke-virtual {v5}, LX/o;->R()V

    and-int/lit8 v4, p3, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v5}, LX/o;->A()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/o;->P()V

    and-int/lit8 v1, v1, -0x71

    move-object/from16 v14, p1

    goto :goto_4

    :cond_4
    :goto_2
    const v4, 0x671a9c9b

    invoke-virtual {v5, v4}, LX/o;->W(I)V

    invoke-static {v5}, LR1/b;->a(LX/o;)Landroidx/lifecycle/X;

    move-result-object v4

    if-eqz v4, :cond_36

    instance-of v7, v4, Landroidx/lifecycle/j;

    if-eqz v7, :cond_5

    move-object v7, v4

    check-cast v7, Landroidx/lifecycle/j;

    invoke-interface {v7}, Landroidx/lifecycle/j;->d()LQ1/b;

    move-result-object v7

    goto :goto_3

    :cond_5
    sget-object v7, LQ1/a;->b:LQ1/a;

    :goto_3
    const-class v8, LK7/P;

    invoke-static {v8}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v4, v9, v7, v5}, Li5/l0;->a(Lf9/e;Landroidx/lifecycle/X;LQ1/c;LQ1/b;LX/o;)Landroidx/lifecycle/Q;

    move-result-object v4

    invoke-virtual {v5, v11}, LX/o;->q(Z)V

    check-cast v4, LK7/P;

    and-int/lit8 v1, v1, -0x71

    move-object v14, v4

    :goto_4
    invoke-virtual {v5}, LX/o;->r()V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v5, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Landroid/content/Context;

    iget-object v4, v14, LK7/P;->d:Ls9/B;

    invoke-static {v4, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v20

    iget-object v4, v14, LK7/P;->f:Ls9/B;

    invoke-static {v4, v5}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v13

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, LX/k;->a:LX/M;

    sget-object v7, LK7/b;->a:LK7/b;

    if-ne v4, v15, :cond_6

    sget-object v4, LX/M;->G:LX/M;

    invoke-static {v7, v4}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/T;

    invoke-virtual {v5, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v9, v1, 0xe

    const/4 v3, 0x1

    if-ne v9, v2, :cond_7

    move v2, v3

    goto :goto_5

    :cond_7
    move v2, v11

    :goto_5
    or-int/2addr v2, v8

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_8

    if-ne v8, v15, :cond_9

    :cond_8
    new-instance v8, LF7/x;

    const/16 v2, 0x9

    invoke-direct {v8, v14, v0, v13, v2}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Le9/a;

    invoke-static {v11, v3, v5, v8, v11}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    new-instance v2, Li/a;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Li/a;-><init>(I)V

    invoke-virtual {v5, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    if-ne v9, v15, :cond_b

    :cond_a
    new-instance v9, LB7/h;

    const/16 v8, 0xe

    invoke-direct {v9, v8, v14, v4}, LB7/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, v5, v11}, Li5/u6;->a(Li/a;Lkotlin/jvm/functions/Function1;LX/o;I)Lf/h;

    move-result-object v2

    sget-object v8, Lj0/n;->B:Lj0/n;

    sget-object v9, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 p1, v4

    sget-wide v3, Lg8/a;->a:J

    sget-object v6, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v3, v4, v6}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    sget-object v4, Lj0/b;->B:Lj0/i;

    invoke-static {v4, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v11, v5, LX/o;->P:I

    move/from16 v19, v1

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v1

    invoke-static {v5, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v21, LI0/k;->a:LI0/j;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v7

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    move-object/from16 v22, v9

    iget-boolean v9, v5, LX/o;->O:Z

    if-eqz v9, :cond_c

    invoke-virtual {v5, v7}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_6
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v5, v9, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v5, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    move-object/from16 v23, v12

    iget-boolean v12, v5, LX/o;->O:Z

    if-nez v12, :cond_d

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v24, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_7

    :cond_d
    move-object/from16 v24, v13

    :goto_7
    invoke-static {v11, v5, v11, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    sget-object v11, LI0/j;->d:LI0/h;

    invoke-static {v5, v11, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-static {v3}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v3

    const/16 v12, 0x12

    int-to-float v12, v12

    const/4 v13, 0x0

    const/4 v10, 0x2

    invoke-static {v3, v12, v13, v10}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v3

    sget-object v10, LA/i;->c:LA/c;

    sget-object v12, Lj0/b;->N:Lj0/g;

    const/4 v13, 0x0

    invoke-static {v10, v12, v5, v13}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v10

    iget v12, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v5, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v5}, LX/o;->Z()V

    move-object/from16 v16, v14

    iget-boolean v14, v5, LX/o;->O:Z

    if-eqz v14, :cond_f

    invoke-virtual {v5, v7}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_8
    invoke-static {v5, v9, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v6, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v10, v5, LX/o;->O:Z

    if-nez v10, :cond_10

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    invoke-static {v12, v5, v12, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_11
    invoke-static {v5, v11, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v10, 0x6

    shl-int/lit8 v3, v19, 0x6

    and-int/lit16 v3, v3, 0x380

    const/16 v12, 0x36

    or-int/2addr v3, v12

    invoke-static {v0, v5, v3}, LK7/l;->d(Le9/a;LX/o;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, LA/z;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v4, v13}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v8, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v5, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v14, v5, LX/o;->O:Z

    if-eqz v14, :cond_12

    invoke-virtual {v5, v7}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_9
    invoke-static {v5, v9, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v5, v6, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v5, LX/o;->O:Z

    if-nez v4, :cond_13

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    invoke-static {v8, v5, v8, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_14
    invoke-static {v5, v11, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK7/K;

    iget-object v1, v1, LK7/K;->a:LK7/E;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x3

    if-eqz v1, :cond_1f

    if-eq v1, v11, :cond_19

    const v1, 0x4eeb5983    # 1.974256E9f

    invoke-virtual {v5, v1}, LX/o;->V(I)V

    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK7/K;

    iget-object v1, v1, LK7/K;->b:Lq0/h;

    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK7/K;

    iget-object v3, v3, LK7/K;->c:Lq0/h;

    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK7/K;

    iget-object v4, v4, LK7/K;->a:LK7/E;

    sget-object v6, LK7/E;->C:LK7/E;

    if-ne v4, v6, :cond_15

    move-object v4, v3

    const/4 v3, 0x1

    goto :goto_a

    :cond_15
    move-object v4, v3

    const/4 v3, 0x0

    :goto_a
    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LK7/K;

    iget-object v6, v6, LK7/K;->f:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LK7/c;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_16

    new-instance v8, LF7/Q;

    const/4 v9, 0x2

    move-object/from16 v13, p1

    invoke-direct {v8, v13, v9}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v5, v8}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    move-object/from16 v13, p1

    :goto_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_17

    if-ne v14, v15, :cond_18

    :cond_17
    new-instance v14, LI7/x;

    const/16 v9, 0x12

    invoke-direct {v14, v2, v9}, LI7/x;-><init>(Lf/h;I)V

    invoke-virtual {v5, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Le9/a;

    const/high16 v9, 0x30000

    move-object v2, v4

    move-object v4, v6

    move-object v6, v8

    const/16 v17, 0x1

    move-object v8, v5

    move-object v5, v7

    move-object v7, v14

    invoke-static/range {v1 .. v9}, Lh5/l3;->c(Lq0/h;Lq0/h;ZLjava/lang/String;LK7/c;Lkotlin/jvm/functions/Function1;Le9/a;LX/o;I)V

    move-object v5, v8

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    move v10, v12

    move-object v9, v15

    move-object/from16 v14, v16

    move/from16 v12, v17

    move-object/from16 v7, v21

    move-object/from16 v8, v23

    goto/16 :goto_e

    :cond_19
    move-object/from16 v13, p1

    const/16 v17, 0x1

    const v1, 0x4eeb2b9b

    invoke-virtual {v5, v1}, LX/o;->V(I)V

    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK7/K;

    iget-object v1, v1, LK7/K;->d:Ljava/lang/String;

    if-nez v1, :cond_1a

    const-string v1, "Couldn\'t process this photo."

    :cond_1a
    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK7/K;

    iget-object v3, v3, LK7/K;->e:Lp7/a;

    move-object/from16 v14, v16

    invoke-virtual {v5, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    if-ne v6, v15, :cond_1c

    :cond_1b
    move v4, v12

    goto :goto_c

    :cond_1c
    move v10, v12

    move-object v4, v13

    move-object v9, v15

    move-object/from16 v7, v21

    move-object/from16 v8, v23

    move-object v12, v6

    move/from16 v6, v17

    goto :goto_d

    :goto_c
    new-instance v12, LI7/k1;

    move-object v6, v15

    const-class v15, LK7/P;

    const-string v16, "retry"

    move-object v7, v13

    const/4 v13, 0x0

    move/from16 v8, v17

    const-string v17, "retry()V"

    const/16 v18, 0x0

    const/16 v19, 0x12

    move v10, v4

    move-object v9, v6

    move-object v4, v7

    move v6, v8

    move-object/from16 v7, v21

    move-object/from16 v8, v23

    invoke-direct/range {v12 .. v19}, LI7/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_d
    check-cast v12, Le9/a;

    invoke-virtual {v5, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1d

    if-ne v15, v9, :cond_1e

    :cond_1d
    new-instance v15, LI7/x;

    const/16 v13, 0x11

    invoke-direct {v15, v2, v13}, LI7/x;-><init>(Lf/h;I)V

    invoke-virtual {v5, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Le9/a;

    move/from16 v17, v6

    const/4 v6, 0x0

    move-object v2, v3

    move-object v13, v4

    move-object v3, v12

    move-object v4, v15

    move/from16 v12, v17

    invoke-static/range {v1 .. v6}, Lh5/l3;->e(Ljava/lang/String;Lp7/a;Le9/a;Le9/a;LX/o;I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    goto :goto_e

    :cond_1f
    move-object/from16 v13, p1

    move v10, v12

    move-object v9, v15

    move-object/from16 v14, v16

    move-object/from16 v7, v21

    move-object/from16 v8, v23

    const/4 v12, 0x1

    const v1, 0x4eeb199f

    invoke-virtual {v5, v1}, LX/o;->V(I)V

    invoke-virtual {v5, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    if-ne v3, v9, :cond_21

    :cond_20
    new-instance v3, LI7/x;

    const/16 v1, 0x10

    invoke-direct {v3, v2, v1}, LI7/x;-><init>(Lf/h;I)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Le9/a;

    const/4 v1, 0x0

    invoke-static {v3, v5, v1}, Lh5/l3;->d(Le9/a;LX/o;I)V

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    :goto_e
    invoke-virtual {v5, v12}, LX/o;->q(Z)V

    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK7/K;

    iget-object v1, v1, LK7/K;->a:LK7/E;

    sget-object v2, LK7/E;->D:LK7/E;

    if-ne v1, v2, :cond_22

    move v1, v12

    goto :goto_f

    :cond_22
    const/4 v1, 0x0

    :goto_f
    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK7/c;

    invoke-static {v2, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "Save PNG Cutout"

    goto :goto_10

    :cond_23
    const-string v2, "Save Image"

    :goto_10
    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK7/K;

    iget-object v3, v3, LK7/K;->a:LK7/E;

    sget-object v4, LK7/C;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v11, :cond_25

    invoke-interface/range {v20 .. v20}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK7/K;

    iget-object v3, v3, LK7/K;->f:Ljava/lang/String;

    if-eqz v3, :cond_24

    const-string v3, "Downloading AI model\u2026"

    goto :goto_11

    :cond_24
    const-string v3, "Removing background\u2026"

    goto :goto_11

    :cond_25
    const-string v3, "Pick a photo first"

    :goto_11
    if-nez v1, :cond_26

    const-string v4, "Free forever \u00b7 no watermark \u00b7 photos never leave your phone"

    goto :goto_12

    :cond_26
    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK7/c;

    invoke-static {v4, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "Saves a transparent PNG to Pictures/Zyvix \u00b7 free, no watermark"

    goto :goto_12

    :cond_27
    const-string v4, "Saves a JPG with your color backdrop \u00b7 free, no watermark"

    :goto_12
    invoke-virtual {v5, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_28

    if-ne v7, v9, :cond_29

    :cond_28
    new-instance v7, LF7/x;

    const/16 v6, 0xa

    invoke-direct {v7, v8, v13, v14, v6}, LF7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Le9/a;

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v7}, LK7/l;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Le9/a;LX/o;I)V

    move-object v5, v6

    invoke-virtual {v5, v12}, LX/o;->q(Z)V

    invoke-interface/range {v24 .. v24}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK7/J;

    sget-object v2, LK7/I;->a:LK7/I;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v1, 0x24b54555

    invoke-virtual {v5, v1}, LX/o;->V(I)V

    invoke-static {v10, v5}, Lh5/h3;->c(ILX/o;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    move v6, v12

    goto/16 :goto_17

    :cond_2a
    instance-of v2, v1, LK7/F;

    if-eqz v2, :cond_30

    const v2, 0x24b5587a

    invoke-virtual {v5, v2}, LX/o;->V(I)V

    move-object v2, v1

    check-cast v2, LK7/F;

    iget-object v2, v2, LK7/F;->a:LK7/d;

    iget-boolean v3, v2, LK7/d;->c:Z

    iget-object v2, v2, LK7/d;->a:Ljava/lang/String;

    if-eqz v3, :cond_2b

    const-string v3, "\nPictures/Zyvix \u2014 check your gallery"

    :goto_13
    invoke-static {v2, v3}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_2b
    const-string v3, "\nSaved \u2014 use Share to send it anywhere"

    goto :goto_13

    :goto_14
    invoke-virtual {v5, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    if-ne v4, v9, :cond_2d

    :cond_2c
    new-instance v4, LA8/e;

    check-cast v1, LK7/F;

    const/16 v3, 0x14

    invoke-direct {v4, v3, v8, v1}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Le9/a;

    invoke-virtual {v5, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2e

    if-ne v3, v9, :cond_2f

    :cond_2e
    move/from16 v17, v12

    goto :goto_15

    :cond_2f
    move v6, v12

    goto :goto_16

    :goto_15
    new-instance v12, LI7/k1;

    const-class v15, LK7/P;

    const-string v16, "dismissSave"

    const/4 v13, 0x0

    move/from16 v6, v17

    const-string v17, "dismissSave()V"

    const/16 v18, 0x0

    const/16 v19, 0x13

    invoke-direct/range {v12 .. v19}, LI7/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v12}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v12

    :goto_16
    check-cast v3, Le9/a;

    const/4 v1, 0x6

    invoke-static {v2, v4, v3, v5, v1}, Lh5/h3;->a(Ljava/lang/String;Le9/a;Le9/a;LX/o;I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    goto :goto_17

    :cond_30
    move v6, v12

    instance-of v2, v1, LK7/G;

    if-eqz v2, :cond_33

    const v2, 0x24b5998d

    invoke-virtual {v5, v2}, LX/o;->V(I)V

    check-cast v1, LK7/G;

    iget-object v2, v1, LK7/G;->a:Ljava/lang/String;

    invoke-virtual {v5, v14}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_31

    if-ne v4, v9, :cond_32

    :cond_31
    new-instance v12, LI7/k1;

    const-class v15, LK7/P;

    const-string v16, "dismissSave"

    const/4 v13, 0x0

    const-string v17, "dismissSave()V"

    const/16 v18, 0x0

    const/16 v19, 0x14

    invoke-direct/range {v12 .. v19}, LI7/k1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v5, v12}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_32
    check-cast v4, Le9/a;

    iget-object v1, v1, LK7/G;->b:Lp7/a;

    const/4 v13, 0x0

    invoke-static {v13, v5, v4, v2, v1}, Lh5/h3;->b(ILX/o;Le9/a;Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v5, v13}, LX/o;->q(Z)V

    goto :goto_17

    :cond_33
    const/4 v13, 0x0

    sget-object v2, LK7/H;->a:LK7/H;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x24b5ab76

    invoke-virtual {v5, v1}, LX/o;->V(I)V

    invoke-virtual {v5, v13}, LX/o;->q(Z)V

    :goto_17
    invoke-virtual {v5, v6}, LX/o;->q(Z)V

    :goto_18
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v2, LA8/g;

    const/16 v3, 0x10

    move/from16 v10, p3

    invoke-direct {v2, v0, v14, v10, v3}, LA8/g;-><init>(Le9/a;Landroidx/lifecycle/a;II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_34
    return-void

    :cond_35
    const v0, 0x24b53c18

    invoke-virtual {v5, v0}, LX/o;->V(I)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/o;->q(Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
