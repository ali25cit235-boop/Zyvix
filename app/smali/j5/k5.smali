.class public abstract Lj5/k5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv0/b;Ljava/lang/String;Lj0/q;Lj0/i;LG0/j;FLX/o;II)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v1, 0x441d0e20

    invoke-virtual {v0, v1}, LX/o;->X(I)LX/o;

    and-int/lit8 v1, v7, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, LX/o;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v7, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v1, v8

    :goto_5
    and-int/lit16 v8, v7, 0x6000

    move-object/from16 v11, p4

    if-nez v8, :cond_a

    invoke-virtual {v0, v11}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v1, v8

    :cond_a
    and-int/lit8 v8, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v8, :cond_c

    or-int/2addr v1, v10

    :cond_b
    move/from16 v10, p5

    goto :goto_8

    :cond_c
    and-int/2addr v10, v7

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-virtual {v0, v10}, LX/o;->d(F)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v1, v12

    :goto_8
    and-int/lit8 v12, p8, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_e

    or-int/2addr v1, v13

    goto :goto_a

    :cond_e
    and-int v12, v7, v13

    if-nez v12, :cond_10

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v1, v12

    :cond_10
    :goto_a
    const v12, 0x92493

    and-int/2addr v12, v1

    const v13, 0x92492

    if-ne v12, v13, :cond_12

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, LX/o;->P()V

    move-object v4, v6

    move v6, v10

    goto/16 :goto_11

    :cond_12
    :goto_b
    if-eqz v4, :cond_13

    sget-object v4, Lj0/b;->F:Lj0/i;

    goto :goto_c

    :cond_13
    move-object v4, v6

    :goto_c
    if-eqz v8, :cond_14

    const/high16 v6, 0x3f800000    # 1.0f

    move v12, v6

    goto :goto_d

    :cond_14
    move v12, v10

    :goto_d
    sget-object v6, Lj0/n;->B:Lj0/n;

    const/4 v8, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_18

    const v10, 0x3e0116d7

    invoke-virtual {v0, v10}, LX/o;->V(I)V

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v5, :cond_15

    move v1, v15

    goto :goto_e

    :cond_15
    move v1, v8

    :goto_e
    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16

    sget-object v1, LX/k;->a:LX/M;

    if-ne v5, v1, :cond_17

    :cond_16
    new-instance v5, LP0/l;

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, LP0/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v5}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v6

    invoke-virtual {v0, v8}, LX/o;->q(Z)V

    goto :goto_f

    :cond_18
    const v1, 0x3e033709

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    invoke-virtual {v0, v8}, LX/o;->q(Z)V

    :goto_f
    invoke-interface {v3, v6}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-static {v1}, Lj5/Q;->b(Lj0/q;)Lj0/q;

    move-result-object v8

    const/4 v14, 0x2

    const/4 v13, 0x0

    move-object v10, v4

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/draw/a;->d(Lj0/q;Lv0/b;Lj0/d;LG0/j;FLq0/n;I)Lj0/q;

    move-result-object v1

    sget-object v4, Lv/V;->a:Lv/V;

    iget v5, v0, LX/o;->P:I

    invoke-static {v0, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v6

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v9, v0, LX/o;->O:Z

    if-eqz v9, :cond_19

    invoke-virtual {v0, v8}, LX/o;->m(Le9/a;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_10
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v0, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v0, v4, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v0, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v4, v0, LX/o;->O:Z

    if-nez v4, :cond_1a

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    invoke-static {v5, v0, v5, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1b
    invoke-virtual {v0, v15}, LX/o;->q(Z)V

    move-object v4, v10

    move v6, v12

    :goto_11
    invoke-virtual {v0}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Lv/W;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lv/W;-><init>(Lv0/b;Ljava/lang/String;Lj0/q;Lj0/i;LG0/j;FII)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_1c
    return-void
.end method

.method public static final b(Lq0/h;Ljava/lang/String;Lj0/q;LG0/j;LX/o;II)V
    .locals 9

    sget-object v3, Lj0/b;->F:Lj0/i;

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    sget-object p3, LG0/i;->b:LG0/L;

    :cond_0
    move-object v4, p3

    invoke-virtual {p4, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p4}, LX/o;->L()Ljava/lang/Object;

    move-result-object p6

    if-nez p3, :cond_1

    sget-object p3, LX/k;->a:LX/M;

    if-ne p6, p3, :cond_2

    :cond_1
    const/4 p3, 0x1

    invoke-static {p0, p3}, Lj5/n5;->a(Lq0/h;I)Lv0/a;

    move-result-object p6

    invoke-virtual {p4, p6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    move-object v0, p6

    check-cast v0, Lv0/a;

    const p0, 0x3ffff0

    and-int v7, p5, p0

    const/4 v8, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v1, p1

    move-object v2, p2

    move-object v6, p4

    invoke-static/range {v0 .. v8}, Lj5/k5;->a(Lv0/b;Ljava/lang/String;Lj0/q;Lj0/i;LG0/j;FLX/o;II)V

    return-void
.end method
