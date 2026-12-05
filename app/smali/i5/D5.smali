.class public abstract Li5/D5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/kinecut/app/ui/editor/EditorViewModel;LR7/s;Lj0/q;LX/o;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    const-string v0, "mode"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x2bcde4e7

    invoke-virtual {v11, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {v11, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v11, v4}, LX/o;->e(I)Z

    move-result v4

    const/16 v6, 0x20

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v11, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v7, v0, v4

    and-int/lit16 v0, v7, 0x93

    const/16 v4, 0x92

    if-ne v0, v4, :cond_4

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, LX/o;->P()V

    move-object v14, v1

    move-object v15, v2

    goto/16 :goto_a

    :cond_4
    :goto_3
    iget-object v0, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->d:Ls9/B;

    invoke-static {v0, v11}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v0

    iget-object v4, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->q:Ls9/B;

    invoke-static {v4, v11}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v8

    iget-object v4, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->m:Ls9/B;

    invoke-static {v4, v11}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v9

    iget-object v4, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->w:Ls9/B;

    invoke-static {v4, v11}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    iget-object v4, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->y:Ls9/B;

    invoke-static {v4, v11}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v10

    iget-object v4, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->z0:Ls9/B;

    invoke-static {v4, v11}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v12

    iget-object v4, v1, Lcom/kinecut/app/ui/editor/EditorViewModel;->Q:Ls9/B;

    invoke-static {v4, v11}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object v4

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/Blueprint;

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-nez v0, :cond_8

    const v0, -0x72d54587

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v3, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v4, Lj0/b;->F:Lj0/i;

    invoke-static {v4, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v4

    iget v6, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v11, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v9, v11, LX/o;->O:Z

    if-eqz v9, :cond_5

    invoke-virtual {v11, v8}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_4
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v11, v8, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->e:LI0/h;

    invoke-static {v11, v4, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v4, LI0/j;->g:LI0/h;

    iget-boolean v7, v11, LX/o;->O:Z

    if-nez v7, :cond_6

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v6, v11, v6, v4}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v4, LI0/j;->d:LI0/h;

    invoke-static {v11, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v6, Lg8/a;->r:J

    const/16 v0, 0xb

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v8

    const/16 v23, 0x0

    const/16 v25, 0xc06

    const-string v4, "Generate a blueprint first"

    move v0, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    const/16 v26, 0x0

    const v27, 0x1fff2

    move/from16 v1, v24

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v24

    invoke-virtual {v11, v1}, LX/o;->q(Z)V

    invoke-virtual {v11, v0}, LX/o;->q(Z)V

    invoke-virtual {v11}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, LX7/g;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LX7/g;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LR7/s;Lj0/q;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    return-void

    :cond_8
    move-object v14, v1

    move-object v15, v2

    move v1, v13

    move v13, v5

    const v2, -0x72f47fe5

    invoke-virtual {v11, v2}, LX/o;->V(I)V

    invoke-virtual {v11, v13}, LX/o;->q(Z)V

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v11, v2}, LX/o;->e(I)Z

    move-result v2

    and-int/lit8 v3, v7, 0x70

    if-ne v3, v6, :cond_9

    move v5, v1

    goto :goto_5

    :cond_9
    move v5, v13

    :goto_5
    or-int/2addr v2, v5

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/k;->a:LX/M;

    if-nez v2, :cond_a

    if-ne v4, v5, :cond_b

    :cond_a
    new-instance v4, LX7/f;

    invoke-direct {v4, v0, v15}, LX7/f;-><init>(Lcom/kinecut/app/data/model/Blueprint;LR7/s;)V

    invoke-virtual {v11, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v4

    check-cast v16, LX7/f;

    new-array v0, v13, [Ljava/lang/Object;

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    new-instance v2, LB8/k;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, LB8/k;-><init>(I)V

    invoke-virtual {v11, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Le9/a;

    move-object v4, v5

    const/4 v5, 0x6

    move/from16 v18, v1

    const/4 v1, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object v13, v11

    move v11, v3

    move-object v3, v13

    move-object/from16 v13, v17

    invoke-static/range {v0 .. v5}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/X;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :pswitch_1
    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :pswitch_2
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v3, v14}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-ne v11, v6, :cond_d

    move/from16 v2, v18

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    or-int/2addr v1, v2

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v13, :cond_f

    :cond_e
    new-instance v2, LX7/h;

    invoke-direct {v2, v15, v14, v8}, LX7/h;-><init>(LR7/s;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;)V

    invoke-virtual {v3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX7/h;

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v10, v12

    if-gez v1, :cond_10

    move-wide v10, v12

    :cond_10
    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sget-object v1, LR7/s;->B:LR7/s;

    move-wide v3, v8

    if-eq v15, v1, :cond_11

    move/from16 v9, v18

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    :goto_8
    if-ne v15, v1, :cond_12

    move/from16 v17, v18

    goto :goto_9

    :cond_12
    const/16 v17, 0x0

    :goto_9
    shl-int/lit8 v1, v7, 0xc

    const/high16 v6, 0x380000

    and-int v12, v1, v6

    const/4 v13, 0x0

    move-object/from16 v8, p2

    move-object v6, v0

    move-object v7, v2

    move-wide v1, v10

    move-object/from16 v0, v16

    move/from16 v10, v17

    move-object/from16 v11, p3

    invoke-static/range {v0 .. v13}, LX7/B;->a(LX7/E;DDLX/X;Ljava/lang/String;LX7/C;Lj0/q;ZZLX/o;II)V

    :goto_a
    invoke-virtual/range {p3 .. p3}, LX/o;->u()LX/j0;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, LX7/g;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v1, v14

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, LX7/g;-><init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LR7/s;Lj0/q;II)V

    iput-object v0, v6, LX/j0;->d:Le9/d;

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
