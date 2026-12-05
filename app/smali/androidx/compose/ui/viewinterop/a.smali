.class public abstract Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    sget-object v11, Lg1/a;->F:Lg1/a;

    const v0, -0xabaf393

    invoke-virtual {v9, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v9, v7}, LX/o;->g(Ljava/lang/Object;)Z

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

    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_5

    invoke-virtual {v9, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_7

    invoke-virtual {v9, v8}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x4000

    goto :goto_4

    :cond_6
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    if-ne v1, v3, :cond_9

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, LX/o;->P()V

    goto/16 :goto_a

    :cond_9
    :goto_5
    iget v12, v9, LX/o;->P:I

    sget-object v1, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->B:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-interface {v7, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->B:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    invoke-interface {v1, v3}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->B:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    invoke-interface {v1, v4}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-interface {v1, v3}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-static {v9, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v13

    sget-object v1, LJ0/p0;->f:LX/T0;

    invoke-virtual {v9, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ld1/b;

    sget-object v1, LJ0/p0;->l:LX/T0;

    invoke-virtual {v9, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ld1/k;

    invoke-virtual {v9}, LX/o;->n()LX/e0;

    move-result-object v1

    sget-object v3, LP1/b;->a:LX/h0;

    invoke-virtual {v9, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/t;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:LX/T0;

    invoke-virtual {v9, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3/f;

    const v5, 0x24486ef9

    invoke-virtual {v9, v5}, LX/o;->V(I)V

    and-int/lit8 v0, v0, 0xe

    iget v5, v9, LX/o;->P:I

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {v9, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    move-object/from16 v16, v3

    invoke-static {v9}, LX/d;->T(LX/o;)LX/m;

    move-result-object v3

    move/from16 v17, v0

    sget-object v0, Lg0/l;->a:LX/T0;

    invoke-virtual {v9, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/j;

    move-object/from16 v18, v1

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-virtual {v9, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v9, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v20, v17, 0xe

    move-object/from16 v21, v4

    xor-int/lit8 v4, v20, 0x6

    move-object/from16 v20, v6

    const/4 v6, 0x4

    if-le v4, v6, :cond_a

    invoke-virtual {v9, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    and-int/lit8 v4, v17, 0x6

    if-ne v4, v6, :cond_c

    :cond_b
    const/4 v4, 0x1

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_6
    or-int v4, v19, v4

    invoke-virtual {v9, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v5}, LX/o;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_d

    sget-object v4, LX/k;->a:LX/M;

    if-ne v6, v4, :cond_e

    :cond_d
    move-object v4, v0

    goto :goto_7

    :cond_e
    move-object/from16 v10, v16

    move-object/from16 v7, v18

    move-object/from16 v16, v11

    move-object/from16 v11, v21

    goto :goto_8

    :goto_7
    new-instance v0, Lg1/n;

    move-object v6, v1

    move-object/from16 v10, v16

    move-object/from16 v7, v18

    move-object/from16 v1, v20

    move-object/from16 v16, v11

    move-object/from16 v11, v21

    invoke-direct/range {v0 .. v6}, Lg1/n;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/m;Lg0/j;ILandroid/view/View;)V

    invoke-virtual {v9, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_8
    check-cast v6, Le9/a;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v9, v1, v0, v3, v1}, LX/o;->Q(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-boolean v3, v9, LX/o;->q:Z

    iget-boolean v0, v9, LX/o;->O:Z

    if-eqz v0, :cond_f

    invoke-virtual {v9, v6}, LX/o;->m(Le9/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v9}, LX/o;->i0()V

    :goto_9
    sget-object v0, LI0/k;->a:LI0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v9, v0, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Lg1/m;->E:Lg1/m;

    invoke-static {v9, v0, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Lg1/m;->F:Lg1/m;

    invoke-static {v9, v0, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Lg1/m;->G:Lg1/m;

    invoke-static {v9, v0, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Lg1/m;->H:Lg1/m;

    invoke-static {v9, v0, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Lg1/m;->I:Lg1/m;

    invoke-static {v9, v0, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v1, v9, LX/o;->O:Z

    if-nez v1, :cond_10

    invoke-virtual {v9}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v12, v9, v12, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_11
    sget-object v0, Lg1/m;->C:Lg1/m;

    invoke-static {v9, v0, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, Lg1/m;->D:Lg1/m;

    move-object/from16 v1, v16

    invoke-static {v9, v0, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, LX/o;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/o;->q(Z)V

    :goto_a
    invoke-virtual {v9}, LX/o;->u()LX/j0;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lg1/l;

    move-object/from16 v7, p1

    move/from16 v10, p4

    invoke-direct {v1, v2, v7, v8, v10}, Lg1/l;-><init>(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, LX/j0;->d:Le9/d;

    :cond_12
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;II)V
    .locals 7

    const v0, -0x6a521d79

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

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1

    or-int/lit16 v0, v0, 0x180

    goto :goto_2

    :cond_1
    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_1

    :cond_2
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    :goto_2
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_4

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p3}, LX/o;->P()V

    :goto_3
    move-object v4, p2

    goto :goto_5

    :cond_4
    :goto_4
    sget-object v2, Lg1/a;->F:Lg1/a;

    if-eqz v1, :cond_5

    move-object p2, v2

    :cond_5
    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc30

    shl-int/lit8 v0, v0, 0x6

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, p3, v0}, Landroidx/compose/ui/viewinterop/a;->a(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    goto :goto_3

    :goto_5
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v1, Lg1/l;

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lg1/l;-><init>(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;II)V

    iput-object v1, p2, LX/j0;->d:Le9/d;

    :cond_6
    return-void
.end method

.method public static final c(LI0/G;)Lg1/q;
    .locals 0

    iget-object p0, p0, LI0/G;->K:Lg1/q;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lh5/H;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
