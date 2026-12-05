.class public abstract Le8/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZZLX/o;I)V
    .locals 32

    move/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v4, p3

    const v1, -0x6262e15d

    invoke-virtual {v4, v1}, LX/o;->X(I)LX/o;

    invoke-virtual {v4, v0}, LX/o;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v4, v6}, LX/o;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v4, v7}, LX/o;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int v8, v1, v2

    and-int/lit16 v1, v8, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_4

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, LX/o;->P()V

    move/from16 v2, p4

    move v1, v0

    move v0, v6

    goto/16 :goto_d

    :cond_4
    :goto_3
    if-nez v0, :cond_6

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    const-string v2, "All set! Groq + Gemini are on \u2705"

    :goto_6
    move-object v11, v2

    goto :goto_7

    :cond_7
    if-eqz v0, :cond_8

    const-string v2, "Ready to go \u2705  Gemini below is optional"

    goto :goto_6

    :cond_8
    if-eqz v0, :cond_9

    const-string v2, "Ready to go \u2705  Tap Verify & continue"

    goto :goto_6

    :cond_9
    if-eqz v1, :cond_a

    const-string v2, "Ready to go \u2705  A free Groq key as backup is recommended"

    goto :goto_6

    :cond_a
    if-eqz v7, :cond_b

    const-string v2, "Add a free Groq or Gemini key \u2014 either one works"

    goto :goto_6

    :cond_b
    const-string v2, "Add your free Groq key to get started"

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_c

    sget-wide v1, Lg8/a;->n:J

    :goto_8
    move-wide v12, v1

    goto :goto_9

    :cond_c
    sget-wide v1, Lg8/a;->q:J

    goto :goto_8

    :goto_9
    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, LA/i;->g(F)LA/f;

    move-result-object v2

    sget-object v14, Lj0/n;->B:Lj0/n;

    sget-object v3, Lj0/b;->N:Lj0/g;

    const/4 v5, 0x6

    invoke-static {v2, v3, v4, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v3, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v4, v14}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v5, v4, LX/o;->O:Z

    if-eqz v5, :cond_d

    invoke-virtual {v4, v9}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_a
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v4, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v4, v2, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    iget-boolean v0, v4, LX/o;->O:Z

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    move/from16 v19, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_e
    move/from16 v19, v1

    :goto_b
    invoke-static {v3, v4, v3, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_f
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v4, v0, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LA/i;->g(F)LA/f;

    move-result-object v3

    sget-object v10, Lj0/b;->K:Lj0/h;

    const/4 v6, 0x6

    invoke-static {v3, v10, v4, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v6, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v4, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v4}, LX/o;->Z()V

    move/from16 v18, v8

    iget-boolean v8, v4, LX/o;->O:Z

    if-eqz v8, :cond_10

    invoke-virtual {v4, v9}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_c
    invoke-static {v4, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4, v2, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v4, LX/o;->O:Z

    if-nez v2, :cond_11

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v6, v4, v6, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    invoke-static {v4, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v1, Lg8/a;->h:J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    and-int/lit8 v5, v18, 0xe

    move/from16 v0, p0

    invoke-static/range {v0 .. v5}, Le8/u;->c(ZJLj0/q;LX/o;I)V

    const v0, 0x7ede7871

    invoke-virtual {v4, v0}, LX/o;->V(I)V

    sget-wide v1, Lg8/a;->l:J

    invoke-static {v14, v6}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v3

    shr-int/lit8 v0, v18, 0x3

    and-int/lit8 v5, v0, 0xe

    move/from16 v0, p1

    invoke-static/range {v0 .. v5}, Le8/u;->c(ZJLj0/q;LX/o;I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/o;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/o;->q(Z)V

    const/16 v2, 0xc

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v2

    sget-object v15, LW0/x;->H:LW0/x;

    const/16 v27, 0x0

    const v29, 0x30c00

    const/4 v9, 0x0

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

    const v31, 0x1ffd2

    move-object/from16 v28, v4

    move-object v8, v11

    move-wide v10, v12

    move-wide v12, v2

    move/from16 v2, p4

    move v3, v1

    move/from16 v1, p0

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-virtual {v4, v3}, LX/o;->q(Z)V

    :goto_d
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Le8/c;

    invoke-direct {v4, v2, v1, v0, v7}, Le8/c;-><init>(IZZZ)V

    iput-object v4, v3, LX/j0;->d:Le9/d;

    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;ZLe9/a;ZLe9/a;Ljava/util/List;Le9/a;Le9/a;Ljava/lang/String;Lj0/n;LX/o;III)V
    .locals 101

    move-wide/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v4, p11

    move/from16 v5, p12

    move/from16 v6, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p21

    const-string v35, "\u25b8"

    const-string v36, "\u25be"

    const/16 v37, 0xf

    const v13, -0x6ee0ed1

    invoke-virtual {v11, v13}, LX/o;->X(I)LX/o;

    invoke-virtual {v11, v2, v3}, LX/o;->f(J)Z

    move-result v13

    const/16 v20, 0x20

    if-eqz v13, :cond_0

    move/from16 v13, v20

    goto :goto_0

    :cond_0
    const/16 v13, 0x10

    :goto_0
    or-int v13, p22, v13

    const/high16 v22, 0x30000

    and-int v22, p22, v22

    if-nez v22, :cond_2

    invoke-virtual {v11, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1

    const/high16 v22, 0x20000

    goto :goto_1

    :cond_1
    const/high16 v22, 0x10000

    :goto_1
    or-int v13, v13, v22

    :cond_2
    invoke-virtual {v11, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v23, 0x80000

    if-eqz v22, :cond_3

    const/high16 v22, 0x100000

    goto :goto_2

    :cond_3
    move/from16 v22, v23

    :goto_2
    or-int v13, v13, v22

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v25, 0x400000

    if-eqz v22, :cond_4

    const/high16 v22, 0x800000

    goto :goto_3

    :cond_4
    move/from16 v22, v25

    :goto_3
    or-int v13, v13, v22

    move-object/from16 v1, p9

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v26, 0x2000000

    const/high16 v27, 0x4000000

    if-eqz v22, :cond_5

    move/from16 v22, v27

    goto :goto_4

    :cond_5
    move/from16 v22, v26

    :goto_4
    or-int v13, v13, v22

    move-object/from16 v1, p10

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/high16 v22, 0x20000000

    goto :goto_5

    :cond_6
    const/high16 v22, 0x10000000

    :goto_5
    or-int v38, v13, v22

    invoke-virtual {v11, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v13, 0x4

    goto :goto_6

    :cond_7
    const/4 v13, 0x2

    :goto_6
    or-int v13, p23, v13

    invoke-virtual {v11, v5}, LX/o;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_8

    goto :goto_7

    :cond_8
    const/16 v20, 0x10

    :goto_7
    or-int v13, v13, v20

    invoke-virtual {v11, v6}, LX/o;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v20, 0x800

    goto :goto_8

    :cond_9
    const/16 v20, 0x400

    :goto_8
    or-int v13, v13, v20

    invoke-virtual {v11, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v20, 0x4000

    goto :goto_9

    :cond_a
    const/16 v20, 0x2000

    :goto_9
    or-int v13, v13, v20

    invoke-virtual {v11, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/high16 v23, 0x100000

    :cond_b
    or-int v13, v13, v23

    invoke-virtual {v11, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v25, 0x800000

    :cond_c
    or-int v13, v13, v25

    const/high16 v20, 0x40000

    and-int v20, p24, v20

    const/high16 v22, 0x6000000

    if-eqz v20, :cond_d

    or-int v13, v13, v22

    move-object/from16 v1, p19

    goto :goto_a

    :cond_d
    and-int v22, p23, v22

    move-object/from16 v1, p19

    if-nez v22, :cond_f

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v26, v27

    :cond_e
    or-int v13, v13, v26

    :cond_f
    :goto_a
    const/high16 v22, 0x30000000

    or-int v39, v13, v22

    const v22, 0x12492493

    and-int v13, v38, v22

    const v14, 0x12492492

    if-ne v13, v14, :cond_11

    and-int v13, v39, v22

    if-ne v13, v14, :cond_11

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v13

    if-nez v13, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v11}, LX/o;->P()V

    move-object/from16 v21, p20

    move-object/from16 v20, v1

    goto/16 :goto_38

    :cond_11
    :goto_b
    if-eqz v20, :cond_12

    const/4 v1, 0x0

    :cond_12
    sget-object v14, Lj0/n;->B:Lj0/n;

    invoke-static/range {p9 .. p9}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v20

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 p19, v1

    sget-object v1, LX/k;->a:LX/M;

    if-ne v13, v1, :cond_13

    new-instance v13, LF/c;

    invoke-direct {v13}, LF/c;-><init>()V

    invoke-virtual {v11, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, LF/c;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_14

    invoke-static {v11}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v15

    new-instance v12, Landroidx/compose/runtime/a;

    invoke-direct {v12, v15}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {v11, v12}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v15, v12

    :cond_14
    check-cast v15, Landroidx/compose/runtime/a;

    iget-object v12, v15, Landroidx/compose/runtime/a;->B:Lu9/c;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_15

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, LX/d;->Q(Ljava/lang/Object;)LX/b0;

    move-result-object v15

    invoke-virtual {v11, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, LX/T;

    invoke-static {v14}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v0

    const/16 v4, 0x10

    int-to-float v5, v4

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v0, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    move/from16 v26, v5

    invoke-static {}, Lg8/a;->g()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v0

    const/4 v4, 0x1

    int-to-float v5, v4

    if-nez v20, :cond_16

    move-wide v6, v2

    goto :goto_c

    :cond_16
    invoke-static {}, Lg8/a;->e()J

    move-result-wide v27

    move-wide/from16 v6, v27

    :goto_c
    invoke-static/range {v26 .. v26}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v0, v5, v6, v7, v4}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    const/16 v4, 0x12

    int-to-float v6, v4

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v6, 0xe

    int-to-float v7, v6

    invoke-static {v7}, LA/i;->g(F)LA/f;

    move-result-object v6

    sget-object v7, Lj0/b;->N:Lj0/g;

    const/4 v4, 0x6

    invoke-static {v6, v7, v11, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v6

    invoke-static {v11}, LX/d;->I(LX/o;)I

    move-result v4

    move/from16 v41, v5

    invoke-virtual {v11}, LX/o;->y()LX/e0;

    move-result-object v5

    invoke-static {v11, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v26, LI0/k;->a:LI0/j;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v8

    invoke-virtual {v11}, LX/o;->Z()V

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v26

    if-eqz v26, :cond_17

    invoke-virtual {v11, v8}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_d
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v8

    invoke-static {v11, v8, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v6

    invoke-static {v11, v6, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v5

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    invoke-static {v4, v11, v4, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_19
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v4

    invoke-static {v11, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Lj0/b;->L:Lj0/h;

    const/16 v4, 0xc

    int-to-float v5, v4

    invoke-static {v5}, LA/i;->g(F)LA/f;

    move-result-object v6

    const/16 v8, 0x36

    invoke-static {v6, v0, v11, v8}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v6

    invoke-static {v11}, LX/d;->I(LX/o;)I

    move-result v4

    invoke-virtual {v11}, LX/o;->y()LX/e0;

    move-result-object v8

    move-object/from16 v44, v0

    invoke-static {v11, v14}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    move/from16 v45, v5

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v5

    invoke-virtual {v11}, LX/o;->Z()V

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v26

    if-eqz v26, :cond_1a

    invoke-virtual {v11, v5}, LX/o;->m(Le9/a;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_e
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v5

    invoke-static {v11, v5, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v5

    invoke-static {v11, v5, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v5

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    invoke-static {v4, v11, v4, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1c
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v4

    invoke-static {v11, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {}, LH/e;->d()LH/d;

    move-result-object v4

    invoke-static {v0, v4}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    if-nez v20, :cond_1d

    move-wide v4, v2

    goto :goto_f

    :cond_1d
    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v2, v3, v4}, Lq0/w;->c(JF)J

    move-result-wide v4

    :goto_f
    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v0

    sget-object v4, Lj0/b;->F:Lj0/i;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    invoke-static {v11}, LX/d;->I(LX/o;)I

    move-result v8

    invoke-virtual {v11}, LX/o;->y()LX/e0;

    move-result-object v5

    invoke-static {v11, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    move-object/from16 v47, v4

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v4

    invoke-virtual {v11}, LX/o;->Z()V

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v26

    if-eqz v26, :cond_1e

    invoke-virtual {v11, v4}, LX/o;->m(Le9/a;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_10
    invoke-static {v11, v6, v11, v5}, La3/a;->c(LX/o;LG0/H;LX/o;LX/e0;)LI0/h;

    move-result-object v4

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v8, v11, v8, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_20
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v4

    invoke-static {v11, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-nez v20, :cond_21

    const-string v0, "\u2713"

    goto :goto_11

    :cond_21
    move-object/from16 v0, p0

    :goto_11
    if-nez v20, :cond_22

    sget v4, Lq0/w;->n:I

    invoke-static {}, Lq0/O;->p()J

    move-result-wide v4

    :goto_12
    move-object v6, v15

    const/4 v8, 0x5

    const/16 v21, 0xe

    goto :goto_13

    :cond_22
    move-wide v4, v2

    goto :goto_12

    :goto_13
    invoke-static/range {v21 .. v21}, Li5/o6;->b(I)J

    move-result-wide v15

    sget-object v20, LW0/x;->C:LW0/x;

    const/16 v20, 0x6

    invoke-static {}, Li5/p5;->a()LW0/x;

    move-result-object v18

    const/16 v30, 0x0

    const v32, 0x30c00

    move-object/from16 v26, v12

    const/4 v12, 0x0

    const/16 v27, 0x3

    const/16 v17, 0x0

    const/16 v28, 0x15

    const/16 v19, 0x0

    move/from16 v31, v20

    move/from16 v29, v21

    const-wide/16 v20, 0x0

    const/16 v33, 0x2

    const/16 v22, 0x0

    const/high16 v34, 0x100000

    const/16 v48, 0x1

    const-wide/16 v23, 0x0

    const/16 v49, 0x10

    const/16 v25, 0x0

    move-object/from16 v50, v26

    const/16 v26, 0x0

    move/from16 v51, v27

    const/16 v27, 0x0

    move/from16 v52, v28

    const/16 v28, 0x0

    move/from16 v53, v29

    const/16 v29, 0x0

    move/from16 v54, v33

    const/16 v33, 0x0

    move/from16 v55, v34

    const v34, 0x1ffd2

    move-object v8, v11

    move-object v11, v0

    move/from16 v0, v31

    move-object/from16 v31, v8

    move-object/from16 v57, v6

    move-object v8, v13

    move-object v6, v14

    move-object/from16 v56, v50

    move-wide v13, v4

    move/from16 v4, v49

    move/from16 v5, v51

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v31

    invoke-virtual {v11}, LX/o;->s()V

    int-to-float v12, v5

    invoke-static {v12}, LA/i;->g(F)LA/f;

    move-result-object v12

    invoke-static {v12, v7, v11, v0}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v7

    invoke-static {v11}, LX/d;->I(LX/o;)I

    move-result v12

    invoke-virtual {v11}, LX/o;->y()LX/e0;

    move-result-object v13

    invoke-static {v11, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v14

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v15

    invoke-virtual {v11}, LX/o;->Z()V

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v16

    if-eqz v16, :cond_23

    invoke-virtual {v11, v15}, LX/o;->m(Le9/a;)V

    goto :goto_14

    :cond_23
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_14
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v15

    invoke-static {v11, v15, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v7

    invoke-static {v11, v7, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v7

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v13

    if-nez v13, :cond_24

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_25

    :cond_24
    invoke-static {v12, v11, v12, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_25
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v7

    invoke-static {v11, v7, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget v7, Lq0/w;->n:I

    invoke-static {}, Lq0/O;->r()J

    move-result-wide v13

    invoke-static {v4}, Li5/o6;->b(I)J

    move-result-wide v15

    invoke-static {}, Li5/p5;->a()LW0/x;

    move-result-object v18

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v32, 0x30d86

    const/16 v33, 0x0

    const v34, 0x1ffd2

    move-object/from16 v31, v11

    move-object/from16 v11, p3

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v31

    const/16 v28, 0xb

    if-eqz p6, :cond_26

    const v4, -0x5c9c548c

    invoke-virtual {v11, v4}, LX/o;->V(I)V

    move-object v4, v6

    invoke-static {}, Lg8/a;->k()J

    move-result-wide v6

    move-object v13, v8

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v8

    invoke-static/range {v37 .. v37}, Li5/o6;->b(I)J

    move-result-wide v16

    shr-int/lit8 v12, v38, 0xf

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0xc00

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v27, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    const/16 v26, 0x6

    move/from16 v51, v27

    const v27, 0x1fbf2

    move-object/from16 p20, v4

    move-object/from16 v60, v24

    move/from16 v0, v41

    move-object/from16 v61, v47

    const/16 v40, 0x12

    const/16 v42, 0xc

    move-object/from16 v4, p6

    move-object/from16 v24, p21

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v24

    :goto_15
    invoke-virtual {v11}, LX/o;->t()V

    goto :goto_16

    :cond_26
    move-object/from16 p20, v6

    move-object/from16 v60, v8

    move/from16 v0, v41

    move-object/from16 v61, v47

    const/16 v40, 0x12

    const/16 v42, 0xc

    const v4, -0x5ea75f1d

    invoke-virtual {v11, v4}, LX/o;->V(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v11}, LX/o;->s()V

    invoke-virtual {v11}, LX/o;->s()V

    invoke-static/range {p20 .. p20}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-static/range {v45 .. v45}, LH/e;->b(F)LH/d;

    move-result-object v5

    invoke-static {v4, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v2, v3, v5}, Lq0/w;->c(JF)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v4

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v2, v3, v6}, Lq0/w;->c(JF)J

    move-result-wide v7

    invoke-static/range {v45 .. v45}, LH/e;->b(F)LH/d;

    move-result-object v9

    invoke-static {v4, v0, v7, v8, v9}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v4

    const/high16 v7, 0x380000

    and-int v7, v39, v7

    const/high16 v8, 0x100000

    if-ne v7, v8, :cond_27

    const/4 v14, 0x1

    goto :goto_17

    :cond_27
    const/4 v14, 0x0

    :goto_17
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_29

    if-ne v7, v1, :cond_28

    goto :goto_18

    :cond_28
    move-object/from16 v9, p17

    goto :goto_19

    :cond_29
    :goto_18
    new-instance v7, LW7/c;

    const/16 v8, 0x11

    move-object/from16 v9, p17

    invoke-direct {v7, v9, v8}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v11, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_19
    check-cast v7, Le9/a;

    const/4 v8, 0x7

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v8, v7, v4, v10, v12}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    const/16 v7, 0xd

    int-to-float v13, v7

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v4, v14, v13, v15}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v4

    move-object/from16 v13, v61

    invoke-static {v13, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v14

    invoke-static {v11}, LX/d;->I(LX/o;)I

    move-result v5

    invoke-virtual {v11}, LX/o;->y()LX/e0;

    move-result-object v6

    invoke-static {v11, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    move/from16 v18, v7

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v7

    invoke-virtual {v11}, LX/o;->Z()V

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v19

    if-eqz v19, :cond_2a

    invoke-virtual {v11, v7}, LX/o;->m(Le9/a;)V

    goto :goto_1a

    :cond_2a
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_1a
    invoke-static {v11, v14, v11, v6}, La3/a;->c(LX/o;LG0/H;LX/o;LX/e0;)LI0/h;

    move-result-object v6

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v7

    if-nez v7, :cond_2b

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    :cond_2b
    invoke-static {v5, v11, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2c
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v5

    invoke-static {v11, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Get my free "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " key  \u2192"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move/from16 v41, v0

    move-object v0, v4

    invoke-static/range {v18 .. v18}, Li5/o6;->b(I)J

    move-result-wide v4

    invoke-static {}, Li5/p5;->a()LW0/x;

    move-result-object v7

    const/16 v27, 0x3

    shl-int/lit8 v6, v38, 0x3

    and-int/lit16 v6, v6, 0x380

    const v24, 0x30c00

    or-int v21, v6, v24

    move/from16 v14, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move/from16 v22, v6

    const/4 v6, 0x0

    move/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v59, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v46, v12

    move-object/from16 v47, v13

    const-wide/16 v12, 0x0

    move/from16 v25, v14

    const/4 v14, 0x0

    move/from16 v48, v15

    const/4 v15, 0x0

    const v26, 0x3e0f5c29    # 0.14f

    const/16 v16, 0x0

    const v29, 0x3ecccccd    # 0.4f

    const/16 v17, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v32, v23

    const v23, 0x1ffd2

    move-object/from16 v62, p19

    move-object/from16 v63, v20

    move/from16 v67, v30

    move/from16 v64, v41

    move-object/from16 v65, v44

    move-object/from16 v66, v47

    move-object/from16 v20, p21

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v20

    invoke-virtual {v11}, LX/o;->s()V

    const/4 v0, 0x4

    int-to-float v1, v0

    invoke-static {v1}, LA/i;->g(F)LA/f;

    move-result-object v2

    move-object/from16 v3, v65

    const/16 v4, 0x36

    invoke-static {v2, v3, v11, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    invoke-static {v11}, LX/d;->I(LX/o;)I

    move-result v5

    invoke-virtual {v11}, LX/o;->y()LX/e0;

    move-result-object v6

    move-object/from16 v7, p20

    invoke-static {v11, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v8

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v9

    invoke-virtual {v11}, LX/o;->Z()V

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v11, v9}, LX/o;->m(Le9/a;)V

    goto :goto_1b

    :cond_2d
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_1b
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v9

    invoke-static {v11, v9, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v2

    invoke-static {v11, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v2

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    :cond_2e
    invoke-static {v5, v11, v5, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2f
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v2

    invoke-static {v11, v2, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz p12, :cond_30

    sget-object v2, LX0/H;->B:LT2/a;

    :goto_1c
    move-object/from16 v21, v2

    goto :goto_1d

    :cond_30
    new-instance v2, LX0/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1c

    :goto_1d
    sget-object v2, LU/v3;->a:LX/v;

    invoke-virtual {v11, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v68, v2

    check-cast v68, LR0/K;

    invoke-static {}, Lg8/a;->j()J

    move-result-wide v69

    invoke-static/range {v25 .. v25}, Li5/o6;->b(I)J

    move-result-wide v71

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const v81, 0xfffffc

    invoke-static/range {v68 .. v81}, LR0/K;->a(LR0/K;JJLW0/x;LW0/k;JJLR0/x;Lc1/g;I)LR0/K;

    move-result-object v22

    invoke-static/range {v45 .. v45}, LH/e;->b(F)LH/d;

    move-result-object v23

    sget-object v2, LU/p1;->a:LU/p1;

    invoke-static {}, Lg8/a;->f()J

    move-result-wide v13

    invoke-static {}, Lg8/a;->h()J

    move-result-wide v5

    move-object v2, v7

    invoke-static {}, Lg8/a;->h()J

    move-result-wide v7

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    move v10, v1

    move-object v9, v2

    const-wide/16 v1, 0x0

    move-object/from16 v65, v3

    move/from16 v43, v4

    const-wide/16 v3, 0x0

    move-object v12, v9

    move/from16 v19, v10

    const-wide/16 v9, 0x0

    const v20, 0x7fffe7cf

    move-object v0, v12

    move/from16 v83, v19

    move-object/from16 v82, v65

    move-object/from16 v19, v11

    move-wide/from16 v11, p1

    invoke-static/range {v1 .. v20}, LU/p1;->d(JJJJJJJJJLX/o;I)LU/s3;

    move-result-object v18

    move-object/from16 v11, v19

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    move-object/from16 v8, v60

    invoke-static {v1, v8}, Landroidx/compose/foundation/relocation/a;->a(Lj0/q;LF/c;)Lj0/q;

    move-result-object v1

    move-object/from16 v2, v56

    invoke-virtual {v11, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_31

    move-object/from16 v3, v63

    if-ne v4, v3, :cond_32

    goto :goto_1e

    :cond_31
    move-object/from16 v3, v63

    :goto_1e
    new-instance v4, LB7/h;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v2, v8}, LB7/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Landroidx/compose/ui/focus/a;->c(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v2

    new-instance v1, Lc8/b;

    move-object/from16 v4, p5

    const/4 v5, 0x3

    invoke-direct {v1, v4, v5}, Lc8/b;-><init>(Ljava/lang/String;I)V

    const v6, -0x7155987

    invoke-static {v6, v1, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v7

    shr-int/lit8 v1, v38, 0x18

    and-int/lit8 v6, v1, 0xe

    const/high16 v8, 0xc00000

    or-int/2addr v6, v8

    and-int/lit8 v1, v1, 0x70

    or-int v20, v6, v1

    const/16 v16, 0x0

    move-object/from16 v11, v21

    const/high16 v21, 0xc00000

    move-object/from16 v63, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move/from16 v27, v5

    move-object/from16 v5, v22

    const v22, 0x1dbf58

    move-object/from16 v1, p10

    move-object/from16 v19, p21

    move-object/from16 v84, v0

    move-object/from16 v17, v23

    move-object/from16 v85, v63

    move-object/from16 v0, p9

    invoke-static/range {v0 .. v22}, LU/z1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    move-object/from16 v11, v19

    const/16 v0, 0xa

    int-to-float v0, v0

    invoke-static {v0}, LH/e;->b(F)LH/d;

    move-result-object v1

    move-object/from16 v2, v84

    invoke-static {v2, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    move-wide/from16 v3, p1

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v4, v5}, Lq0/w;->c(JF)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v1

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4, v5}, Lq0/w;->c(JF)J

    move-result-wide v5

    invoke-static {v0}, LH/e;->b(F)LH/d;

    move-result-object v7

    move/from16 v8, v64

    invoke-static {v1, v8, v5, v6, v7}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    and-int/lit8 v5, v39, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_33

    const/4 v14, 0x1

    goto :goto_1f

    :cond_33
    const/4 v14, 0x0

    :goto_1f
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v85

    if-nez v14, :cond_35

    if-ne v5, v6, :cond_34

    goto :goto_20

    :cond_34
    move-object/from16 v9, p11

    goto :goto_21

    :cond_35
    :goto_20
    new-instance v5, LW7/c;

    const/16 v7, 0x13

    move-object/from16 v9, p11

    invoke-direct {v5, v9, v7}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v11, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_21
    check-cast v5, Le9/a;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x7

    invoke-static {v12, v5, v1, v7, v10}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    move/from16 v5, v45

    invoke-static {v1, v5, v0}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    move-object/from16 v13, v66

    invoke-static {v13, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    invoke-static {v11}, LX/d;->I(LX/o;)I

    move-result v13

    invoke-virtual {v11}, LX/o;->y()LX/e0;

    move-result-object v14

    invoke-static {v11, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v15

    invoke-virtual {v11}, LX/o;->Z()V

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v16

    if-eqz v16, :cond_36

    invoke-virtual {v11, v15}, LX/o;->m(Le9/a;)V

    goto :goto_22

    :cond_36
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_22
    invoke-static {v11, v5, v11, v14}, La3/a;->c(LX/o;LG0/H;LX/o;LX/e0;)LI0/h;

    move-result-object v5

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v14

    if-nez v14, :cond_37

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_38

    :cond_37
    invoke-static {v13, v11, v13, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_38
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v5

    invoke-static {v11, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Li5/o6;->b(I)J

    move-result-wide v13

    move-object/from16 v59, v7

    invoke-static {}, Li5/p5;->a()LW0/x;

    move-result-object v7

    const v1, 0x30c06

    move/from16 v30, v67

    or-int v21, v30, v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v1, v0

    const-string v0, "Paste"

    move v5, v1

    const/4 v1, 0x0

    move-object/from16 v63, v6

    const/4 v6, 0x0

    move/from16 v41, v8

    const/4 v8, 0x0

    move/from16 v46, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v3, v5

    move/from16 v23, v12

    move-wide v4, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    move/from16 v32, v23

    const v23, 0x1ffd2

    move-object/from16 v20, p21

    move-object/from16 p20, v2

    move/from16 v89, v3

    move/from16 v88, v30

    move/from16 v87, v41

    move-object/from16 v86, v63

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v20

    invoke-virtual {v11}, LX/o;->s()V

    new-instance v0, LL7/j;

    move/from16 v8, p12

    const/4 v9, 0x6

    invoke-direct {v0, v9, v8}, LL7/j;-><init>(IZ)V

    const v1, 0x20d489d

    invoke-static {v1, v0, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v4

    shr-int/lit8 v25, v39, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const v6, 0x30006

    const/16 v7, 0x1e

    move-object/from16 v0, p13

    move-object v5, v11

    invoke-static/range {v0 .. v7}, LU/J0;->e(Le9/a;Lj0/q;ZLU/v0;Lf0/a;LX/o;II)V

    invoke-virtual {v11}, LX/o;->s()V

    const v0, -0x74e61b63

    if-eqz p8, :cond_39

    if-nez p7, :cond_39

    const v1, -0x72afdba2

    invoke-virtual {v11, v1}, LX/o;->V(I)V

    sget-wide v2, Lg8/a;->n:J

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v4

    invoke-static/range {v37 .. v37}, Li5/o6;->b(I)J

    move-result-wide v12

    invoke-static {}, Li5/p5;->b()LW0/x;

    move-result-object v7

    const/16 v52, 0x15

    shr-int/lit8 v1, v38, 0x15

    and-int/lit8 v1, v1, 0xe

    or-int v21, v1, v24

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 v31, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x6

    const v23, 0x1fbd2

    move-object/from16 v0, p8

    move-object/from16 v20, p21

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v20

    invoke-virtual {v11}, LX/o;->t()V

    const v0, -0x74e61b63

    goto :goto_23

    :cond_39
    invoke-virtual {v11, v0}, LX/o;->V(I)V

    invoke-virtual {v11}, LX/o;->t()V

    :goto_23
    if-eqz p7, :cond_3a

    const v1, -0x72ab3dc2

    invoke-virtual {v11, v1}, LX/o;->V(I)V

    sget-wide v2, Lg8/a;->k:J

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v4

    invoke-static/range {v37 .. v37}, Li5/o6;->b(I)J

    move-result-wide v12

    invoke-static {}, Li5/p5;->b()LW0/x;

    move-result-object v7

    shr-int/lit8 v1, v38, 0x12

    and-int/lit8 v1, v1, 0xe

    or-int v21, v1, v24

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x6

    const v23, 0x1fbd2

    move-object/from16 v0, p7

    move-object/from16 v20, p21

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v20

    invoke-virtual {v11}, LX/o;->t()V

    const v0, -0x74e61b63

    goto :goto_24

    :cond_3a
    invoke-virtual {v11, v0}, LX/o;->V(I)V

    invoke-virtual {v11}, LX/o;->t()V

    :goto_24
    invoke-static/range {p20 .. p20}, Landroidx/compose/foundation/layout/d;->f(Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v2, LA/i;->e:LA/d;

    move-object/from16 v3, v82

    const/16 v4, 0x36

    invoke-static {v2, v3, v11, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    invoke-static {v11}, LX/d;->I(LX/o;)I

    move-result v5

    invoke-virtual {v11}, LX/o;->y()LX/e0;

    move-result-object v6

    invoke-static {v11, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v7

    invoke-virtual {v11}, LX/o;->Z()V

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-virtual {v11, v7}, LX/o;->m(Le9/a;)V

    goto :goto_25

    :cond_3b
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_25
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v7

    invoke-static {v11, v7, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v2

    invoke-static {v11, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v2

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v6

    if-nez v6, :cond_3c

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    :cond_3c
    invoke-static {v5, v11, v5, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_3d
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v2

    invoke-static {v11, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v9, 0x6

    int-to-float v1, v9

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v2

    move-object/from16 v5, p20

    invoke-static {v5, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    const v6, 0xe000

    and-int v6, v39, v6

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_3e

    const/4 v14, 0x1

    goto :goto_26

    :cond_3e
    const/4 v14, 0x0

    :goto_26
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v86

    if-nez v14, :cond_40

    if-ne v6, v7, :cond_3f

    goto :goto_27

    :cond_3f
    move-object/from16 v9, p15

    goto :goto_28

    :cond_40
    :goto_27
    new-instance v6, LW7/c;

    const/16 v8, 0x14

    move-object/from16 v9, p15

    invoke-direct {v6, v9, v8}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v11, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_28
    check-cast v6, Le9/a;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x7

    invoke-static {v12, v6, v2, v8, v10}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    const/4 v6, 0x2

    int-to-float v13, v6

    move/from16 v14, v83

    invoke-static {v2, v13, v14}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    invoke-static {v14}, LA/i;->g(F)LA/f;

    move-result-object v15

    invoke-static {v15, v3, v11, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v15

    invoke-static {v11}, LX/d;->I(LX/o;)I

    move-result v0

    invoke-virtual {v11}, LX/o;->y()LX/e0;

    move-result-object v4

    invoke-static {v11, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v6

    invoke-virtual {v11}, LX/o;->Z()V

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v16

    if-eqz v16, :cond_41

    invoke-virtual {v11, v6}, LX/o;->m(Le9/a;)V

    goto :goto_29

    :cond_41
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_29
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v6

    invoke-static {v11, v6, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v6

    invoke-static {v11, v6, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v4

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v6

    if-nez v6, :cond_42

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_43

    :cond_42
    invoke-static {v0, v11, v0, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_43
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz p14, :cond_44

    const-string v0, "Hide steps"

    :goto_2a
    move-object/from16 v65, v3

    goto :goto_2b

    :cond_44
    const-string v0, "How to get it"

    goto :goto_2a

    :goto_2b
    invoke-static {}, Lg8/a;->k()J

    move-result-wide v2

    move-object/from16 v84, v5

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v4

    move-object/from16 v63, v7

    invoke-static {}, Li5/p5;->b()LW0/x;

    move-result-object v7

    const/16 v19, 0x0

    const v21, 0x30c00

    move v6, v1

    const/4 v1, 0x0

    move v15, v6

    const/4 v6, 0x0

    move-object/from16 v59, v8

    const/4 v8, 0x0

    move/from16 v46, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v23, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v83, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    const/16 v54, 0x2

    const/16 v22, 0x0

    move/from16 v32, v23

    const v23, 0x1ffd2

    move/from16 v94, v20

    move/from16 v95, v24

    move-object/from16 v91, v63

    move-object/from16 v92, v65

    move/from16 v93, v83

    move-object/from16 v90, v84

    move-object/from16 v20, p21

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    if-eqz p14, :cond_45

    move-object/from16 v0, v36

    goto :goto_2c

    :cond_45
    move-object/from16 v0, v35

    :goto_2c
    invoke-static {}, Lg8/a;->k()J

    move-result-wide v2

    invoke-static/range {v53 .. v53}, Li5/o6;->b(I)J

    move-result-wide v4

    invoke-static {}, Li5/p5;->a()LW0/x;

    move-result-object v7

    const/16 v19, 0x0

    const v21, 0x30c00

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v20, p21

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v20

    invoke-virtual {v11}, LX/o;->s()V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LH/e;->b(F)LH/d;

    move-result-object v1

    move-object/from16 v2, v90

    invoke-static {v2, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    invoke-static {}, Lg8/a;->h()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/a;->c(Lj0/q;J)Lj0/q;

    move-result-object v1

    invoke-static {}, Lg8/a;->f()J

    move-result-wide v3

    invoke-static {v0}, LH/e;->b(F)LH/d;

    move-result-object v0

    move/from16 v8, v87

    invoke-static {v1, v8, v3, v4, v0}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    const/high16 v1, 0x1c00000

    and-int v1, v39, v1

    const/high16 v3, 0x800000

    if-ne v1, v3, :cond_46

    const/4 v14, 0x1

    goto :goto_2d

    :cond_46
    const/4 v14, 0x0

    :goto_2d
    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v91

    if-nez v14, :cond_48

    if-ne v1, v3, :cond_47

    goto :goto_2e

    :cond_47
    move-object/from16 v4, p18

    goto :goto_2f

    :cond_48
    :goto_2e
    new-instance v1, LW7/c;

    move-object/from16 v4, p18

    const/16 v5, 0x15

    invoke-direct {v1, v4, v5}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v11, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_2f
    move-object/from16 v96, v2
    move-object/from16 v97, v3
    move-object/from16 v98, v65
    move/from16 v94, v8
    goto :skip_watch_tut
    check-cast v1, Le9/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-static {v7, v1, v0, v5, v6}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    move/from16 v1, v89

    move/from16 v8, v94

    invoke-static {v0, v1, v8}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    const/4 v1, 0x5

    int-to-float v9, v1

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v9

    move-object/from16 v10, v92

    const/16 v12, 0x36

    invoke-static {v9, v10, v11, v12}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v9

    invoke-static {v11}, LX/d;->I(LX/o;)I

    move-result v13

    invoke-virtual {v11}, LX/o;->y()LX/e0;

    move-result-object v14

    invoke-static {v11, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v15

    invoke-virtual {v11}, LX/o;->Z()V

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v16

    if-eqz v16, :cond_49

    invoke-virtual {v11, v15}, LX/o;->m(Le9/a;)V

    goto :goto_30

    :cond_49
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_30
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v15

    invoke-static {v11, v15, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v9

    invoke-static {v11, v9, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v9

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v14

    if-nez v14, :cond_4a

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4b

    :cond_4a
    invoke-static {v13, v11, v13, v9}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4b
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v9

    invoke-static {v11, v9, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v59, v5

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v4

    move/from16 v0, v88

    or-int/lit16 v0, v0, 0xc06

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v0

    const-string v0, "\u25b6"

    move/from16 v58, v1

    const/4 v1, 0x0

    move/from16 v46, v6

    const/4 v6, 0x0

    move/from16 v23, v7

    const/4 v7, 0x0

    move v15, v8

    const/4 v8, 0x0

    move-object/from16 v65, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v43, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v94, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    move/from16 v32, v23

    const v23, 0x1fff2

    move-object/from16 v20, p21

    move-object/from16 v96, v2

    move-object/from16 v97, v3

    move-object/from16 v98, v65

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static {}, Lg8/a;->j()J

    move-result-wide v2

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v4

    invoke-static {}, Li5/p5;->c()LW0/x;

    move-result-object v7

    const v21, 0x30c06

    const-string v0, ""

    const v23, 0x1ffd2

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v20

    invoke-virtual {v11}, LX/o;->s()V

    invoke-virtual {v11}, LX/o;->s()V
    :skip_watch_tut

    const/4 v9, 0x0

    const/4 v10, 0x3

    invoke-static {v9, v10}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v0

    invoke-static {}, Lt/B;->b()Lt/G;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v2

    invoke-static {v9, v10}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v0

    invoke-static {}, Lt/B;->f()Lt/H;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v3

    new-instance v0, LZ7/k;

    move-object/from16 v12, p16

    const/4 v15, 0x1

    invoke-direct {v0, v12, v15}, LZ7/k;-><init>(Ljava/lang/Object;I)V

    const v1, 0x569b31fd

    invoke-static {v1, v0, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    and-int/lit8 v0, v25, 0x70

    const v24, 0x186c06

    or-int v7, v24, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x12

    move/from16 v0, p14

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    if-eqz v62, :cond_52

    const v0, -0x7285fe5a

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    invoke-static/range {v94 .. v94}, LH/e;->b(F)LH/d;

    move-result-object v0

    move-object/from16 v1, v96

    invoke-static {v1, v0}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v97

    if-ne v2, v3, :cond_4c

    new-instance v2, Lb8/y;

    move-object/from16 v3, v57

    const/4 v6, 0x2

    invoke-direct {v2, v3, v6}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_31

    :cond_4c
    move-object/from16 v3, v57

    :goto_31
    check-cast v2, Le9/a;

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-static {v7, v2, v0, v9, v6}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    move/from16 v14, v93

    move/from16 v2, v95

    invoke-static {v0, v2, v14}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    invoke-static {v14}, LA/i;->g(F)LA/f;

    move-result-object v2

    move-object/from16 v4, v98

    const/16 v5, 0x36

    invoke-static {v2, v4, v11, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    invoke-static {v11}, LX/d;->I(LX/o;)I

    move-result v4

    invoke-virtual {v11}, LX/o;->y()LX/e0;

    move-result-object v5

    invoke-static {v11, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-static {}, LI0/j;->a()LI0/i;

    move-result-object v6

    invoke-virtual {v11}, LX/o;->Z()V

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-virtual {v11, v6}, LX/o;->m(Le9/a;)V

    goto :goto_32

    :cond_4d
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_32
    invoke-static {}, LI0/j;->c()LI0/h;

    move-result-object v6

    invoke-static {v11, v6, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->e()LI0/h;

    move-result-object v2

    invoke-static {v11, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, LI0/j;->b()LI0/h;

    move-result-object v2

    invoke-virtual {v11}, LX/o;->B()Z

    move-result v5

    if-nez v5, :cond_4e

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4f

    :cond_4e
    invoke-static {v4, v11, v4, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4f
    invoke-static {}, LI0/j;->d()LI0/h;

    move-result-object v2

    invoke-static {v11, v2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "Hide data & privacy note"

    :goto_33
    move-object/from16 v57, v3

    goto :goto_34

    :cond_50
    const-string v0, "Data & privacy note"

    goto :goto_33

    :goto_34
    invoke-static {}, Lg8/a;->k()J

    move-result-wide v2

    invoke-static/range {v28 .. v28}, Li5/o6;->b(I)J

    move-result-wide v4

    invoke-static {}, Li5/p5;->b()LW0/x;

    move-result-object v7

    const/16 v19, 0x0

    const v21, 0x30c00

    move-object/from16 v84, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v59, v9

    move/from16 v27, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v20, p21

    move-object/from16 v99, v62

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-interface/range {v57 .. v57}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_51

    move-object/from16 v0, v36

    goto :goto_35

    :cond_51
    move-object/from16 v0, v35

    :goto_35
    invoke-static {}, Lg8/a;->k()J

    move-result-wide v2

    invoke-static/range {v53 .. v53}, Li5/o6;->b(I)J

    move-result-wide v4

    invoke-static {}, Li5/p5;->a()LW0/x;

    move-result-object v7

    const/16 v19, 0x0

    const v21, 0x30c00

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v20, p21

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v20

    invoke-virtual {v11}, LX/o;->s()V

    invoke-interface/range {v57 .. v57}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-static {v7, v5}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v1

    invoke-static {}, Lt/B;->b()Lt/G;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v2

    invoke-static {v7, v5}, Lt/B;->d(Lu/y0;I)Lt/H;

    move-result-object v1

    invoke-static {}, Lt/B;->f()Lt/H;

    move-result-object v3

    invoke-virtual {v1, v3}, Lt/H;->a(Lt/H;)Lt/H;

    move-result-object v3

    new-instance v1, LF7/z;

    move-object/from16 v13, v99

    const/4 v8, 0x5

    invoke-direct {v1, v13, v8}, LF7/z;-><init>(Ljava/lang/String;I)V

    const v4, 0x3149a450

    invoke-static {v4, v1, v11}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x12

    move-object v6, v11

    move/from16 v7, v24

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;II)V

    :goto_36
    invoke-virtual {v11}, LX/o;->t()V

    goto :goto_37

    :cond_52
    move-object/from16 v13, v62

    move-object/from16 v84, v96

    const v0, -0x74e61b63

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    goto :goto_36

    :goto_37
    invoke-virtual {v11}, LX/o;->s()V

    move-object/from16 v20, v13

    move-object/from16 v21, v84

    :goto_38
    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_53

    move-object v1, v0

    new-instance v0, Le8/k;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v100, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Le8/k;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;ZLe9/a;ZLe9/a;Ljava/util/List;Le9/a;Le9/a;Ljava/lang/String;Lj0/n;III)V

    move-object/from16 v1, v100

    invoke-virtual {v1, v0}, LX/j0;->f(Le9/d;)V

    :cond_53
    return-void
.end method

.method public static final c(ZJLj0/q;LX/o;I)V
    .locals 9

    const v0, 0x7640fd43

    invoke-virtual {p4, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LX/o;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1, p2}, LX/o;->f(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {p4}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, LX/o;->P()V

    move-object v5, p4

    goto :goto_6

    :cond_7
    :goto_4
    if-eqz p0, :cond_8

    move-wide v2, p1

    goto :goto_5

    :cond_8
    sget-wide v0, Lg8/a;->e:J

    move-wide v2, v0

    :goto_5
    const/4 v0, 0x0

    const/16 v1, 0x15e

    const/4 v8, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v8, v0, v4}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v4

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    move-object v5, p4

    invoke-static/range {v2 .. v7}, Lt/L;->a(JLu/y0;LX/o;II)LX/S0;

    move-result-object p4

    const/4 v0, 0x7

    int-to-float v0, v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v1, 0x3e7

    int-to-float v1, v1

    invoke-static {v1}, LH/e;->b(F)LH/d;

    move-result-object v1

    invoke-static {v0, v1}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v0

    invoke-interface {p4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lq0/w;

    iget-wide v1, p4, Lq0/w;->a:J

    sget-object p4, Lq0/O;->a:Lq0/M;

    invoke-static {v0, v1, v2, p4}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object p4

    invoke-static {p4, v5, v8}, LA/p;->a(Lj0/q;LX/o;I)V

    :goto_6
    invoke-virtual {v5}, LX/o;->u()LX/j0;

    move-result-object p4

    if-eqz p4, :cond_9

    new-instance v0, Le8/d;

    move v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Le8/d;-><init>(ZJLj0/q;I)V

    iput-object v0, p4, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method

.method public static final d(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;ZLX/o;I)V
    .locals 102

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    move/from16 v3, p3

    move-object/from16 v7, p4

    const/4 v13, 0x0

    const/4 v15, 0x4

    const-string v4, "onDone"

    invoke-static {v11, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onBack"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0xa05fdf1

    invoke-virtual {v7, v4}, LX/o;->X(I)LX/o;

    invoke-virtual {v7, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v15

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v7, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v25, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move/from16 v5, v25

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v7, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v7, v3}, LX/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x493

    const/16 v1, 0x492

    if-ne v5, v1, :cond_5

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, LX/o;->P()V

    goto/16 :goto_41

    :cond_5
    :goto_4
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v7, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v5, LJ0/p0;->g:LX/T0;

    invoke-virtual {v7, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0/h;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v5

    sget-object v5, LX/k;->a:LX/M;

    sget-object v12, LX/M;->G:LX/M;

    if-ne v2, v5, :cond_6

    iget-object v2, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0:Ljava/lang/String;

    invoke-static {v2, v12}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v22, v2

    check-cast v22, LX/T;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v12}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/T;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v12}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/T;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_9

    iget-object v8, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0:Ljava/lang/String;

    invoke-static {v8, v12}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v23, v8

    check-cast v23, LX/T;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_a

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v12}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/T;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_b

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v12}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/T;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_d

    iget-object v14, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->c0:Ljava/lang/String;

    invoke-static {v14}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_c

    iget-object v14, v10, Lcom/kinecut/app/ui/editor/EditorViewModel;->d0:Ljava/lang/String;

    invoke-static {v14}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_c

    const/4 v14, 0x1

    goto :goto_5

    :cond_c
    move v14, v13

    :goto_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v7, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v3, :cond_f

    if-eqz v14, :cond_e

    goto :goto_7

    :cond_e
    move v14, v15

    move v15, v13

    :goto_6
    move/from16 v27, v4

    goto :goto_8

    :cond_f
    :goto_7
    move v14, v15

    const/4 v15, 0x1

    goto :goto_6

    :goto_8
    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_10

    new-instance v14, LB8/k;

    const/16 v13, 0x1d

    invoke-direct {v14, v13}, LB8/k;-><init>(I)V

    invoke-virtual {v7, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Le9/a;

    move-object v13, v9

    const/4 v9, 0x6

    move-object/from16 v30, v5

    const/4 v5, 0x0

    move-object/from16 v31, v8

    const/4 v8, 0x0

    move/from16 v21, v27

    move-object/from16 v27, v6

    move-object v6, v14

    move-object/from16 v14, v30

    move-object/from16 v30, v13

    move/from16 v13, v21

    move-object/from16 v32, v18

    const/16 v21, 0x100

    invoke-static/range {v4 .. v9}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/T;

    move-object v6, v4

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_11

    new-instance v8, Le8/h;

    invoke-direct {v8, v5}, Le8/h;-><init>(I)V

    invoke-virtual {v7, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Le9/a;

    const/4 v9, 0x6

    move/from16 v29, v5

    const/4 v5, 0x0

    move-object/from16 v18, v6

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v0, v18

    invoke-static/range {v4 .. v9}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v7

    move-object v8, v4

    check-cast v8, LX/T;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-ne v4, v14, :cond_12

    invoke-static {v6, v12}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/T;

    invoke-interface/range {v22 .. v22}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_14

    if-eqz v15, :cond_13

    invoke-interface/range {v23 .. v23}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_9

    :cond_13
    move/from16 v7, v29

    goto :goto_a

    :cond_14
    :goto_9
    const/4 v7, 0x1

    :goto_a
    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_15

    invoke-static {v5}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v9

    new-instance v6, Landroidx/compose/runtime/a;

    invoke-direct {v6, v9}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {v5, v6}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v9, v6

    :cond_15
    check-cast v9, Landroidx/compose/runtime/a;

    iget-object v6, v9, Landroidx/compose/runtime/a;->B:Lu9/c;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_16

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v12}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/T;

    move-object/from16 v33, v2

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_17

    const/4 v2, 0x0

    invoke-static {v2, v12}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    move-object/from16 v34, v3

    goto :goto_b

    :cond_17
    move-object/from16 v34, v2

    const/4 v2, 0x0

    :goto_b
    check-cast v34, LX/T;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_18

    invoke-static {v2, v12}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/T;

    sget-object v2, LJ0/p0;->r:LX/T0;

    invoke-virtual {v5, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/e1;

    move-object/from16 v35, v3

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_19

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v12}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/T;

    invoke-virtual {v5, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v36

    or-int v12, v12, v36

    invoke-virtual {v5, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v36

    or-int v12, v12, v36

    invoke-virtual {v5, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v36

    or-int v12, v12, v36

    move-object/from16 v36, v0

    and-int/lit16 v0, v13, 0x1c00

    move-object/from16 v37, v1

    const/16 v1, 0x800

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_c

    :cond_1a
    move/from16 v0, v29

    :goto_c
    or-int/2addr v0, v12

    invoke-virtual {v5, v15}, LX/o;->h(Z)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v12, v32

    invoke-virtual {v5, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v5, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v13, 0x70

    move/from16 v24, v0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1b

    const/16 v20, 0x1

    goto :goto_d

    :cond_1b
    move/from16 v20, v29

    :goto_d
    or-int v20, v24, v20

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_1d

    if-ne v0, v14, :cond_1c

    goto :goto_e

    :cond_1c
    move/from16 v43, v1

    move-object/from16 v28, v4

    move/from16 v42, v7

    move-object/from16 v20, v8

    move-object/from16 v29, v9

    move-object v1, v12

    move/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v24, v22

    move-object/from16 v26, v23

    move-object/from16 v19, v36

    move-object/from16 v18, v37

    move-object v7, v5

    move-object v13, v6

    goto :goto_f

    :cond_1d
    :goto_e
    new-instance v0, Le8/o;

    const/16 v20, 0x0

    const/16 v18, 0x0

    move/from16 v43, v1

    move-object v1, v2

    move-object v5, v3

    move/from16 v42, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v7, v22

    move-object/from16 v11, v34

    move-object/from16 v2, v37

    move/from16 v3, p3

    move-object v10, v4

    move-object v13, v6

    move-object v14, v9

    move-object/from16 v6, v23

    move-object/from16 v9, v35

    move-object/from16 v4, v36

    invoke-direct/range {v0 .. v18}, Le8/o;-><init>(LJ0/e1;Landroid/content/Context;ZLX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;LX/T;Lo0/h;Lp9/u;LX/T;ZLcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LV8/c;)V

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v26, v6

    move-object/from16 v24, v7

    move-object/from16 v20, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v14

    move-object/from16 v7, p4

    move-object v2, v1

    move-object v1, v12

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Le9/d;

    invoke-static {v7, v0, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Lj0/n;->B:Lj0/n;

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const-wide v3, 0xE60A0F1E00000000L

    sget-object v5, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v6

    sget-object v8, LQ8/o;->a:LQ8/o;

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1f

    move-object/from16 v9, v41

    if-ne v10, v9, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v11, 0x0

    goto :goto_11

    :cond_1f
    move-object/from16 v9, v41

    :goto_10
    new-instance v10, Le8/p;

    const/4 v11, 0x0

    invoke-direct {v10, v1, v11}, Le8/p;-><init>(Lo0/h;LV8/c;)V

    invoke-virtual {v7, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_11
    check-cast v10, Le9/d;

    invoke-static {v6, v8, v10}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v6

    invoke-static {v6}, LA/b;->i(Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v8, Lj0/b;->B:Lj0/i;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v12

    iget v14, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v7, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v1

    sget-object v1, LI0/j;->b:LI0/i;

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v11, v7, LX/o;->O:Z

    if-eqz v11, :cond_20

    invoke-virtual {v7, v1}, LX/o;->m(Le9/a;)V

    goto :goto_12

    :cond_20
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_12
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v7, v11, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->e:LI0/h;

    invoke-static {v7, v12, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->g:LI0/h;

    move-wide/from16 v16, v3

    iget-boolean v3, v7, LX/o;->O:Z

    if-nez v3, :cond_21

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    :cond_21
    invoke-static {v14, v7, v14, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_22
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v7, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v6, LA/C0;->v:Ljava/util/WeakHashMap;

    invoke-static {v7}, LA/U;->e(LX/o;)LA/C0;

    move-result-object v6

    iget-object v6, v6, LA/C0;->f:LA/a;

    invoke-static {v6, v7}, LA/b;->d(LA/a;LX/o;)LA/a0;

    move-result-object v6

    invoke-virtual {v6}, LA/a0;->c()F

    move-result v6

    invoke-static {v7}, LA/U;->e(LX/o;)LA/C0;

    move-result-object v14

    iget-object v14, v14, LA/C0;->e:LA/a;

    invoke-static {v14, v7}, LA/b;->d(LA/a;LX/o;)LA/a0;

    move-result-object v14

    invoke-virtual {v14}, LA/a0;->a()F

    move-result v14

    move-object/from16 v21, v4

    invoke-static {v7}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v4

    invoke-static {v2, v4}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v2

    const/16 v4, 0x14

    int-to-float v4, v4

    move-object/from16 v22, v5

    const/16 v5, 0x44

    int-to-float v5, v5

    add-float/2addr v6, v5

    const/16 v5, 0x58

    int-to-float v5, v5

    add-float/2addr v14, v5

    invoke-static {v2, v4, v6, v4, v14}, Landroidx/compose/foundation/layout/a;->p(Lj0/q;FFFF)Lj0/q;

    move-result-object v2

    invoke-static {v4}, LA/i;->g(F)LA/f;

    move-result-object v5

    sget-object v6, Lj0/b;->N:Lj0/g;

    const/4 v14, 0x6

    invoke-static {v5, v6, v7, v14}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v14, v7, LX/o;->P:I

    move/from16 v36, v4

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v7, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v7}, LX/o;->Z()V

    move-object/from16 v37, v8

    iget-boolean v8, v7, LX/o;->O:Z

    if-eqz v8, :cond_23

    invoke-virtual {v7, v1}, LX/o;->m(Le9/a;)V

    goto :goto_13

    :cond_23
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_13
    invoke-static {v7, v11, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v12, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v7, LX/o;->O:Z

    if-nez v4, :cond_24

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    :cond_24
    invoke-static {v14, v7, v14, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_25
    invoke-static {v7, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LA/i;->g(F)LA/f;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v2, v6, v7, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v4, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v7, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v8, v7, LX/o;->O:Z

    if-eqz v8, :cond_26

    invoke-virtual {v7, v1}, LX/o;->m(Le9/a;)V

    goto :goto_14

    :cond_26
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_14
    invoke-static {v7, v11, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v12, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/o;->O:Z

    if-nez v2, :cond_27

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    invoke-static {v4, v7, v4, v10}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_28
    invoke-static {v7, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz p3, :cond_29

    const-string v2, "One quick key to get started"

    goto :goto_15

    :cond_29
    const-string v2, "Your free AI key"

    :goto_15
    sget-wide v4, Lq0/w;->e:J

    const/16 v6, 0x15

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v44

    sget-object v7, LW0/x;->J:LW0/x;

    const/16 v6, 0x1b

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v46

    move-object/from16 v6, v19

    const/16 v19, 0x0

    move-object/from16 v8, v21

    const v21, 0x30d80

    move-object v14, v1

    const/4 v1, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v41, v8

    const/4 v8, 0x0

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    const-wide/16 v9, 0x0

    move-object/from16 v50, v11

    const/4 v11, 0x0

    move-object/from16 v51, v14

    const/4 v14, 0x0

    move/from16 v52, v15

    const/4 v15, 0x0

    move-wide/from16 v53, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v55, v18

    const/16 v18, 0x0

    move-object/from16 v56, v22

    const/16 v22, 0x6

    move-object/from16 v57, v23

    const v23, 0x1fbd2

    move-object/from16 v65, v0

    move-object v0, v2

    move-object/from16 v74, v3

    move-wide v2, v4

    move-object/from16 v72, v12

    move-object/from16 v64, v13

    move-object/from16 v63, v20

    move-object/from16 v59, v32

    move/from16 v76, v36

    move-object/from16 v69, v37

    move-object/from16 v75, v41

    move-wide/from16 v4, v44

    move-wide/from16 v12, v46

    move-object/from16 v60, v48

    move-object/from16 v73, v49

    move-object/from16 v71, v50

    move-object/from16 v70, v51

    move/from16 v61, v52

    move-wide/from16 v66, v53

    move-object/from16 v58, v55

    move-object/from16 v68, v56

    move-object/from16 v62, v57

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide/from16 v36, v2

    move-object/from16 v32, v7

    if-eqz p3, :cond_2a

    const-string v0, "Your free Groq key is all you need \u2014 about 2 minutes, just once. Tap the button below, sign in with Google, copy your key and come back: we\'ll paste it for you. After this you only pick audio, a language and a style."

    goto :goto_16

    :cond_2a
    const-string v0, "Groq or Gemini \u2014 either free key works, about 2 minutes, just once. Tap a button below, sign in with Google, copy your key and come back: we\'ll paste it for you. Hindi, Hinglish and English don\'t need a key: they\'re made right on your phone."

    :goto_16
    sget-wide v2, Lg8/a;->p:J

    const/16 v1, 0xd

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v1, 0x13

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v12

    const/16 v19, 0x0

    const/16 v21, 0xc00

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x6

    const v23, 0x1fbf2

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-wide/from16 v44, v2

    move-object/from16 v7, v20

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    invoke-interface/range {v24 .. v24}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-interface/range {v26 .. v26}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v0

    const/16 v3, 0x180

    move/from16 v4, v61

    invoke-static {v1, v2, v4, v7, v3}, Le8/u;->a(ZZZLX/o;I)V

    sget-wide v1, Lg8/a;->h:J

    invoke-interface/range {v24 .. v24}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    invoke-interface/range {v34 .. v34}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2c

    if-eqz v4, :cond_2b

    const-string v5, " Groq not working? Get a free Gemini key below instead \u2014 either one works."

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2b
    move-object v6, v3

    goto :goto_17

    :cond_2c
    const/4 v6, 0x0

    :goto_17
    invoke-interface/range {v28 .. v28}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "groq"

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v38, "\u2713 Key pasted for you from your clipboard"

    if-eqz v3, :cond_2d

    move-object/from16 v8, v38

    goto :goto_18

    :cond_2d
    const/4 v8, 0x0

    :goto_18
    invoke-interface/range {v33 .. v33}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface/range {v27 .. v27}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const-string v3, "1. Tap the button above \u2014 opens the Groq site"

    const-string v5, "2. Sign in with Google (one tap)"

    const-string v10, "3. Create API Key, then tap the copy button"

    const-string v11, "4. Come back here \u2014 your key is pasted for you (or tap Paste)"

    filled-new-array {v3, v5, v10, v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v3, v58

    invoke-virtual {v7, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_2f

    move-object/from16 v10, v60

    if-ne v13, v10, :cond_2e

    goto :goto_19

    :cond_2e
    move-object/from16 v22, v24

    move-object/from16 v21, v28

    move-object/from16 v23, v34

    goto :goto_1a

    :cond_2f
    move-object/from16 v10, v60

    :goto_19
    new-instance v17, Le8/i;

    const/16 v22, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v24

    move-object/from16 v21, v28

    move-object/from16 v20, v34

    invoke-direct/range {v17 .. v22}, Le8/i;-><init>(Landroid/content/Context;LX/T;LX/T;LX/T;I)V

    move-object/from16 v13, v17

    move-object/from16 v22, v19

    move-object/from16 v23, v20

    invoke-virtual {v7, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_31

    if-ne v0, v10, :cond_30

    goto :goto_1b

    :cond_30
    move-object/from16 v34, v21

    move-object/from16 v28, v26

    move-object/from16 v26, v22

    goto :goto_1c

    :cond_31
    :goto_1b
    new-instance v17, Le8/j;

    const/16 v24, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v26

    move-object/from16 v20, v35

    invoke-direct/range {v17 .. v24}, Le8/j;-><init>(Landroid/content/Context;LX/T;LX/T;LX/T;LX/T;LX/T;I)V

    move-object/from16 v0, v17

    move-object/from16 v28, v19

    move-object/from16 v34, v21

    move-object/from16 v26, v22

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v0, Le9/a;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_32

    new-instance v15, Lb8/y;

    move-object/from16 v24, v0

    move-wide/from16 v46, v1

    move-object/from16 v0, v33

    const/4 v1, 0x4

    invoke-direct {v15, v0, v1}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v7, v15}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_32
    move-object/from16 v24, v0

    move-wide/from16 v46, v1

    const/4 v1, 0x4

    :goto_1d
    check-cast v15, Le9/a;

    invoke-virtual {v7, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_34

    if-ne v2, v10, :cond_33

    goto :goto_1e

    :cond_33
    const/4 v1, 0x5

    goto :goto_1f

    :cond_34
    :goto_1e
    new-instance v2, LL7/T0;

    move-object/from16 v0, v27

    const/4 v1, 0x5

    invoke-direct {v2, v3, v0, v1}, LL7/T0;-><init>(Landroid/content/Context;LX/T;I)V

    invoke-virtual {v7, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v2, Le9/a;

    invoke-virtual {v7, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v62

    invoke-virtual {v7, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 v17, v0

    move-object/from16 v0, v63

    invoke-virtual {v7, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v20, v0

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_36

    if-ne v0, v10, :cond_35

    goto :goto_20

    :cond_35
    move-object/from16 v19, v1

    move-object v1, v3

    move-object/from16 v27, v23

    goto :goto_21

    :cond_36
    :goto_20
    new-instance v17, Le8/e;

    const/16 v22, 0x1

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    move-object/from16 v21, v23

    invoke-direct/range {v17 .. v22}, Le8/e;-><init>(Landroid/content/Context;LX/T;LX/T;LX/T;I)V

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v27, v21

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_21
    move-object/from16 v17, v0

    check-cast v17, Le9/a;

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_37

    if-ne v3, v10, :cond_38

    :cond_37
    new-instance v3, LF7/w;

    const/4 v0, 0x5

    invoke-direct {v3, v1, v0}, LF7/w;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v18, v3

    check-cast v18, Le9/a;

    move-object/from16 v0, v20

    const/16 v20, 0x0

    const v22, 0x36d86

    move-object/from16 v63, v0

    const-string v0, "1"

    const-string v3, "YOUR FREE GROQ KEY"

    move/from16 v52, v4

    const-string v4, "Groq"

    move-object/from16 v21, v5

    const-string v5, "Paste your Groq key"

    move-object v7, v6

    const-string v6, "Free \u00b7 this is the only key you need to make videos."

    move-object/from16 v57, v19

    const/16 v19, 0x0

    const v23, 0x30180

    move-object/from16 v33, v11

    move-object/from16 v11, v24

    const/high16 v24, 0xc0000

    move-object/from16 v77, v1

    move-object/from16 v78, v10

    move-object v10, v13

    move-object v13, v15

    move-object/from16 v82, v21

    move-object/from16 v83, v33

    move/from16 v79, v52

    move-object/from16 v80, v57

    move-object/from16 v81, v63

    move-object/from16 v21, p4

    move-object v15, v2

    move-wide/from16 v1, v46

    invoke-static/range {v0 .. v24}, Le8/u;->b(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;ZLe9/a;ZLe9/a;Ljava/util/List;Le9/a;Le9/a;Ljava/lang/String;Lj0/n;LX/o;III)V

    move-object/from16 v7, v21

    const v0, -0x558a8db7    # -2.1800022E-13f

    invoke-virtual {v7, v0}, LX/o;->V(I)V

    sget-wide v1, Lg8/a;->l:J

    move/from16 v52, v79

    if-eqz v52, :cond_39

    invoke-interface/range {v26 .. v26}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "Free with your Google account. Add the Groq key above too, so your videos still work when Google has a problem."

    :goto_22
    move-object v6, v0

    goto :goto_23

    :cond_39
    const-string v0, "Free with your Google account. When added, Gemini goes first and your Groq key takes over automatically if Google has a problem."

    goto :goto_22

    :goto_23
    invoke-interface/range {v28 .. v28}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-interface/range {v35 .. v35}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface/range {v34 .. v34}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "gemini"

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    move-object/from16 v8, v38

    goto :goto_24

    :cond_3a
    const/4 v8, 0x0

    :goto_24
    invoke-interface/range {v31 .. v31}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface/range {v30 .. v30}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const-string v3, "1. Tap the button above \u2014 opens Google AI Studio"

    const-string v4, "3. Tap \"Create API key\", then tap the copy button"

    move-object/from16 v5, v82

    move-object/from16 v10, v83

    filled-new-array {v3, v5, v4, v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v3, v77

    invoke-virtual {v7, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3c

    move-object/from16 v4, v78

    if-ne v5, v4, :cond_3b

    goto :goto_25

    :cond_3b
    move-object/from16 v19, v28

    move-object/from16 v21, v34

    goto :goto_26

    :cond_3c
    move-object/from16 v4, v78

    :goto_25
    new-instance v17, Le8/i;

    const/16 v22, 0x1

    move-object/from16 v18, v3

    move-object/from16 v19, v28

    move-object/from16 v21, v34

    move-object/from16 v20, v35

    invoke-direct/range {v17 .. v22}, Le8/i;-><init>(Landroid/content/Context;LX/T;LX/T;LX/T;I)V

    move-object/from16 v5, v17

    invoke-virtual {v7, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_26
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3e

    if-ne v11, v4, :cond_3d

    goto :goto_27

    :cond_3d
    move-object/from16 v28, v19

    goto :goto_28

    :cond_3e
    :goto_27
    new-instance v17, Le8/j;

    const/16 v24, 0x1

    move-object/from16 v18, v3

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v20, v35

    invoke-direct/range {v17 .. v24}, Le8/j;-><init>(Landroid/content/Context;LX/T;LX/T;LX/T;LX/T;LX/T;I)V

    move-object/from16 v11, v17

    move-object/from16 v28, v19

    invoke-virtual {v7, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_28
    check-cast v11, Le9/a;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3f

    new-instance v5, Lb8/y;

    const/4 v13, 0x3

    move-object/from16 v15, v31

    invoke-direct {v5, v15, v13}, Lb8/y;-><init>(LX/T;I)V

    invoke-virtual {v7, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3f
    move-object v13, v5

    check-cast v13, Le9/a;

    invoke-virtual {v7, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_41

    if-ne v15, v4, :cond_40

    goto :goto_29

    :cond_40
    move-object/from16 v23, v0

    const/4 v0, 0x4

    goto :goto_2a

    :cond_41
    :goto_29
    new-instance v15, LL7/T0;

    move-object/from16 v23, v0

    move-object/from16 v5, v30

    const/4 v0, 0x4

    invoke-direct {v15, v3, v5, v0}, LL7/T0;-><init>(Landroid/content/Context;LX/T;I)V

    invoke-virtual {v7, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v15, Le9/a;

    invoke-virtual {v7, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v0, v80

    invoke-virtual {v7, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move-object/from16 v18, v0

    move-object/from16 v0, v81

    invoke-virtual {v7, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move-object/from16 v20, v0

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_42

    if-ne v0, v4, :cond_43

    :cond_42
    new-instance v17, Le8/e;

    const/16 v22, 0x0

    move-object/from16 v19, v18

    move-object/from16 v21, v35

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v22}, Le8/e;-><init>(Landroid/content/Context;LX/T;LX/T;LX/T;I)V

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v17, v0

    check-cast v17, Le9/a;

    invoke-virtual {v7, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_44

    if-ne v5, v4, :cond_45

    :cond_44
    new-instance v5, LF7/w;

    const/4 v0, 0x4

    invoke-direct {v5, v3, v0}, LF7/w;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v18, v5

    check-cast v18, Le9/a;

    const/16 v20, 0x0

    const/16 v22, 0x6d86

    const-string v0, "+"

    move-object/from16 v55, v3

    const-string v3, "GEMINI KEY (OPTIONAL)"

    move-object/from16 v41, v4

    const-string v4, "Gemini"

    const-string v5, "Paste your Gemini key"

    const-string v19, "On a free Gemini key, Google may use your audio and text to improve its products, and human reviewers may read them. Use a paid Gemini key, or skip Gemini, if that matters to you. Full details are in our Privacy Policy."

    move-object/from16 v7, v23

    const v23, 0x6030180

    const/high16 v24, 0x80000

    move-object/from16 v21, p4

    move-object/from16 v85, v41

    move/from16 v86, v52

    move-object/from16 v84, v55

    invoke-static/range {v0 .. v24}, Le8/u;->b(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;ZLe9/a;ZLe9/a;Ljava/util/List;Le9/a;Le9/a;Ljava/lang/String;Lj0/n;LX/o;III)V

    move-object/from16 v7, v21

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    move-object/from16 v1, v84

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_47

    move-object/from16 v2, v85

    if-ne v3, v2, :cond_46

    goto :goto_2b

    :cond_46
    const/4 v4, 0x1

    goto :goto_2c

    :cond_47
    move-object/from16 v2, v85

    :goto_2b
    new-instance v3, LB8/l;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LB8/l;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_2c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_49

    if-ne v6, v2, :cond_48

    goto :goto_2d

    :cond_48
    const/4 v5, 0x2

    goto :goto_2e

    :cond_49
    :goto_2d
    new-instance v6, LB8/l;

    const/4 v5, 0x2

    invoke-direct {v6, v1, v5}, LB8/l;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v7, v0}, Le8/v;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v7, v4}, LX/o;->q(Z)V

    sget-object v3, Lj0/b;->C:Lj0/i;

    move-object/from16 v6, v65

    move-object/from16 v8, v75

    invoke-virtual {v8, v6, v3}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v9

    move-wide/from16 v11, v66

    move-object/from16 v13, v68

    invoke-static {v9, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v9

    invoke-static {v9}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v9

    move-object/from16 v14, v69

    invoke-static {v14, v0}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v15

    iget v5, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v0

    invoke-static {v7, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v4, v7, LX/o;->O:Z

    if-eqz v4, :cond_4a

    move-object/from16 v4, v70

    invoke-virtual {v7, v4}, LX/o;->m(Le9/a;)V

    :goto_2f
    move-object/from16 v18, v1

    move-object/from16 v1, v71

    goto :goto_30

    :cond_4a
    move-object/from16 v4, v70

    invoke-virtual {v7}, LX/o;->i0()V

    goto :goto_2f

    :goto_30
    invoke-static {v7, v1, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v15, v72

    invoke-static {v7, v15, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/o;->O:Z

    if-nez v0, :cond_4b

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_4b
    move-object/from16 v0, v73

    goto :goto_32

    :cond_4c
    move-object/from16 v0, v73

    :goto_31
    move-object/from16 v5, v74

    goto :goto_33

    :goto_32
    invoke-static {v5, v7, v5, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_31

    :goto_33
    invoke-static {v7, v5, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    move-object/from16 v17, v3

    const/16 v9, 0x12

    int-to-float v3, v9

    const/16 v9, 0xa

    int-to-float v9, v9

    invoke-static {v10, v3, v9}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    sget-object v10, Lj0/b;->L:Lj0/h;

    move-object/from16 v21, v8

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v8

    move/from16 v20, v9

    const/16 v9, 0x36

    invoke-static {v8, v10, v7, v9}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v8

    iget v9, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v7, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v7}, LX/o;->Z()V

    move-wide/from16 v53, v11

    iget-boolean v11, v7, LX/o;->O:Z

    if-eqz v11, :cond_4d

    invoke-virtual {v7, v4}, LX/o;->m(Le9/a;)V

    goto :goto_34

    :cond_4d
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_34
    invoke-static {v7, v1, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v15, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v8, v7, LX/o;->O:Z

    if-nez v8, :cond_4e

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4f

    :cond_4e
    invoke-static {v9, v7, v9, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4f
    invoke-static {v7, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0x24

    int-to-float v3, v3

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LH/e;->b(F)LH/d;

    move-result-object v8

    invoke-static {v3, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    sget-wide v8, Lg8/a;->b:J

    invoke-static {v3, v8, v9, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v8, 0x1

    int-to-float v9, v8

    sget-wide v10, Lg8/a;->f:J

    invoke-static/range {v20 .. v20}, LH/e;->b(F)LH/d;

    move-result-object v12

    invoke-static {v3, v9, v10, v11, v12}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    move/from16 v10, v40

    and-int/lit16 v10, v10, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_50

    move v12, v8

    goto :goto_35

    :cond_50
    const/4 v12, 0x0

    :goto_35
    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_52

    if-ne v10, v2, :cond_51

    goto :goto_36

    :cond_51
    move-object/from16 v11, p2

    goto :goto_37

    :cond_52
    :goto_36
    new-instance v10, LW7/c;

    move-object/from16 v11, p2

    const/16 v12, 0x12

    invoke-direct {v10, v11, v12}, LW7/c;-><init>(Le9/a;I)V

    invoke-virtual {v7, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_37
    check-cast v10, Le9/a;

    const/4 v12, 0x7

    move-object/from16 v30, v2

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static {v12, v10, v3, v8, v2}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    sget-object v8, Lj0/b;->F:Lj0/i;

    invoke-static {v8, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v10, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v7, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v2, v7, LX/o;->O:Z

    if-eqz v2, :cond_53

    invoke-virtual {v7, v4}, LX/o;->m(Le9/a;)V

    goto :goto_38

    :cond_53
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_38
    invoke-static {v7, v1, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v7, v15, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/o;->O:Z

    if-nez v2, :cond_54

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    :cond_54
    invoke-static {v10, v7, v10, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_55
    invoke-static {v7, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Li5/o6;->b(I)J

    move-result-wide v2

    const/16 v39, 0x1

    const/16 v19, 0x0

    move-object/from16 v8, v21

    const/16 v21, 0xc06

    move-object/from16 v73, v0

    const-string v0, "\u2190"

    move-object/from16 v71, v1

    const/4 v1, 0x0

    move-object/from16 v65, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v41, v8

    const/4 v8, 0x0

    move v12, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move/from16 v20, v12

    move-object/from16 v68, v13

    const-wide/16 v12, 0x0

    move-object/from16 v69, v14

    const/4 v14, 0x0

    move-object/from16 v72, v15

    const/4 v15, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v55, v18

    const/16 v18, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const v23, 0x1fff2

    move-object/from16 v94, v4

    move-object/from16 v98, v5

    move/from16 v101, v20

    move-object/from16 v100, v25

    move-object/from16 v88, v30

    move-object/from16 v99, v41

    move-wide/from16 v90, v53

    move-object/from16 v87, v55

    move-object/from16 v89, v65

    move-object/from16 v92, v68

    move-object/from16 v93, v69

    move-object/from16 v95, v71

    move-object/from16 v96, v72

    move-object/from16 v97, v73

    move-object/from16 v20, p4

    move-wide v4, v2

    move-wide/from16 v2, v44

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v20

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    const/16 v1, 0xf

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v4

    const/16 v19, 0x0

    const v21, 0x30d86

    move/from16 v39, v0

    const-string v0, "Set up Zyvix"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v23, 0x1ffd2

    move-object/from16 v20, v7

    move-object/from16 v7, v32

    move-wide/from16 v2, v36

    invoke-static/range {v0 .. v23}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v7, v20

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, LX/o;->q(Z)V

    sget-object v0, Lj0/b;->I:Lj0/i;

    move-object/from16 v6, v89

    move-object/from16 v8, v99

    invoke-virtual {v8, v6, v0}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    move/from16 v2, v101

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-wide v3, Lg8/a;->e:J

    move-object/from16 v13, v92

    invoke-static {v1, v3, v4, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v7, v10}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-virtual {v7, v12}, LX/o;->q(Z)V

    invoke-virtual {v8, v6, v0}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    move-wide/from16 v14, v90

    invoke-static {v0, v14, v15, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    invoke-static {v0}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v0

    move-object/from16 v14, v93

    invoke-static {v14, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v5, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v7, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v14, v7, LX/o;->O:Z

    if-eqz v14, :cond_56

    move-object/from16 v14, v94

    invoke-virtual {v7, v14}, LX/o;->m(Le9/a;)V

    :goto_39
    move-object/from16 v14, v95

    goto :goto_3a

    :cond_56
    invoke-virtual {v7}, LX/o;->i0()V

    goto :goto_39

    :goto_3a
    invoke-static {v7, v14, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v15, v96

    invoke-static {v7, v15, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v7, LX/o;->O:Z

    if-nez v1, :cond_57

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    :cond_57
    move-object/from16 v1, v97

    goto :goto_3c

    :cond_58
    :goto_3b
    move-object/from16 v5, v98

    goto :goto_3d

    :goto_3c
    invoke-static {v5, v7, v5, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_3b

    :goto_3d
    invoke-static {v7, v5, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v0, v100

    invoke-virtual {v8, v6, v0}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v0, v3, v4, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    invoke-static {v0, v7, v10}, LA/p;->a(Lj0/q;LX/o;I)V

    move/from16 v13, v42

    if-eqz v13, :cond_59

    invoke-interface/range {v29 .. v29}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_59

    move v14, v12

    goto :goto_3e

    :cond_59
    move v14, v10

    :goto_3e
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v0

    const/16 v1, 0xc

    int-to-float v1, v1

    move/from16 v2, v76

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v0

    const/16 v1, 0x34

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/layout/d;->i(Lj0/q;FFI)Lj0/q;

    move-result-object v15

    sget-object v0, LU/s;->a:LA/m0;

    sget-wide v2, Lq0/w;->b:J

    sget-wide v4, Lg8/a;->c:J

    sget-wide v6, Lg8/a;->r:J

    const/4 v9, 0x0

    move-object/from16 v8, p4

    move-wide/from16 v0, v46

    invoke-static/range {v0 .. v9}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v16

    move-object v0, v8

    sget-object v1, LU/d2;->a:LX/T0;

    invoke-virtual {v0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/c2;

    iget-object v1, v1, LU/c2;->c:LH/d;

    move/from16 v4, v86

    invoke-virtual {v0, v4}, LX/o;->h(Z)Z

    move-result v2

    move-object/from16 v5, v59

    invoke-virtual {v0, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v64

    invoke-virtual {v0, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v9, v87

    invoke-virtual {v0, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move/from16 v8, v43

    const/16 v7, 0x20

    if-ne v8, v7, :cond_5a

    move v10, v12

    :cond_5a
    or-int/2addr v2, v10

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5c

    move-object/from16 v10, v88

    if-ne v7, v10, :cond_5b

    goto :goto_3f

    :cond_5b
    move-object v12, v0

    move-object/from16 v17, v1

    move-object/from16 v3, v29

    goto :goto_40

    :cond_5c
    :goto_3f
    new-instance v0, Le8/f;

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    move-object/from16 v17, v1

    move-object v2, v3

    move-object v1, v5

    move-object v10, v6

    move-object/from16 v5, v26

    move-object/from16 v7, v27

    move-object/from16 v6, v28

    move-object/from16 v3, v29

    move-object/from16 v8, v35

    invoke-direct/range {v0 .. v11}, Le8/f;-><init>(Lo0/h;Lp9/u;LX/T;ZLX/T;LX/T;LX/T;LX/T;Landroid/content/Context;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;)V

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_40
    move-object v0, v7

    check-cast v0, Le9/a;

    new-instance v1, Le8/g;

    invoke-direct {v1, v13, v4, v3}, Le8/g;-><init>(ZZLX/T;)V

    const v2, 0x24539b82

    invoke-static {v2, v1, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const v10, 0x30000030

    const/16 v11, 0x1e0

    move-object v9, v12

    move v2, v14

    move-object v1, v15

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v11}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    move-object v7, v9

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    :goto_41
    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_5d

    new-instance v0, LI7/v;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LI7/v;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;Le9/a;ZI)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_5d
    return-void
.end method

.method public static final e(Landroid/content/Context;LX/T;LX/T;LX/T;LX/T;LX/T;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 11

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    invoke-static/range {p6 .. p6}, Le8/b;->a(Ljava/lang/String;)Le8/a;

    move-result-object v2

    const-string v3, "method"

    const-string v4, "provider"

    const-string v5, "setup_key_filled"

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v2, Le8/a;->a:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, "gemini"

    if-nez v9, :cond_0

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_0
    invoke-interface {p1, v8}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2, v7}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3, v10}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    invoke-direct {p1, v4, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LQ8/g;

    invoke-direct {p2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2}, [LQ8/g;

    move-result-object p1

    invoke-static {p0, v5, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    move p1, v6

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object p2, v2, Le8/a;->b:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-interface {p4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v8, "groq"

    if-nez v2, :cond_2

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {p4, p2}, LX/T;->setValue(Ljava/lang/Object;)V

    move-object/from16 p1, p5

    invoke-interface {p1, v7}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3, v8}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    invoke-direct {p1, v4, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LQ8/g;

    invoke-direct {p2, v3, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2}, [LQ8/g;

    move-result-object p1

    invoke-static {p0, v5, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return v6

    :cond_3
    return p1
.end method

.method public static final f(LX/T;LX/T;LX/T;LX/T;LX/T;Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v0, p6

    invoke-static/range {p5 .. p5}, Le8/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "gemini"

    const-string v1, "groq"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const-string v8, "paste_button"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v9}, Le8/u;->e(Landroid/content/Context;LX/T;LX/T;LX/T;LX/T;LX/T;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    if-eqz v7, :cond_1

    invoke-static {v7}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v7, 0xc8

    if-gt v4, v7, :cond_4

    const/16 v4, 0x20

    invoke-static {v1, v4}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {p3, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, p2}, LX/T;->setValue(Ljava/lang/Object;)V

    :goto_1
    new-instance p0, LQ8/g;

    const-string p1, "provider"

    invoke-direct {p0, p1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    const-string p2, "method"

    const-string p3, "paste_button"

    invoke-direct {p1, p2, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1}, [LQ8/g;

    move-result-object p0

    const-string p1, "setup_key_filled"

    move-object/from16 v1, p5

    invoke-static {v1, p1, p0}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void

    :cond_4
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p2, "No key copied yet - copy your key on the website first, then tap Paste."

    if-eqz p0, :cond_5

    invoke-interface {p1, p2}, LX/T;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-interface {p4, p2}, LX/T;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Lo0/h;Lp9/u;LX/T;ZLX/T;LX/T;LX/T;LX/T;Landroid/content/Context;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;)V
    .locals 10

    invoke-interface {p2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p0}, Lo0/h;->a(Lo0/h;)V

    const/4 p0, 0x0

    move-object/from16 v6, p6

    invoke-interface {v6, p0}, LX/T;->setValue(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-interface {v7, p0}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p3}, LX/T;->setValue(Ljava/lang/Object;)V

    new-instance v0, Le8/s;

    const/4 v9, 0x0

    move-object v8, p2

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    invoke-direct/range {v0 .. v9}, Le8/s;-><init>(Landroid/content/Context;Lcom/kinecut/app/ui/editor/EditorViewModel;Le9/a;LX/T;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    const/4 p2, 0x3

    invoke-static {p1, p0, p0, v0, p2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_2
    return-void
.end method

.method public static final h(Landroid/content/Context;Ljava/lang/String;Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Valid;->INSTANCE:Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Valid;

    invoke-static {p2, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, LQ8/g;

    const-string v0, "valid"

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;

    invoke-virtual {p2}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Invalid;->getReason()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p2, "rejected"

    :cond_1
    new-instance v0, LQ8/g;

    const-string v1, "invalid"

    invoke-direct {v0, v1, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_2
    instance-of v0, p2, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;

    const-string v1, "unknown"

    if-eqz v0, :cond_5

    new-instance v0, Ln9/d;

    const-string v2, "HTTP (\\d+)"

    invoke-direct {v0, v2}, Ln9/d;-><init>(Ljava/lang/String;)V

    check-cast p2, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;

    invoke-virtual {p2}, Lcom/kinecut/app/data/api/KeyValidator$KeyStatus$Unknown;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Ln9/d;->b(Ln9/d;Ljava/lang/String;)Ln9/c;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ln9/c;->a()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x1

    check-cast p2, LR8/H;

    invoke-virtual {p2, v0}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "http_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    const-string p2, "no_connection"

    :cond_4
    new-instance v0, LQ8/g;

    invoke-direct {v0, v1, p2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    if-nez p2, :cond_7

    new-instance p2, LQ8/g;

    const-string v0, "timeout"

    invoke-direct {p2, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p2, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p2, p2, LQ8/g;->C:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    const-string v1, "|"

    invoke-static {p3, v1, p2}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_2
    new-instance p2, LQ8/g;

    const-string v1, "provider"

    invoke-direct {p2, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    const-string v1, "result"

    invoke-direct {p1, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ8/g;

    const-string v1, "reason"

    invoke-direct {v0, v1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p1, v0}, [LQ8/g;

    move-result-object p1

    const-string p2, "setup_verify"

    invoke-static {p0, p2, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final i(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v0, LC0/v;

    invoke-direct {v0}, LC0/v;-><init>()V

    iget-object v1, v0, LC0/v;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v2, "android.support.customtabs.extra.TITLE_VISIBILITY"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-wide v1, Lg8/a;->a:J

    invoke-static {v1, v2}, Lq0/O;->D(J)I

    move-result v1

    const/high16 v2, -0x1000000

    or-int/2addr v1, v2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android.support.customtabs.extra.TOOLBAR_COLOR"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v2, v0, LC0/v;->e:Ljava/lang/Object;

    invoke-virtual {v0}, LC0/v;->a()LK/t;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v0, LK/t;->D:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {p0, p1}, Le8/u;->j(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x1

    :try_start_1
    const-string v1, "clipboard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v1, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v2, "link"

    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p1, "No browser app found. Link copied - paste it into any browser."

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const-string p1, "No browser app found on this phone."

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
