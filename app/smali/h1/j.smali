.class public abstract Lh1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lh1/c;->D:Lh1/c;

    new-instance v1, LX/v;

    invoke-direct {v1, v0}, LX/v;-><init>(Le9/a;)V

    sput-object v1, Lh1/j;->a:LX/v;

    return-void
.end method

.method public static final a(Lh1/w;Le9/a;Lh1/x;Lf0/a;LX/o;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v8, p5

    const v0, -0x317c909c

    invoke-virtual {v5, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v8, 0x180

    move-object/from16 v15, p2

    if-nez v4, :cond_6

    invoke-virtual {v5, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v8, 0xc00

    move-object/from16 v12, p3

    if-nez v4, :cond_8

    invoke-virtual {v5, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    move v13, v0

    and-int/lit16 v0, v13, 0x493

    const/16 v4, 0x492

    if-ne v0, v4, :cond_a

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, LX/o;->P()V

    move-object v14, v3

    move-object v2, v5

    goto/16 :goto_11

    :cond_a
    :goto_6
    if-eqz v2, :cond_b

    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    move-object v0, v3

    :goto_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-virtual {v5, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/view/View;

    sget-object v2, LJ0/p0;->f:LX/T0;

    invoke-virtual {v5, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ld1/b;

    sget-object v2, Lh1/j;->a:LX/v;

    invoke-virtual {v5, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    sget-object v2, LJ0/p0;->l:LX/T0;

    invoke-virtual {v5, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/k;

    invoke-static {v5}, LX/d;->T(LX/o;)LX/m;

    move-result-object v3

    invoke-static/range {p3 .. p4}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v4

    const/4 v6, 0x0

    move-object v7, v2

    new-array v2, v6, [Ljava/lang/Object;

    move-object/from16 v19, v4

    sget-object v4, Lh1/c;->E:Lh1/c;

    move-object/from16 v20, v7

    const/4 v7, 0x6

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move/from16 v22, v6

    const/16 v6, 0xc00

    move-object/from16 v11, v19

    move-object/from16 v14, v20

    move-object/from16 v9, v21

    invoke-static/range {v2 .. v7}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/UUID;

    invoke-virtual/range {p4 .. p4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/k;->a:LX/M;

    const/4 v6, 0x1

    if-ne v2, v3, :cond_c

    move-object v1, v0

    new-instance v0, Lh1/t;

    move-object/from16 v23, v3

    move v10, v6

    move-object v2, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    move-object/from16 v6, p0

    move-object/from16 v15, p4

    invoke-direct/range {v0 .. v7}, Lh1/t;-><init>(Le9/a;Lh1/x;Ljava/lang/String;Landroid/view/View;Ld1/b;Lh1/w;Ljava/util/UUID;)V

    move-object v4, v3

    move-object v3, v1

    move-object v1, v6

    new-instance v2, LA/u;

    const/16 v5, 0x12

    invoke-direct {v2, v5, v0, v11}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lf0/a;

    const v6, 0x4da88f2f    # 3.53494496E8f

    invoke-direct {v5, v2, v10, v6}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v9, v5}, Lh1/t;->k(LX/q;Le9/d;)V

    invoke-virtual {v15, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_8

    :cond_c
    move-object/from16 v15, p4

    move-object/from16 v23, v3

    move v10, v6

    move-object/from16 v4, v18

    move-object v3, v0

    :goto_8
    check-cast v2, Lh1/t;

    invoke-virtual {v15, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v5, v13, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_d

    move v6, v10

    goto :goto_9

    :cond_d
    move/from16 v6, v22

    :goto_9
    or-int/2addr v0, v6

    and-int/lit16 v6, v13, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_e

    move v7, v10

    goto :goto_a

    :cond_e
    move/from16 v7, v22

    :goto_a
    or-int/2addr v0, v7

    invoke-virtual {v15, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v15, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    if-ne v7, v0, :cond_f

    goto :goto_b

    :cond_f
    move-object v12, v7

    move-object v9, v14

    move-object v14, v3

    move-object v7, v4

    move v3, v13

    const/4 v4, 0x0

    move-object v13, v2

    move-object v2, v15

    goto :goto_c

    :cond_10
    move-object/from16 v0, v23

    :goto_b
    new-instance v12, LI/w0;

    const/16 v18, 0x4

    move-object/from16 v16, v4

    move-object/from16 v17, v14

    const/4 v4, 0x0

    move-object v14, v3

    move v3, v13

    move-object v13, v2

    move-object v2, v15

    move-object/from16 v15, p2

    invoke-direct/range {v12 .. v18}, LI/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v16

    move-object/from16 v9, v17

    invoke-virtual {v2, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12, v2}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {v2, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x20

    if-ne v5, v12, :cond_11

    move v5, v10

    goto :goto_d

    :cond_11
    move/from16 v5, v22

    :goto_d
    or-int/2addr v5, v11

    const/16 v11, 0x100

    if-ne v6, v11, :cond_12

    move v6, v10

    goto :goto_e

    :cond_12
    move/from16 v6, v22

    :goto_e
    or-int/2addr v5, v6

    invoke-virtual {v2, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13

    if-ne v6, v0, :cond_14

    :cond_13
    new-instance v12, Lh1/e;

    move-object/from16 v15, p2

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, Lh1/e;-><init>(Lh1/t;Le9/a;Lh1/x;Ljava/lang/String;Ld1/k;)V

    invoke-virtual {v2, v12}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_14
    check-cast v6, Le9/a;

    invoke-static {v6, v2}, LX/d;->j(Le9/a;LX/o;)V

    invoke-virtual {v2, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v3, v3, 0xe

    const/4 v6, 0x4

    if-ne v3, v6, :cond_15

    move v6, v10

    goto :goto_f

    :cond_15
    move/from16 v6, v22

    :goto_f
    or-int v3, v5, v6

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_16

    if-ne v5, v0, :cond_17

    :cond_16
    new-instance v5, Lg1/b;

    const/4 v3, 0x1

    invoke-direct {v5, v3, v13, v1}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v2}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {v2, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_18

    if-ne v5, v0, :cond_19

    :cond_18
    new-instance v5, Lh1/g;

    invoke-direct {v5, v13, v4}, Lh1/g;-><init>(Lh1/t;LV8/c;)V

    invoke-virtual {v2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Le9/d;

    invoke-static {v2, v5, v13}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Lj0/n;->B:Lj0/n;

    invoke-virtual {v2, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    if-ne v5, v0, :cond_1b

    :cond_1a
    new-instance v5, Lh1/h;

    const/4 v4, 0x0

    invoke-direct {v5, v13, v4}, Lh1/h;-><init>(Lh1/t;I)V

    invoke-virtual {v2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Landroidx/compose/ui/layout/a;->d(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v3

    invoke-virtual {v2, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v0, :cond_1d

    :cond_1c
    new-instance v5, LI/S0;

    const/4 v0, 0x1

    invoke-direct {v5, v0, v13, v9}, LI/S0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, LG0/H;

    iget v0, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v2, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v7, v2, LX/o;->O:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v2, v6}, LX/o;->m(Le9/a;)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_10
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v2, v6, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v2, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v5, v2, LX/o;->O:Z

    if-nez v5, :cond_1f

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v0, v2, v0, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_20
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v2, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, LX/o;->q(Z)V

    :goto_11
    invoke-virtual {v2}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lh1/i;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v8

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, Lh1/i;-><init>(Lh1/w;Le9/a;Lh1/x;Lf0/a;II)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_21
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
