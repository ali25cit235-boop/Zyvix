.class public abstract Li5/f7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu4/o;Lf0/a;LX/o;I)V
    .locals 8

    const-string v0, "controller"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4fdebebc

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object v0, Li8/b;->c:Ls9/B;

    invoke-static {v0, p2}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v0

    sget-object v1, Lj0/n;->B:Lj0/n;

    sget-object v2, Lj0/b;->B:Lj0/i;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v4, p2, LX/o;->P:I

    invoke-virtual {p2}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {p2, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {p2}, LX/o;->Z()V

    iget-boolean v7, p2, LX/o;->O:Z

    if-eqz v7, :cond_3

    invoke-virtual {p2, v6}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, LX/o;->i0()V

    :goto_2
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {p2, v6, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {p2, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v5, p2, LX/o;->O:Z

    if-nez v5, :cond_4

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, p2, v4, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {p2, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v1, LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li8/e;

    sget-object v4, Li8/e;->B:Li8/e;

    const/4 v5, 0x1

    if-eq v2, v4, :cond_b

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x39b2ce44

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/k;->a:LX/M;

    if-nez v0, :cond_6

    if-ne v2, v4, :cond_7

    :cond_6
    new-instance v2, Li8/f;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Li8/f;-><init>(Lu4/o;I)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Le9/a;

    invoke-static {v3, v5, p2, v2, v3}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li8/e;

    sget-object v1, Li8/e;->D:Li8/e;

    if-ne v0, v1, :cond_8

    move v0, v5

    goto :goto_3

    :cond_8
    move v0, v3

    :goto_3
    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v4, :cond_a

    :cond_9
    new-instance v2, Li8/f;

    const/4 v1, 0x1

    invoke-direct {v2, p0, v1}, Li8/f;-><init>(Lu4/o;I)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Le9/a;

    invoke-static {v0, v2, p2, v3}, Li5/f7;->b(ZLe9/a;LX/o;I)V

    :goto_4
    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    goto :goto_5

    :cond_b
    const v0, -0x3a29a468

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {p2, v5}, LX/o;->q(Z)V

    :goto_6
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lf8/k;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, p3, v1}, Lf8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_c
    return-void
.end method

.method public static final b(ZLe9/a;LX/o;I)V
    .locals 38

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    const/4 v11, 0x2

    const/4 v12, 0x0

    const v2, 0x2e1b0c8a

    invoke-virtual {v10, v2}, LX/o;->X(I)LX/o;

    invoke-virtual {v10, v0}, LX/o;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v10, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v26, v2, v3

    and-int/lit8 v2, v26, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, LX/o;->P()V

    move v13, v0

    goto/16 :goto_a

    :cond_3
    :goto_2
    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v14, Lg8/a;->a:J

    sget-object v3, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v14, v15, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v3, LQ8/o;->a:LQ8/o;

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-ne v4, v5, :cond_4

    new-instance v4, Li8/h;

    const/4 v5, 0x0

    invoke-direct {v4, v11, v5}, LX8/i;-><init>(ILV8/c;)V

    invoke-virtual {v10, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Le9/d;

    invoke-static {v2, v3, v4}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v2

    sget-object v3, LA/C0;->v:Ljava/util/WeakHashMap;

    invoke-static {v10}, LA/U;->e(LX/o;)LA/C0;

    move-result-object v3

    sget-object v4, LA/G0;->a:LH0/h;

    new-instance v4, LA/F0;

    iget-object v3, v3, LA/C0;->g:LA/a;

    invoke-direct {v4, v3, v12}, LA/F0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v2

    const/16 v3, 0x1c

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->F:Lj0/i;

    invoke-static {v3, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v5, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v10, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v8, v10, LX/o;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v10, v7}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_3
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v10, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v10, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v9, v10, LX/o;->O:Z

    if-nez v9, :cond_6

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v5, v10, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v10, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Lj0/b;->O:Lj0/g;

    const/16 v11, 0xe

    int-to-float v9, v11

    invoke-static {v9}, LA/i;->g(F)LA/f;

    move-result-object v11

    const/16 v12, 0x36

    invoke-static {v11, v2, v10, v12}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v11, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v10, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v10}, LX/o;->Z()V

    move/from16 v19, v9

    iget-boolean v9, v10, LX/o;->O:Z

    if-eqz v9, :cond_8

    invoke-virtual {v10, v7}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_4
    invoke-static {v10, v8, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v4, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v10, LX/o;->O:Z

    if-nez v2, :cond_9

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v11, v10, v11, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_a
    invoke-static {v10, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x54

    int-to-float v1, v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-wide v11, Lg8/a;->h:J

    const v2, 0x3e0f5c29    # 0.14f

    move-wide/from16 v20, v14

    invoke-static {v11, v12, v2}, Lq0/w;->c(JF)J

    move-result-wide v14

    sget-object v2, LH/e;->a:LH/d;

    invoke-static {v1, v14, v15, v2}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v2, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v10, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v14, v10, LX/o;->O:Z

    if-eqz v14, :cond_b

    invoke-virtual {v10, v7}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_5
    invoke-static {v10, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v4, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v10, LX/o;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v2, v10, v2, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v10, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, Li5/E4;->a:Lw0/e;

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v1, :cond_e

    const/4 v4, 0x2

    const/4 v15, 0x0

    :goto_6
    move-object v2, v1

    goto/16 :goto_7

    :cond_e
    new-instance v27, Lw0/d;

    const-wide/16 v33, 0x0

    const/16 v37, 0x60

    const-string v28, "Rounded.SystemUpdate"

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v27 .. v37}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v27

    sget v2, Lw0/F;->a:I

    new-instance v2, Lq0/X;

    sget-wide v3, Lq0/w;->b:J

    invoke-direct {v2, v3, v4}, Lq0/X;-><init>(J)V

    new-instance v3, LX/R0;

    const/4 v4, 0x2

    const/4 v15, 0x0

    invoke-direct {v3, v4, v15}, LX/R0;-><init>(IZ)V

    const v5, 0x3f8147ae    # 1.01f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v3, v6, v5}, LX/R0;->j(FF)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v3, v5, v14}, LX/R0;->h(FF)V

    const/high16 v32, -0x40000000    # -2.0f

    const/high16 v33, 0x40000000    # 2.0f

    const v28, -0x40733333    # -1.1f

    const/16 v29, 0x0

    const/high16 v30, -0x40000000    # -2.0f

    const v31, 0x3f666666    # 0.9f

    move-object/from16 v27, v3

    invoke-virtual/range {v27 .. v33}, LX/R0;->e(FFFFFF)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v3, v7}, LX/R0;->n(F)V

    const/high16 v32, 0x40000000    # 2.0f

    const/16 v28, 0x0

    const v29, 0x3f8ccccd    # 1.1f

    const v30, 0x3f666666    # 0.9f

    const/high16 v31, 0x40000000    # 2.0f

    invoke-virtual/range {v27 .. v33}, LX/R0;->e(FFFFFF)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v3, v7}, LX/R0;->g(F)V

    const/high16 v33, -0x40000000    # -2.0f

    const v28, 0x3f8ccccd    # 1.1f

    const/16 v29, 0x0

    const/high16 v30, 0x40000000    # 2.0f

    const v31, -0x4099999a    # -0.9f

    invoke-virtual/range {v27 .. v33}, LX/R0;->e(FFFFFF)V

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x41980000    # 19.0f

    invoke-virtual {v3, v9, v8}, LX/R0;->h(FF)V

    const/high16 v32, -0x40000000    # -2.0f

    const v33, -0x400147ae    # -1.99f

    const/16 v28, 0x0

    const v29, -0x40733333    # -1.1f

    const v30, -0x4099999a    # -0.9f

    const v31, -0x400147ae    # -1.99f

    invoke-virtual/range {v27 .. v33}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v3}, LX/R0;->c()V

    invoke-virtual {v3, v6, v9}, LX/R0;->j(FF)V

    invoke-virtual {v3, v5, v9}, LX/R0;->h(FF)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v3, v5, v6}, LX/R0;->h(FF)V

    invoke-virtual {v3, v7}, LX/R0;->g(F)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v5}, LX/R0;->n(F)V

    invoke-virtual {v3}, LX/R0;->c()V

    const v5, 0x416ca3d7    # 14.79f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v3, v5, v6}, LX/R0;->j(FF)V

    invoke-virtual {v3, v6, v6}, LX/R0;->h(FF)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v3, v6, v5}, LX/R0;->h(FF)V

    const/high16 v32, -0x40800000    # -1.0f

    const/high16 v33, -0x40800000    # -1.0f

    const v29, -0x40f33333    # -0.55f

    const v30, -0x4119999a    # -0.45f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v27 .. v33}, LX/R0;->e(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v3, v7, v5, v7, v14}, LX/R0;->l(FFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v3, v5}, LX/R0;->n(F)V

    const v5, 0x41135c29    # 9.21f

    invoke-virtual {v3, v5, v6}, LX/R0;->h(FF)V

    const v32, -0x414ccccd    # -0.35f

    const v33, 0x3f59999a    # 0.85f

    const v28, -0x4119999a    # -0.45f

    const/16 v29, 0x0

    const v30, -0x40d47ae1    # -0.67f

    const v31, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v27 .. v33}, LX/R0;->e(FFFFFF)V

    const v5, 0x40328f5c    # 2.79f

    invoke-virtual {v3, v5, v5}, LX/R0;->i(FF)V

    const v32, 0x3f35c28f    # 0.71f

    const/16 v33, 0x0

    const v28, 0x3e4ccccd    # 0.2f

    const v29, 0x3e4ccccd    # 0.2f

    const v30, 0x3f028f5c    # 0.51f

    const v31, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v27 .. v33}, LX/R0;->e(FFFFFF)V

    const v6, -0x3fcd70a4    # -2.79f

    invoke-virtual {v3, v5, v6}, LX/R0;->i(FF)V

    const v32, -0x4147ae14    # -0.36f

    const v33, -0x40a66666    # -0.85f

    const v28, 0x3e9eb852    # 0.31f

    const v29, -0x416147ae    # -0.31f

    const v30, 0x3db851ec    # 0.09f

    const v31, -0x40a66666    # -0.85f

    invoke-virtual/range {v27 .. v33}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v3}, LX/R0;->c()V

    iget-object v3, v3, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v2}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v1

    sput-object v1, Li5/E4;->a:Lw0/e;

    goto/16 :goto_6

    :goto_7
    const/16 v1, 0x2a

    int-to-float v1, v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xdb0

    move/from16 v16, v4

    move-object v7, v10

    move-wide v5, v11

    move-object v4, v1

    move/from16 v1, v19

    invoke-static/range {v2 .. v9}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    move-wide/from16 v27, v5

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, LX/o;->q(Z)V

    if-eqz v0, :cond_f

    const-string v3, "Update downloaded"

    goto :goto_8

    :cond_f
    const-string v3, "Update required"

    :goto_8
    sget-wide v4, Lg8/a;->p:J

    const/16 v6, 0x16

    invoke-static {v6}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->J:LW0/x;

    move-wide/from16 v11, v20

    const/16 v21, 0x0

    const v23, 0x30d80

    move v8, v2

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v18, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-wide/from16 v19, v11

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v24, v14

    move/from16 v25, v15

    const-wide/16 v14, 0x0

    move/from16 v29, v16

    const/16 v16, 0x0

    const/16 v30, 0xe

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move-wide/from16 v32, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const v25, 0x1ffd2

    move/from16 v29, v1

    move-object/from16 v1, v22

    move/from16 v0, v34

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    if-eqz p0, :cond_10

    const-string v2, "Restart Zyvix to finish installing the new version."

    goto :goto_9

    :cond_10
    const-string v2, "A new version of Zyvix is available with fixes and improvements. Please update to keep using the app \u2014 it only takes a moment."

    :goto_9
    sget-wide v4, Lg8/a;->q:J

    invoke-static/range {v30 .. v30}, Li5/o6;->b(I)J

    move-result-wide v6

    new-instance v13, Lc1/i;

    const/4 v3, 0x3

    invoke-direct {v13, v3}, Lc1/i;-><init>(I)V

    const/16 v21, 0x0

    const/16 v23, 0xd80

    move v8, v3

    const/4 v3, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v14, v11

    const-wide/16 v11, 0x0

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

    const v25, 0x1fdf2

    move/from16 v31, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-static/range {v29 .. v29}, LH/e;->b(F)LH/d;

    move-result-object v12

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v11, 0xc

    move-object/from16 v10, p2

    move-wide/from16 v2, v27

    move-wide/from16 v4, v32

    invoke-static/range {v2 .. v11}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v5

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v13

    const/16 v0, 0xa

    int-to-float v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xd

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v0

    const/16 v1, 0x34

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    new-instance v0, LT7/C;

    const/4 v4, 0x2

    move/from16 v13, p0

    invoke-direct {v0, v4, v13}, LT7/C;-><init>(IZ)V

    const v1, -0x6cb94a8a

    invoke-static {v1, v0, v10}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v9

    shr-int/lit8 v0, v26, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30000030

    or-int v11, v0, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, v12

    const/16 v12, 0x1e4

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v12}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, LX/o;->q(Z)V

    invoke-virtual {v10, v8}, LX/o;->q(Z)V

    :goto_a
    invoke-virtual {v10}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Li8/g;

    move/from16 v3, p3

    const/4 v15, 0x0

    invoke-direct {v2, v3, v15, v1, v13}, Li8/g;-><init>(IILe9/a;Z)V

    iput-object v2, v0, LX/j0;->d:Le9/d;

    :cond_11
    return-void
.end method
