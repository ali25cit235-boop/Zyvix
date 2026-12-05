.class public final LI/x0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LI/x0;->B:I

    iput-object p1, p0, LI/x0;->C:Ljava/lang/Object;

    iput-object p2, p0, LI/x0;->D:Ljava/lang/Object;

    iput-object p3, p0, LI/x0;->E:Ljava/lang/Object;

    iput-object p4, p0, LI/x0;->F:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LI/x0;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt/r;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v3, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_4

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v3, v0, LI/x0;->C:Ljava/lang/Object;

    check-cast v3, Lh0/r;

    invoke-virtual {v2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LI/x0;->D:Ljava/lang/Object;

    invoke-virtual {v2, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, LI/x0;->E:Ljava/lang/Object;

    check-cast v6, Lt/j;

    invoke-virtual {v2, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/k;->a:LX/M;

    if-nez v4, :cond_5

    if-ne v7, v8, :cond_6

    :cond_5
    new-instance v7, LA/h0;

    const/16 v4, 0x14

    invoke-direct {v7, v3, v5, v6, v4}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v2}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    iget-object v3, v6, Lt/j;->d:Lr/C;

    const-string v4, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {v1, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lt/s;

    iget-object v1, v1, Lt/s;->a:LX/b0;

    invoke-virtual {v3, v5, v1}, Lr/C;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    new-instance v1, Lt/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lt/f;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, LI/x0;->F:Ljava/lang/Object;

    check-cast v4, Lf0/a;

    invoke-virtual {v4, v1, v5, v2, v3}, Lf0/a;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Le9/d;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_9

    invoke-virtual {v2, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x4

    goto :goto_4

    :cond_8
    const/4 v4, 0x2

    :goto_4
    or-int/2addr v3, v4

    :cond_9
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_b

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_e

    :cond_b
    :goto_5
    iget-object v4, v0, LI/x0;->D:Ljava/lang/Object;

    check-cast v4, LU/J2;

    iget-object v5, v0, LI/x0;->C:Ljava/lang/Object;

    check-cast v5, LU/J2;

    invoke-static {v5, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v4, 0x4b

    if-eqz v8, :cond_c

    const/16 v6, 0x96

    move v12, v6

    goto :goto_6

    :cond_c
    move v12, v4

    :goto_6
    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v8, :cond_f

    iget-object v6, v0, LI/x0;->E:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v14

    :goto_7
    if-ge v10, v9, :cond_e

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v6, v13, :cond_f

    goto :goto_8

    :cond_f
    move v4, v14

    :goto_8
    sget-object v6, Lu/A;->c:Lc2/c;

    new-instance v9, Lu/y0;

    invoke-direct {v9, v12, v4, v6}, Lu/y0;-><init>(IILu/z;)V

    invoke-virtual {v2, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, LI/x0;->F:Ljava/lang/Object;

    check-cast v7, LU/t0;

    invoke-virtual {v2, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, LX/k;->a:LX/M;

    if-nez v6, :cond_10

    if-ne v10, v15, :cond_11

    :cond_10
    new-instance v10, LC/k;

    const/16 v6, 0x11

    invoke-direct {v10, v6, v5, v7}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Le9/a;

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    const/high16 v16, 0x3f800000    # 1.0f

    if-ne v6, v15, :cond_13

    if-nez v8, :cond_12

    move/from16 v6, v16

    goto :goto_9

    :cond_12
    const/4 v6, 0x0

    :goto_9
    invoke-static {v6}, Lu/d;->a(F)Lu/c;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    move-object v7, v6

    check-cast v7, Lu/c;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v8}, LX/o;->h(Z)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v2, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v2, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_14

    if-ne v13, v15, :cond_15

    :cond_14
    move-object v11, v6

    goto :goto_a

    :cond_15
    move-object/from16 v25, v13

    move-object v13, v6

    move-object/from16 v6, v25

    goto :goto_b

    :goto_a
    new-instance v6, LU/H2;

    move-object v13, v11

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LU/H2;-><init>(Lu/c;ZLu/y0;Le9/a;LV8/c;)V

    invoke-virtual {v2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_b
    check-cast v6, Le9/d;

    invoke-static {v2, v6, v13}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v6, v7, Lu/c;->c:Lu/m;

    sget-object v7, Lu/A;->a:Lu/v;

    new-instance v9, Lu/y0;

    invoke-direct {v9, v12, v4, v7}, Lu/y0;-><init>(IILu/z;)V

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_17

    if-nez v8, :cond_16

    goto :goto_c

    :cond_16
    const v16, 0x3f4ccccd    # 0.8f

    :goto_c
    invoke-static/range {v16 .. v16}, Lu/d;->a(F)Lu/c;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lu/c;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v8}, LX/o;->h(Z)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_18

    if-ne v11, v15, :cond_19

    :cond_18
    new-instance v11, LU/I2;

    const/4 v10, 0x0

    invoke-direct {v11, v4, v8, v9, v10}, LU/I2;-><init>(Lu/c;ZLu/y0;LV8/c;)V

    invoke-virtual {v2, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Le9/d;

    invoke-static {v2, v11, v7}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v4, v4, Lu/c;->c:Lu/m;

    sget-object v16, Lj0/n;->B:Lj0/n;

    iget-object v7, v4, Lu/m;->C:LX/b0;

    invoke-virtual {v7}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v17

    iget-object v4, v4, Lu/m;->C:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v4, v6, Lu/m;->C:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v19

    const/16 v23, 0x0

    const v24, 0x1fff8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/a;->b(Lj0/q;FFFFFLq0/V;ZI)Lj0/q;

    move-result-object v4

    invoke-virtual {v2, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1a

    if-ne v7, v15, :cond_1b

    :cond_1a
    new-instance v7, LU/F2;

    const/4 v6, 0x0

    invoke-direct {v7, v5, v6}, LU/F2;-><init>(LU/J2;I)V

    invoke-virtual {v2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v14, v7}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v4

    sget-object v5, Lj0/b;->B:Lj0/i;

    invoke-static {v5, v14}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v6, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v2, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v9, v2, LX/o;->O:Z

    if-eqz v9, :cond_1c

    invoke-virtual {v2, v8}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_d
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v2, v8, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v2, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v7, v2, LX/o;->O:Z

    if-nez v7, :cond_1d

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    :cond_1d
    invoke-static {v6, v2, v6, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1e
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v2, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    :goto_e
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lj0/q;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const v3, -0x5097aed    # -6.4000205E35f

    invoke-virtual {v2, v3}, LX/o;->V(I)V

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/k;->a:LX/M;

    if-ne v3, v4, :cond_1f

    new-instance v3, LK/m;

    invoke-direct {v3}, LK/m;-><init>()V

    invoke-virtual {v2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    move-object v6, v3

    check-cast v6, LK/m;

    iget-object v3, v0, LI/x0;->C:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lq0/X;

    const-wide/16 v7, 0x10

    iget-wide v11, v10, Lq0/X;->a:J

    cmp-long v3, v11, v7

    const/4 v12, 0x0

    if-nez v3, :cond_20

    move v3, v12

    goto :goto_f

    :cond_20
    const/4 v3, 0x1

    :goto_f
    sget-object v5, LJ0/p0;->r:LX/T0;

    invoke-virtual {v2, v5}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ0/e1;

    check-cast v5, LJ0/f1;

    invoke-virtual {v5}, LJ0/f1;->a()Z

    move-result v5

    if-eqz v5, :cond_25

    iget-object v5, v0, LI/x0;->D:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, LI/i0;

    invoke-virtual {v9}, LI/i0;->b()Z

    move-result v5

    if-eqz v5, :cond_25

    iget-object v5, v0, LI/x0;->E:Ljava/lang/Object;

    check-cast v5, LX0/z;

    iget-wide v7, v5, LX0/z;->b:J

    invoke-static {v7, v8}, LR0/J;->b(J)Z

    move-result v7

    if-eqz v7, :cond_25

    if-eqz v3, :cond_25

    const v3, 0x302dfc9d

    invoke-virtual {v2, v3}, LX/o;->V(I)V

    new-instance v3, LR0/J;

    iget-wide v7, v5, LX0/z;->b:J

    invoke-direct {v3, v7, v8}, LR0/J;-><init>(J)V

    invoke-virtual {v2, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_21

    if-ne v8, v4, :cond_22

    :cond_21
    new-instance v8, LI/v0;

    const/4 v7, 0x0

    invoke-direct {v8, v6, v7}, LI/v0;-><init>(LK/m;LV8/c;)V

    invoke-virtual {v2, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_22
    check-cast v8, Le9/d;

    iget-object v7, v5, LX0/z;->a:LR0/f;

    invoke-static {v7, v3, v8, v2}, LX/d;->g(Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    invoke-virtual {v2, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, LI/x0;->F:Ljava/lang/Object;

    check-cast v7, LX0/s;

    invoke-virtual {v2, v7}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v2, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_23

    if-ne v5, v4, :cond_24

    :cond_23
    new-instance v5, LI/w0;

    iget-object v3, v0, LI/x0;->E:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, LX0/z;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LI/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Landroidx/compose/ui/draw/a;->c(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    invoke-virtual {v2, v12}, LX/o;->q(Z)V

    goto :goto_10

    :cond_25
    const v1, 0x3040856e

    invoke-virtual {v2, v1}, LX/o;->V(I)V

    invoke-virtual {v2, v12}, LX/o;->q(Z)V

    sget-object v1, Lj0/n;->B:Lj0/n;

    :goto_10
    invoke-virtual {v2, v12}, LX/o;->q(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
