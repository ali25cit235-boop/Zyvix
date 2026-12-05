.class public abstract LU/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LU/r0;->a:F

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;Lj0/q;Lf0/a;LX/o;I)V
    .locals 26

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p5

    const v0, 0x7b3cc390

    invoke-virtual {v12, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, LX/o;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v12, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v12, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_7

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, LX/o;->P()V

    move-object/from16 v3, p2

    move-object v5, v11

    goto/16 :goto_f

    :cond_7
    :goto_4
    sget-object v3, Lj0/n;->B:Lj0/n;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LX/v;

    invoke-virtual {v12, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-virtual {v12, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v6, LJ0/p0;->f:LX/T0;

    invoke-virtual {v12, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/b;

    sget v7, LU/H0;->a:F

    invoke-interface {v6, v7}, Ld1/b;->Q(F)I

    move-result v18

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/k;->a:LX/M;

    sget-object v9, LX/M;->G:LX/M;

    if-ne v7, v8, :cond_8

    const/4 v7, 0x0

    invoke-static {v7, v9}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v7

    check-cast v19, LX/T;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-ne v7, v8, :cond_9

    invoke-static {v10}, LX/d;->N(I)LX/Y;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v7

    check-cast v20, LX/Y;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_a

    invoke-static {v10}, LX/d;->N(I)LX/Y;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v21, v7

    check-cast v21, LX/Y;

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_b

    new-instance v7, Lo0/o;

    invoke-direct {v7}, Lo0/o;-><init>()V

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lo0/o;

    sget-object v10, LJ0/p0;->n:LX/T0;

    invoke-virtual {v12, v10}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LJ0/S0;

    const v15, 0x7f110125

    invoke-static {v15, v12}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    move-result-object v15

    const v14, 0x7f110124

    invoke-static {v14, v12}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    move-result-object v14

    move/from16 v16, v0

    const v0, 0x7f110126

    invoke-static {v0, v12}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    new-instance v0, LU/C0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v9}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, LX/T;

    and-int/lit8 v9, v16, 0xe

    const/4 v13, 0x4

    if-ne v9, v13, :cond_d

    const/4 v13, 0x1

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    :goto_5
    move/from16 v22, v13

    and-int/lit8 v13, v16, 0x70

    move-object/from16 v23, v0

    const/16 v0, 0x20

    if-ne v13, v0, :cond_e

    const/4 v0, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    or-int v0, v22, v0

    invoke-virtual {v12, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    if-ne v4, v8, :cond_f

    goto :goto_7

    :cond_f
    move-object v14, v3

    move-object v15, v5

    move-object/from16 v24, v6

    move-object v11, v8

    move/from16 v25, v9

    move/from16 v23, v13

    move/from16 v22, v16

    move/from16 v13, v18

    move-object/from16 v10, v21

    goto :goto_8

    :cond_10
    :goto_7
    new-instance v0, LU/n0;

    move-object/from16 v24, v6

    move-object v11, v8

    move/from16 v25, v9

    move-object v6, v10

    move-object v4, v14

    move/from16 v22, v16

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object v8, v2

    move-object v14, v3

    move-object v3, v15

    move v2, v1

    move-object v15, v5

    move-object v1, v7

    move-object/from16 v5, v17

    move-object/from16 v7, v23

    move/from16 v23, v13

    move/from16 v13, v18

    invoke-direct/range {v0 .. v10}, LU/n0;-><init>(Lo0/o;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LJ0/S0;LX/T;Lkotlin/jvm/functions/Function1;LX/Y;LX/Y;)V

    move-object v7, v1

    move v1, v2

    move-object v2, v8

    invoke-virtual {v12, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_8
    check-cast v4, LU/n0;

    invoke-virtual {v12, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v13}, LX/o;->e(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    if-ne v3, v11, :cond_11

    goto :goto_9

    :cond_11
    move-object/from16 v0, v19

    goto :goto_a

    :cond_12
    :goto_9
    new-instance v16, LA/x;

    move-object/from16 v21, v10

    move/from16 v18, v13

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v21}, LA/x;-><init>(Landroid/view/View;ILX/T;LX/Y;LX/Y;)V

    move-object/from16 v3, v16

    move-object/from16 v0, v19

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, Landroidx/compose/ui/layout/a;->d(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    sget-object v5, Lj0/b;->B:Lj0/i;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v6, v12, LX/o;->P:I

    invoke-virtual {v12}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v12, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v12}, LX/o;->Z()V

    move-object/from16 v16, v14

    iget-boolean v14, v12, LX/o;->O:Z

    if-eqz v14, :cond_13

    invoke-virtual {v12, v9}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v12}, LX/o;->i0()V

    :goto_b
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v12, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v12, v5, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v8, v12, LX/o;->O:Z

    if-nez v8, :cond_14

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    invoke-static {v6, v12, v6, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v12, v5, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    shr-int/lit8 v3, v22, 0x6

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, p3

    invoke-virtual {v5, v4, v12, v3}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, LX/o;->q(Z)V

    const v4, 0x1969cc5e

    invoke-virtual {v12, v4}, LX/o;->V(I)V

    if-eqz v1, :cond_18

    invoke-virtual {v12, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v13}, LX/o;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_16

    if-ne v6, v11, :cond_17

    :cond_16
    new-instance v6, LU/l0;

    invoke-direct {v6, v15, v13, v0, v10}, LU/l0;-><init>(Landroid/view/View;ILX/T;LX/Y;)V

    invoke-virtual {v12, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Le9/a;

    move-object/from16 v0, v24

    const/4 v4, 0x0

    invoke-static {v15, v0, v6, v12, v4}, LU/r0;->b(Landroid/view/View;Ld1/b;Le9/a;LX/o;I)V

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v12, v4}, LX/o;->q(Z)V

    move/from16 v0, v25

    const/4 v13, 0x4

    if-ne v0, v13, :cond_19

    move v10, v3

    goto :goto_d

    :cond_19
    const/4 v10, 0x0

    :goto_d
    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_1a

    if-ne v4, v11, :cond_1b

    :cond_1a
    new-instance v4, LU/m0;

    invoke-direct {v4, v1, v7}, LU/m0;-><init>(ZLo0/o;)V

    invoke-virtual {v12, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Le9/a;

    invoke-static {v4, v12}, LX/d;->j(Le9/a;LX/o;)V

    move/from16 v6, v23

    const/16 v4, 0x20

    if-ne v6, v4, :cond_1c

    move v10, v3

    goto :goto_e

    :cond_1c
    const/4 v10, 0x0

    :goto_e
    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_1d

    if-ne v3, v11, :cond_1e

    :cond_1d
    new-instance v3, LI0/d0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LI0/d0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Le9/a;

    const/4 v4, 0x0

    invoke-static {v0, v4, v12, v3, v1}, Li5/y6;->a(IILX/o;Le9/a;Z)V

    move-object/from16 v3, v16

    :goto_f
    invoke-virtual {v12}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, LU/B;

    const/4 v6, 0x1

    move-object v4, v5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LU/B;-><init>(ZLjava/lang/Object;Lj0/q;Ljava/lang/Object;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_1f
    return-void
.end method

.method public static final b(Landroid/view/View;Ld1/b;Le9/a;LX/o;I)V
    .locals 6

    const v0, -0x4ea650a8

    invoke-virtual {p3, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p3, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_5

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_3
    invoke-virtual {p3, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/k;->a:LX/M;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LT7/X;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, p2}, LT7/X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v1, p3}, LX/d;->c(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    :goto_5
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, LD/V;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LD/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;LQ8/c;II)V

    iput-object v0, p3, LX/j0;->d:Le9/d;

    :cond_9
    return-void
.end method

.method public static final c(ILp0/c;Lp0/c;)I
    .locals 3

    int-to-float p0, p0

    iget v0, p1, Lp0/c;->b:F

    add-float v1, v0, p0

    iget p1, p1, Lp0/c;->d:F

    sub-float p0, p1, p0

    iget v2, p2, Lp0/c;->b:F

    cmpl-float p1, v2, p1

    if-gtz p1, :cond_1

    iget p1, p2, Lp0/c;->d:F

    cmpg-float p2, p1, v0

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr v2, v1

    sub-float/2addr p0, p1

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Lh9/b;->d(F)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    sub-float/2addr p0, v1

    invoke-static {p0}, Lh9/b;->d(F)I

    move-result p0

    :goto_1
    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
