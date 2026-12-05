.class public abstract Lj5/y5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw/l;Le9/a;Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 10

    const v0, 0x267ea035

    invoke-virtual {p4, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LX/o;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p4}, LX/o;->P()V

    :goto_4
    move-object v7, p2

    goto :goto_6

    :cond_7
    :goto_5
    sget-object p2, Lj0/n;->B:Lj0/n;

    iget-object v1, p0, Lw/l;->a:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/k;

    instance-of v2, v1, Lw/j;

    if-nez v2, :cond_8

    invoke-virtual {p4}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance p4, LD/V;

    invoke-direct {p4, p0, p1, p3, p5}, LD/V;-><init>(Lw/l;Le9/a;Lkotlin/jvm/functions/Function1;I)V

    iput-object p4, p2, LX/j0;->d:Le9/d;

    return-void

    :cond_8
    invoke-virtual {p4, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/k;->a:LX/M;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Lw/f;

    check-cast v1, Lw/j;

    iget-wide v1, v1, Lw/j;->a:J

    invoke-static {v1, v2}, Li5/l6;->b(J)J

    move-result-wide v1

    invoke-direct {v3, v1, v2}, Lw/f;-><init>(J)V

    invoke-virtual {p4, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lw/f;

    and-int/lit16 v0, v0, 0x1ff0

    invoke-static {v3, p1, p3, p4, v0}, Lw/m;->c(Lw/f;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    goto :goto_4

    :goto_6
    invoke-virtual {p4}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v4, LL3/d;

    move-object v5, p0

    move-object v6, p1

    move-object v8, p3

    move v9, p5

    invoke-direct/range {v4 .. v9}, LL3/d;-><init>(Lw/l;Le9/a;Lj0/q;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, p2, LX/j0;->d:Le9/d;

    :cond_b
    return-void
.end method

.method public static final b(Lw/l;Le9/a;Lkotlin/jvm/functions/Function1;Lj0/n;ZLf0/a;LX/o;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    move/from16 v7, p7

    const v1, -0x50aa686

    invoke-virtual {v4, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v4, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    or-int/lit16 v5, v1, 0xc00

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_7

    or-int/lit16 v5, v1, 0x6c00

    :cond_6
    move/from16 v1, p4

    goto :goto_7

    :cond_7
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_6

    move/from16 v1, p4

    invoke-virtual {v4, v1}, LX/o;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v5, v9

    :goto_7
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    if-nez v9, :cond_a

    invoke-virtual {v4, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_9
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v5, v9

    :cond_a
    const v9, 0x12493

    and-int/2addr v9, v5

    const v10, 0x12492

    if-ne v9, v10, :cond_c

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, LX/o;->P()V

    move-object/from16 v9, p3

    move v5, v1

    goto/16 :goto_d

    :cond_c
    :goto_9
    sget-object v9, Lj0/n;->B:Lj0/n;

    const/4 v10, 0x1

    if-eqz v8, :cond_d

    move v8, v10

    goto :goto_a

    :cond_d
    move v8, v1

    :goto_a
    if-eqz v8, :cond_e

    sget-object v1, Lw/e;->a:Lw/e;

    new-instance v11, Lw/c;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v12}, Lw/c;-><init>(Lw/l;LV8/c;)V

    invoke-static {v9, v1, v11}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v1

    goto :goto_b

    :cond_e
    move-object v1, v9

    :goto_b
    sget-object v11, Lj0/b;->B:Lj0/i;

    invoke-static {v11, v10}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v11

    iget v12, v4, LX/o;->P:I

    invoke-virtual {v4}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v4, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v14, LI0/k;->a:LI0/j;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v4}, LX/o;->Z()V

    iget-boolean v15, v4, LX/o;->O:Z

    if-eqz v15, :cond_f

    invoke-virtual {v4, v14}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v4}, LX/o;->i0()V

    :goto_c
    sget-object v14, LI0/j;->f:LI0/h;

    invoke-static {v4, v14, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->e:LI0/h;

    invoke-static {v4, v11, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v11, LI0/j;->g:LI0/h;

    iget-boolean v13, v4, LX/o;->O:Z

    if-nez v13, :cond_10

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    :cond_10
    invoke-static {v12, v4, v12, v11}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_11
    sget-object v11, LI0/j;->d:LI0/h;

    invoke-static {v4, v11, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v1, v5, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v1, v5, 0x7e

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lj5/y5;->a(Lw/l;Le9/a;Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v4, v10}, LX/o;->q(Z)V

    move v5, v8

    :goto_d
    invoke-virtual {v4}, LX/o;->u()LX/j0;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lt/p;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    move-object v4, v9

    invoke-direct/range {v0 .. v8}, Lt/p;-><init>(Lw/l;Le9/a;Lkotlin/jvm/functions/Function1;Lj0/n;ZLf0/a;II)V

    iput-object v0, v10, LX/j0;->d:Le9/d;

    :cond_12
    return-void
.end method
