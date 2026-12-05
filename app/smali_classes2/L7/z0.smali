.class public final synthetic LL7/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Lb2/m;

.field public final synthetic C:Le9/a;

.field public final synthetic D:LX/Y;

.field public final synthetic E:LX/Y;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Le9/d;

.field public final synthetic H:Le9/a;

.field public final synthetic I:Landroid/content/Context;

.field public final synthetic J:LX/T;

.field public final synthetic K:LX/T;

.field public final synthetic L:LX/S0;

.field public final synthetic M:LX/T;

.field public final synthetic N:LX/T;


# direct methods
.method public synthetic constructor <init>(Lb2/m;Le9/a;LX/Y;LX/Y;Le9/a;Le9/d;Le9/a;Landroid/content/Context;LX/T;LX/T;LX/S0;LX/T;LX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/z0;->B:Lb2/m;

    iput-object p2, p0, LL7/z0;->C:Le9/a;

    iput-object p3, p0, LL7/z0;->D:LX/Y;

    iput-object p4, p0, LL7/z0;->E:LX/Y;

    iput-object p5, p0, LL7/z0;->F:Le9/a;

    iput-object p6, p0, LL7/z0;->G:Le9/d;

    iput-object p7, p0, LL7/z0;->H:Le9/a;

    iput-object p8, p0, LL7/z0;->I:Landroid/content/Context;

    iput-object p9, p0, LL7/z0;->J:LX/T;

    iput-object p10, p0, LL7/z0;->K:LX/T;

    iput-object p11, p0, LL7/z0;->L:LX/S0;

    iput-object p12, p0, LL7/z0;->M:LX/T;

    iput-object p13, p0, LL7/z0;->N:LX/T;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v14, 0x0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/foundation/layout/c;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const-string v9, "$this$BoxWithConstraints"

    invoke-static {v15, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v9, v16, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v1, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    or-int v16, v16, v9

    :cond_1
    and-int/lit8 v9, v16, 0x13

    const/16 v5, 0x12

    if-ne v9, v5, :cond_3

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_13

    :cond_3
    :goto_1
    iget-wide v11, v15, Landroidx/compose/foundation/layout/c;->b:J

    invoke-static {v11, v12}, Ld1/a;->i(J)I

    move-result v15

    int-to-float v15, v15

    invoke-static {v11, v12}, Ld1/a;->h(J)I

    move-result v11

    int-to-float v11, v11

    iget-object v12, v0, LL7/z0;->D:LX/Y;

    invoke-virtual {v12}, LX/Y;->j()I

    move-result v5

    iget-object v9, v0, LL7/z0;->E:LX/Y;

    invoke-virtual {v9}, LX/Y;->j()I

    move-result v2

    invoke-static {v15, v11, v5, v2}, LL7/F1;->f0(FFII)[F

    move-result-object v2

    sget-object v5, Lj0/n;->B:Lj0/n;

    sget-object v17, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    iget-object v11, v0, LL7/z0;->B:Lb2/m;

    invoke-virtual {v1, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, LX/k;->a:LX/M;

    if-nez v15, :cond_4

    if-ne v6, v10, :cond_5

    :cond_4
    new-instance v6, LL7/y0;

    invoke-direct {v6, v11, v8}, LL7/y0;-><init>(Lb2/m;I)V

    invoke-virtual {v1, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_6

    if-ne v15, v10, :cond_7

    :cond_6
    new-instance v15, LL7/y0;

    invoke-direct {v15, v11, v4}, LL7/y0;-><init>(Lb2/m;I)V

    invoke-virtual {v1, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v15

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x30

    const/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/viewinterop/a;->b(Lkotlin/jvm/functions/Function1;Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;II)V

    move-object/from16 v6, v17

    sget-object v15, Lj0/b;->B:Lj0/i;

    move/from16 v16, v4

    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v4, v5, v15}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v7

    invoke-virtual {v1, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_8

    if-ne v13, v10, :cond_9

    :cond_8
    new-instance v13, LI7/y0;

    invoke-direct {v13, v2, v3}, LI7/y0;-><init>([FI)V

    invoke-virtual {v1, v13}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v7

    invoke-virtual {v1, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v31, v8

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_a

    if-ne v8, v10, :cond_b

    :cond_a
    new-instance v8, LL7/Q0;

    invoke-direct {v8, v2, v14}, LL7/Q0;-><init>([FI)V

    invoke-virtual {v1, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static {v7, v8}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v7

    sget-object v8, Lq0/O;->a:Lq0/M;

    invoke-static {v7, v8}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v7

    invoke-static {v15, v14}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v13

    iget v15, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v1, v7}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    move-object/from16 p3, v2

    iget-boolean v2, v1, LX/o;->O:Z

    if-eqz v2, :cond_c

    invoke-virtual {v1, v14}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    sget-object v2, LI0/j;->f:LI0/h;

    invoke-static {v1, v2, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->e:LI0/h;

    invoke-static {v1, v13, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    move-object/from16 v32, v9

    iget-boolean v9, v1, LX/o;->O:Z

    if-nez v9, :cond_d

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v33, v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_3

    :cond_d
    move-object/from16 v33, v12

    :goto_3
    invoke-static {v15, v1, v15, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    sget-object v9, LI0/j;->d:LI0/h;

    invoke-static {v1, v9, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v7, v0, LL7/z0;->J:LX/T;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v12, v0, LL7/z0;->K:LX/T;

    if-eqz v7, :cond_10

    const v7, 0x7736a7d

    invoke-virtual {v1, v7}, LX/o;->V(I)V

    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL7/C1;

    aget v17, p3, v16

    aget v18, p3, v31

    cmpl-float v17, v17, v18

    if-lez v17, :cond_f

    const/4 v15, 0x1

    :goto_4
    move-object/from16 v17, v12

    const/16 v12, 0x8

    goto :goto_5

    :cond_f
    const/4 v15, 0x0

    goto :goto_4

    :goto_5
    invoke-static {v7, v15, v1, v12}, LL7/F1;->A(LL7/C1;ZLX/o;I)V

    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v1, v7}, LX/o;->q(Z)V

    goto :goto_7

    :cond_10
    move-object/from16 v17, v12

    const/4 v7, 0x0

    const v12, -0x1abbc7c1

    invoke-virtual {v1, v12}, LX/o;->V(I)V

    goto :goto_6

    :goto_7
    iget-object v7, v0, LL7/z0;->L:LX/S0;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface/range {v17 .. v17}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v12

    check-cast v17, LL7/C1;

    iget-object v12, v0, LL7/z0;->M:LX/T;

    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Ljava/util/Map;

    invoke-virtual {v1, v11}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_11

    if-ne v15, v10, :cond_12

    :cond_11
    new-instance v15, LL7/R0;

    const/4 v12, 0x0

    invoke-direct {v15, v11, v12}, LL7/R0;-><init>(Lb2/m;I)V

    invoke-virtual {v1, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v15

    check-cast v19, Le9/a;

    aget v11, p3, v31

    float-to-int v11, v11

    const/4 v12, 0x1

    if-ge v11, v12, :cond_13

    move v11, v12

    :cond_13
    int-to-float v11, v11

    aget v15, p3, v16

    float-to-int v15, v15

    if-ge v15, v12, :cond_14

    const/4 v15, 0x1

    :cond_14
    int-to-float v12, v15

    const/16 v26, 0x0

    const/16 v28, 0x40

    const/16 v22, 0x0

    iget-object v15, v0, LL7/z0;->F:Le9/a;

    move-object/from16 v27, v1

    iget-object v1, v0, LL7/z0;->G:Le9/d;

    move-object/from16 v24, v1

    iget-object v1, v0, LL7/z0;->H:Le9/a;

    const/16 v29, 0x0

    const/16 v30, 0x440

    move-object/from16 v25, v1

    move-object/from16 v16, v7

    move/from16 v20, v11

    move/from16 v21, v12

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v30}, LL7/F1;->a(Ljava/util/List;LL7/C1;Ljava/util/Map;Le9/a;FFLkotlin/jvm/functions/Function1;Le9/a;Le9/d;Le9/a;LX/T;LX/o;III)V

    move-object/from16 v1, v27

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_15

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, LX/M;->G:LX/M;

    invoke-static {v7, v11}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, LX/T;

    sget-object v11, LI8/d;->a:LX/b0;

    invoke-virtual {v11}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1b

    const v11, -0x18f720c9

    invoke-virtual {v1, v11}, LX/o;->V(I)V

    sget-object v11, LJ0/p0;->f:LX/T0;

    invoke-virtual {v1, v11}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld1/b;

    sget v15, LI8/c;->a:F

    invoke-interface {v11, v15}, Ld1/b;->z(F)F

    move-result v11

    aget v15, p3, v31

    invoke-virtual/range {v33 .. v33}, LX/Y;->j()I

    move-result v12

    move-object/from16 v26, v6

    invoke-virtual/range {v32 .. v32}, LX/Y;->j()I

    move-result v6

    invoke-static {v15, v11, v12, v6}, LL7/F1;->g0(FFII)LL7/Y1;

    move-result-object v6

    if-eqz v6, :cond_16

    iget v11, v6, LL7/Y1;->a:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v18, v11

    goto :goto_8

    :cond_16
    const/16 v18, 0x0

    :goto_8
    sget-object v11, Lj0/b;->H:Lj0/i;

    invoke-virtual {v4, v5, v11}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v11

    invoke-virtual {v1, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_17

    if-ne v15, v10, :cond_18

    :cond_17
    new-instance v15, LL7/S0;

    const/4 v12, 0x0

    invoke-direct {v15, v6, v12}, LL7/S0;-><init>(LL7/Y1;I)V

    invoke-virtual {v1, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v17

    iget-object v6, v0, LL7/z0;->I:Landroid/content/Context;

    invoke-virtual {v1, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1a

    if-ne v12, v10, :cond_19

    goto :goto_9

    :cond_19
    const/4 v11, 0x0

    goto :goto_a

    :cond_1a
    :goto_9
    new-instance v12, LL7/T0;

    const/4 v11, 0x0

    invoke-direct {v12, v6, v7, v11}, LL7/T0;-><init>(Landroid/content/Context;LX/T;I)V

    invoke-virtual {v1, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v16, v12

    check-cast v16, Le9/a;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, LI8/c;->a(Le9/a;Lj0/q;Ljava/lang/Float;LX/o;II)V

    :goto_b
    invoke-virtual {v1, v11}, LX/o;->q(Z)V

    goto :goto_c

    :cond_1b
    move-object/from16 v26, v6

    const/4 v11, 0x0

    const v12, -0x1abbc7c1

    invoke-virtual {v1, v12}, LX/o;->V(I)V

    goto :goto_b

    :goto_c
    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v7, Lj0/b;->F:Lj0/i;

    const v11, 0x3ee66666    # 0.45f

    if-eqz v6, :cond_1f

    const v6, -0x18e635de

    invoke-virtual {v1, v6}, LX/o;->V(I)V

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/b;->b()Lj0/q;

    move-result-object v6

    move-object v15, v4

    move-object v12, v5

    sget-wide v4, Lq0/w;->b:J

    invoke-static {v4, v5, v11}, Lq0/w;->c(JF)J

    move-result-wide v4

    invoke-static {v6, v4, v5, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v7, v5}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v5, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v1, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v1}, LX/o;->Z()V

    move-object/from16 v28, v12

    iget-boolean v12, v1, LX/o;->O:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v1, v14}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_d
    invoke-static {v1, v2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v13, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v6, v1, LX/o;->O:Z

    if-nez v6, :cond_1d

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_1d
    invoke-static {v5, v1, v5, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1e
    invoke-static {v1, v9, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v17, Lq0/w;->e:J

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x1d

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, LU/N1;->b(Lj0/q;JFJILX/o;II)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LX/o;->q(Z)V

    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v1, v5}, LX/o;->q(Z)V

    goto :goto_f

    :cond_1f
    move-object v15, v4

    move-object/from16 v28, v5

    const v4, -0x1abbc7c1

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-virtual {v1, v4}, LX/o;->V(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v1, v12}, LX/o;->q(Z)V

    sget-object v4, Lj0/b;->J:Lj0/i;

    move-object/from16 v12, v28

    invoke-virtual {v15, v12, v4}, Landroidx/compose/foundation/layout/b;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v4

    const/16 v5, 0x10

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v5, 0x24

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v12, 0x8

    int-to-float v5, v12

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v5

    invoke-static {v4, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    sget-wide v5, Lq0/w;->b:J

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v6, v11}, Lq0/w;->c(JF)J

    move-result-wide v11

    invoke-static {v4, v11, v12, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_20

    new-instance v8, LB8/s;

    iget-object v11, v0, LL7/z0;->N:LX/T;

    const/16 v12, 0xe

    invoke-direct {v8, v11, v12}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v1, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Le9/a;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v11, v8, v4, v12, v15}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    invoke-static {v7, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v7

    iget v8, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v1, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v15, v1, LX/o;->O:Z

    if-eqz v15, :cond_21

    invoke-virtual {v1, v14}, LX/o;->m(Le9/a;)V

    goto :goto_10

    :cond_21
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_10
    invoke-static {v1, v2, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v13, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/o;->O:Z

    if-nez v2, :cond_22

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    invoke-static {v8, v1, v8, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_23
    invoke-static {v1, v9, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, Li5/u4;->a:Lw0/e;

    if-eqz v2, :cond_24

    :goto_11
    move-object/from16 v16, v2

    goto/16 :goto_12

    :cond_24
    new-instance v12, Lw0/d;

    const-wide/16 v18, 0x0

    const/16 v22, 0x60

    const-string v13, "Rounded.FullscreenExit"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lw0/F;->a:I

    new-instance v2, Lq0/X;

    invoke-direct {v2, v5, v6}, Lq0/X;-><init>(J)V

    new-instance v13, LX/R0;

    move/from16 v3, v31

    const/4 v5, 0x0

    invoke-direct {v13, v3, v5}, LX/R0;-><init>(IZ)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v13, v3, v4}, LX/R0;->j(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v13, v3}, LX/R0;->g(F)V

    invoke-virtual {v13, v3}, LX/R0;->n(F)V

    const v16, 0x3ee66666    # 0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v13, v9, v3, v9, v5}, LX/R0;->l(FFFF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v13, v3}, LX/R0;->n(F)V

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v13, v4, v3}, LX/R0;->h(FF)V

    const/high16 v16, -0x40800000    # -1.0f

    const v17, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const v14, -0x40f33333    # -0.55f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v13, v3, v9, v9, v9}, LX/R0;->l(FFFF)V

    invoke-virtual {v13}, LX/R0;->c()V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v13, v6, v6}, LX/R0;->j(FF)V

    invoke-virtual {v13, v4, v6}, LX/R0;->h(FF)V

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v13, v3, v9, v9, v9}, LX/R0;->l(FFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v13, v3}, LX/R0;->g(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const v14, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v13, v3, v4}, LX/R0;->h(FF)V

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const/4 v14, 0x0

    const v15, -0x40f33333    # -0.55f

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v13, v5, v3, v5, v9}, LX/R0;->l(FFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v13, v3}, LX/R0;->n(F)V

    invoke-virtual {v13}, LX/R0;->c()V

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v13, v3, v4}, LX/R0;->j(FF)V

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const v14, 0x3f0ccccd    # 0.55f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v13, v3}, LX/R0;->n(F)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v13, v3}, LX/R0;->g(F)V

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v13, v3, v5, v5, v5}, LX/R0;->l(FFFF)V

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v13, v3}, LX/R0;->g(F)V

    const/high16 v16, -0x40800000    # -1.0f

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v13, v3}, LX/R0;->n(F)V

    const v16, 0x3ee66666    # 0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v13}, LX/R0;->c()V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v13, v4, v6}, LX/R0;->j(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v13, v4, v3}, LX/R0;->h(FF)V

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v13, v5, v3, v5, v9}, LX/R0;->l(FFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v13, v3}, LX/R0;->n(F)V

    const v16, 0x3ee66666    # 0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v13, v3}, LX/R0;->g(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const v14, 0x3f0ccccd    # 0.55f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LX/R0;->e(FFFFFF)V

    const v3, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v13, v3, v5, v5, v5}, LX/R0;->l(FFFF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v13, v3}, LX/R0;->g(F)V

    invoke-virtual {v13}, LX/R0;->c()V

    iget-object v3, v13, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v12, v3, v2}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v12}, Lw0/d;->b()Lw0/e;

    move-result-object v2

    sput-object v2, Li5/u4;->a:Lw0/e;

    goto/16 :goto_11

    :goto_12
    sget-wide v19, Lq0/w;->e:J

    const-string v17, "Exit fullscreen"

    const/16 v18, 0x0

    const/16 v22, 0xc30

    const/16 v23, 0x4

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LX/o;->q(Z)V

    iget-object v2, v0, LL7/z0;->C:Le9/a;

    invoke-virtual {v1, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    if-ne v4, v10, :cond_26

    :cond_25
    new-instance v4, LI7/S1;

    const/16 v3, 0x17

    invoke-direct {v4, v2, v3}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v1, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Le9/a;

    move-object/from16 v6, v26

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {v11, v4, v6, v12, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    invoke-static {v2, v1, v5}, LA/p;->a(Lj0/q;LX/o;I)V

    :goto_13
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
