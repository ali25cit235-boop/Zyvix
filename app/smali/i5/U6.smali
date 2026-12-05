.class public abstract Li5/U6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILX/o;)V
    .locals 25

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x365f2a2

    invoke-virtual {v1, v2}, LX/o;->X(I)LX/o;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v2, Lj0/n;->B:Lj0/n;

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Lj0/b;->F:Lj0/i;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v8, v1, LX/o;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v7}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_1
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v1, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v1, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v9, v1, LX/o;->O:Z

    if-nez v9, :cond_3

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v1, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lj0/b;->O:Lj0/g;

    const/16 v9, 0xc

    int-to-float v9, v9

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v9

    const/16 v10, 0x28

    int-to-float v10, v10

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v10, 0x36

    invoke-static {v9, v3, v1, v10}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v9, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v11, v1, LX/o;->O:Z

    if-eqz v11, :cond_5

    invoke-virtual {v1, v7}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    invoke-static {v1, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v4, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v1, LX/o;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v9, v1, v9, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    invoke-static {v1, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v2, 0x34

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const/16 v22, 0xc06

    const-string v1, "\u25b6"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff6

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v3, Lg8/a;->p:J

    const/16 v1, 0x12

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v5

    sget-object v8, LW0/x;->I:LW0/x;

    const/16 v20, 0x0

    const v22, 0x30d86

    const-string v1, "Tutorials Coming Soon"

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffd2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v3, Lg8/a;->q:J

    const/16 v1, 0xd

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v5

    new-instance v12, Lc1/i;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, Lc1/i;-><init>(I)V

    const/16 v1, 0x14

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v20, 0x0

    const/16 v22, 0xd86

    const-string v1, "Tutorials will appear here soon."

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6

    const v24, 0x1f9f2

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_3
    invoke-virtual {v1}, LX/o;->u()LX/j0;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, La8/a;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, La8/a;-><init>(II)V

    iput-object v2, v1, LX/j0;->d:Le9/d;

    :cond_8
    return-void
.end method

.method public static final b(Lh8/d;JLe9/a;LX/o;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v11, p4

    const-string v0, "video"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWatch"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4424f396

    invoke-virtual {v11, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v11, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    and-int/lit8 v6, v0, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_2

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_10

    :cond_2
    :goto_1
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v11, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Landroid/content/Context;

    iget-object v7, v1, Lh8/d;->b:Ljava/lang/String;

    const-string v8, "v/"

    const/4 v15, 0x0

    invoke-static {v7, v8, v15}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "?"

    if-eqz v9, :cond_3

    invoke-static {v7, v8}, Ln9/e;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Ln9/e;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    const-string v8, "watch"

    invoke-static {v7, v8, v15}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v8, "v"

    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    const-string v8, "shorts/"

    invoke-static {v7, v8, v15}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "/shorts/"

    invoke-static {v7, v8}, Ln9/e;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Ln9/e;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    const/16 v8, 0x10

    int-to-float v8, v8

    invoke-static {v8}, LH/e;->b(F)LH/d;

    move-result-object v9

    sget-object v10, Lj0/n;->B:Lj0/n;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v12

    invoke-static {v12, v9}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v12

    sget-wide v3, Lg8/a;->b:J

    sget-object v5, Lq0/O;->a:Lq0/M;

    invoke-static {v12, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v4, 0x1

    int-to-float v12, v4

    move-object/from16 v30, v5

    sget-wide v4, Lg8/a;->e:J

    invoke-static {v3, v12, v4, v5, v9}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    sget-object v4, LA/i;->c:LA/c;

    sget-object v5, Lj0/b;->N:Lj0/g;

    invoke-static {v4, v5, v11, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v15, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v11, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v19, LI0/k;->a:LI0/j;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v14

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    move/from16 v31, v0

    iget-boolean v0, v11, LX/o;->O:Z

    if-eqz v0, :cond_6

    invoke-virtual {v11, v14}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_3
    sget-object v0, LI0/j;->f:LI0/h;

    invoke-static {v11, v0, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v9, LI0/j;->e:LI0/h;

    invoke-static {v11, v9, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->g:LI0/h;

    iget-boolean v2, v11, LX/o;->O:Z

    if-nez v2, :cond_7

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    move/from16 v20, v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_7
    move/from16 v20, v8

    :goto_4
    invoke-static {v15, v11, v15, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v11, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v7, :cond_b

    const v3, 0x75de18b7

    invoke-virtual {v11, v3}, LX/o;->V(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "https://img.example.com/vi/"

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/hqdefault.jpg"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v8

    const v15, 0x3fe38e39

    const/4 v7, 0x0

    invoke-static {v8, v15, v7}, Landroidx/compose/foundation/layout/a;->e(Lj0/q;FZ)Lj0/q;

    move-result-object v8

    move-object v7, v10

    sget-object v10, LG0/i;->a:LG0/L;

    const v15, 0x567d9ae5

    invoke-virtual {v11, v15}, LX/o;->W(I)V

    move-object v15, v7

    move-object v7, v8

    sget-object v8, LL3/b;->D:LL3/b;

    move-object/from16 v21, v9

    sget-object v9, Lj0/b;->F:Lj0/i;

    move-object/from16 v22, v7

    sget-object v7, LL3/v;->a:LL3/u;

    move-object/from16 v23, v8

    sget-object v8, LL3/x;->a:LX/T0;

    invoke-virtual {v11, v8}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LK3/k;

    if-nez v8, :cond_a

    invoke-virtual {v11, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v8, LK3/a;->b:LK3/k;

    if-nez v8, :cond_a

    sget-object v24, LK3/a;->a:LK3/a;

    monitor-enter v24

    :try_start_0
    sget-object v8, LK3/a;->b:LK3/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_9

    monitor-exit v24

    goto :goto_5

    :cond_9
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v6}, Lh5/f3;->a(Landroid/content/Context;)LK3/k;

    move-result-object v6

    sput-object v6, LK3/a;->b:LK3/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v24

    move-object v8, v6

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    :goto_5
    const v6, 0x791ea4c2

    invoke-virtual {v11, v6}, LX/o;->W(I)V

    new-instance v6, LL3/q;

    invoke-direct {v6, v3, v7, v8}, LL3/q;-><init>(Ljava/lang/String;LL3/u;LK3/k;)V

    move v3, v12

    const v12, 0x1801b0

    move-object v7, v13

    const/4 v13, 0x0

    move-object/from16 v33, v2

    move/from16 v32, v3

    move-object v2, v7

    move-object v3, v15

    move/from16 v15, v20

    move-object/from16 v1, v21

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    invoke-static/range {v6 .. v13}, LL3/v;->a(LL3/q;Lj0/q;Lkotlin/jvm/functions/Function1;Lj0/d;LG0/j;LX/o;II)V

    const/4 v7, 0x0

    invoke-static {v11, v7, v7, v7}, La3/a;->p(LX/o;ZZZ)V

    goto :goto_6

    :cond_b
    move-object/from16 v33, v2

    move-object v1, v9

    move-object v3, v10

    move/from16 v32, v12

    move-object v2, v13

    move/from16 v15, v20

    const/4 v7, 0x0

    const v6, 0x75a525a2

    invoke-virtual {v11, v6}, LX/o;->V(I)V

    invoke-virtual {v11, v7}, LX/o;->q(Z)V

    :goto_6
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v6

    invoke-static {v4, v5, v11, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v4

    iget v5, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v11, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v9, v11, LX/o;->O:Z

    if-eqz v9, :cond_c

    invoke-virtual {v11, v14}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_7
    invoke-static {v11, v0, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v11, v1, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v4, v11, LX/o;->O:Z

    if-nez v4, :cond_e

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    move-object/from16 v4, v33

    goto :goto_a

    :cond_e
    :goto_9
    invoke-static {v5, v11, v5, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_8

    :goto_a
    invoke-static {v11, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v6, v5, Lh8/d;->a:Ljava/lang/String;

    sget-wide v8, Lg8/a;->p:J

    const/16 v10, 0xf

    invoke-static {v10}, Li5/o6;->b(I)J

    move-result-wide v12

    move-wide v10, v12

    sget-object v13, LW0/x;->H:LW0/x;

    const/16 v12, 0x16

    invoke-static {v12}, Li5/o6;->b(I)J

    move-result-wide v16

    const/16 v25, 0x0

    const v27, 0x30d80

    move v12, v7

    const/4 v7, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v22, v18

    move-object/from16 v21, v19

    move-wide/from16 v18, v16

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move/from16 v34, v28

    const/16 v28, 0x6

    move/from16 v35, v29

    const v29, 0x1fbd2

    move/from16 v36, v35

    move-object/from16 v35, v1

    move-object/from16 v1, v33

    move-object/from16 v33, v2

    move/from16 v2, v36

    move-object/from16 v36, v4

    move-object/from16 v4, v26

    move-object/from16 v26, p4

    invoke-static/range {v6 .. v29}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v26

    move-object/from16 v26, v13

    const/16 v6, 0xe

    int-to-float v7, v6

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-static {v11, v7}, LA/b;->b(LX/o;Lj0/q;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    const/16 v8, 0xa

    int-to-float v8, v8

    invoke-static {v8}, LH/e;->b(F)LH/d;

    move-result-object v9

    invoke-static {v7, v9}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v7

    const v9, 0x3e051eb8    # 0.13f

    move-wide/from16 v12, p1

    invoke-static {v12, v13, v9}, Lq0/w;->c(JF)J

    move-result-wide v9

    move-object/from16 v14, v30

    invoke-static {v7, v9, v10, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v7

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v12, v13, v9}, Lq0/w;->c(JF)J

    move-result-wide v9

    invoke-static {v8}, LH/e;->b(F)LH/d;

    move-result-object v8

    move/from16 v14, v32

    invoke-static {v7, v14, v9, v10, v8}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v7

    invoke-virtual {v11, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v6, v31, 0xe

    const/4 v9, 0x4

    if-ne v6, v9, :cond_f

    const/4 v15, 0x1

    goto :goto_b

    :cond_f
    const/4 v15, 0x0

    :goto_b
    or-int v6, v8, v15

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    sget-object v6, LX/k;->a:LX/M;

    if-ne v8, v6, :cond_11

    :cond_10
    new-instance v8, LM7/l0;

    const/16 v6, 0x14

    invoke-direct {v8, v6, v4, v5}, LM7/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Le9/a;

    const/4 v4, 0x7

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v8, v7, v9, v6}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    const/16 v6, 0xb

    int-to-float v6, v6

    invoke-static {v4, v2, v6}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    sget-object v4, LA/i;->d:LA/d;

    sget-object v6, Lj0/b;->L:Lj0/h;

    const/16 v7, 0x36

    invoke-static {v4, v6, v11, v7}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v4

    iget v6, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v11, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v8, v11, LX/o;->O:Z

    if-eqz v8, :cond_12

    invoke-virtual {v11, v1}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_c
    invoke-static {v11, v0, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v35

    invoke-static {v11, v1, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/o;->O:Z

    if-nez v0, :cond_13

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    move-object/from16 v7, v33

    goto :goto_e

    :cond_14
    :goto_d
    move-object/from16 v4, v36

    goto :goto_f

    :goto_e
    invoke-static {v6, v11, v6, v7}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_d

    :goto_f
    invoke-static {v11, v4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const-string v2, "\u25b6"

    const/16 v0, 0xd

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v15, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v1, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0xd86

    const/16 v24, 0x0

    const v25, 0x1fff2

    move-wide/from16 v4, p1

    move-object/from16 v22, p4

    move/from16 v27, v0

    const/4 v0, 0x1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v22

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v11, v1}, LA/b;->b(LX/o;Lj0/q;)V

    const-string v2, "Watch"

    invoke-static/range {v27 .. v27}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v23, 0x30d86

    const/16 v24, 0x0

    const v25, 0x1ffd2

    move-wide/from16 v4, p1

    move-object/from16 v22, p4

    move-object/from16 v9, v26

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v22

    invoke-static {v11, v0, v0, v0}, La3/a;->p(LX/o;ZZZ)V

    :goto_10
    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, LJ8/g;

    const/4 v6, 0x3

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LJ8/g;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_15
    return-void
.end method
