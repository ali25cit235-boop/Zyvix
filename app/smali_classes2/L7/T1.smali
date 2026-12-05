.class public final LL7/T1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/T;LX/T;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LL7/T1;->B:I

    .line 1
    iput-object p1, p0, LL7/T1;->C:Ljava/util/List;

    iput-object p2, p0, LL7/T1;->E:Ljava/lang/Object;

    iput-object p3, p0, LL7/T1;->D:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LL7/T1;->B:I

    iput-object p1, p0, LL7/T1;->C:Ljava/util/List;

    iput-object p2, p0, LL7/T1;->D:Ljava/lang/Object;

    iput-object p3, p0, LL7/T1;->E:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    sget-object v4, Lj0/n;->B:Lj0/n;

    const/4 v5, 0x3

    const/4 v6, 0x1

    sget-object v7, LQ8/o;->a:LQ8/o;

    iget-object v0, v1, LL7/T1;->E:Ljava/lang/Object;

    sget-object v8, LX/k;->a:LX/M;

    iget-object v9, v1, LL7/T1;->D:Ljava/lang/Object;

    iget-object v10, v1, LL7/T1;->C:Ljava/util/List;

    const/16 v11, 0x92

    const/4 v15, 0x0

    iget v13, v1, LL7/T1;->B:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, LB/c;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v12, p3

    check-cast v12, LX/o;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_1

    invoke-virtual {v12, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v13, v18, v17

    goto :goto_1

    :cond_1
    move/from16 v13, v18

    :goto_1
    and-int/lit8 v17, v18, 0x30

    if-nez v17, :cond_3

    invoke-virtual {v12, v14}, LX/o;->e(I)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v13, v13, v16

    :cond_3
    and-int/lit16 v13, v13, 0x93

    if-ne v13, v11, :cond_5

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, LX/o;->P()V

    goto/16 :goto_9

    :cond_5
    :goto_3
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const v11, -0x52e7c585

    invoke-virtual {v12, v11}, LX/o;->V(I)V

    check-cast v9, Ljava/lang/String;

    if-nez v10, :cond_6

    if-eqz v9, :cond_7

    :cond_6
    if-eqz v10, :cond_8

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    move/from16 v19, v6

    goto :goto_4

    :cond_8
    move/from16 v19, v15

    :goto_4
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-nez v10, :cond_b

    const v0, -0x52e6209a

    invoke-virtual {v12, v0}, LX/o;->V(I)V

    invoke-virtual {v12, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v8, :cond_a

    :cond_9
    new-instance v2, Lf8/R0;

    invoke-direct {v2, v9, v6}, Lf8/R0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v21, v2

    check-cast v21, Le9/a;

    const-string v18, "Style\'s own"

    const/16 v20, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x4

    move-object/from16 v22, v12

    invoke-static/range {v18 .. v24}, Lt7/H;->c(Ljava/lang/String;ZZLe9/a;LX/o;II)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v15}, LX/o;->q(Z)V

    goto/16 :goto_8

    :cond_b
    move-object v11, v12

    const v0, -0x52e4c7ba

    invoke-virtual {v11, v0}, LX/o;->V(I)V

    :try_start_0
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lq0/O;->c(I)J

    move-result-wide v12

    new-instance v0, Lq0/w;

    invoke-direct {v0, v12, v13}, Lq0/w;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_5
    sget-wide v12, Lq0/w;->d:J

    new-instance v14, Lq0/w;

    invoke-direct {v14, v12, v13}, Lq0/w;-><init>(J)V

    instance-of v12, v0, LQ8/i;

    if-eqz v12, :cond_c

    move-object v0, v14

    :cond_c
    check-cast v0, Lq0/w;

    const/16 v12, 0x22

    int-to-float v12, v12

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    sget-object v12, LH/e;->a:LH/d;

    invoke-static {v4, v12}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    sget-object v13, Lq0/O;->a:Lq0/M;

    iget-wide v2, v0, Lq0/w;->a:J

    invoke-static {v4, v2, v3, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    if-eqz v19, :cond_d

    int-to-float v2, v5

    goto :goto_6

    :cond_d
    int-to-float v2, v6

    :goto_6
    if-eqz v19, :cond_e

    sget-wide v3, Lg8/a;->h:J

    goto :goto_7

    :cond_e
    sget-wide v3, Lg8/a;->f:J

    :goto_7
    invoke-static {v0, v2, v3, v4, v12}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    invoke-virtual {v11, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v8, :cond_10

    :cond_f
    new-instance v3, Lt7/C;

    invoke-direct {v3, v5, v10, v9}, Lt7/C;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Le9/a;

    const/4 v2, 0x0

    const/4 v14, 0x7

    invoke-static {v14, v3, v0, v2, v15}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    invoke-static {v0, v11, v15}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-virtual {v11, v15}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {v11, v15}, LX/o;->q(Z)V

    :goto_9
    return-object v7

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LB/c;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, LX/o;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v12, v6, 0x6

    if-nez v12, :cond_12

    invoke-virtual {v4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v14, 0x4

    goto :goto_a

    :cond_11
    const/4 v14, 0x2

    :goto_a
    or-int v2, v6, v14

    goto :goto_b

    :cond_12
    move v2, v6

    :goto_b
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_14

    invoke-virtual {v4, v3}, LX/o;->e(I)Z

    move-result v6

    if-eqz v6, :cond_13

    const/16 v12, 0x20

    goto :goto_c

    :cond_13
    const/16 v12, 0x10

    :goto_c
    or-int/2addr v2, v12

    :cond_14
    and-int/lit16 v2, v2, 0x93

    if-ne v2, v11, :cond_16

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_e

    :cond_16
    :goto_d
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v3, 0x4ec0c1ae

    invoke-virtual {v4, v3}, LX/o;->V(I)V

    sget-object v3, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v2}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v3

    check-cast v0, LX/T;

    invoke-interface {v0}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v6}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_17

    if-ne v10, v8, :cond_18

    :cond_17
    new-instance v10, Lf8/S0;

    check-cast v9, LX/T;

    invoke-direct {v10, v2, v0, v9, v5}, Lf8/S0;-><init>(Ljava/lang/String;LX/T;LX/T;I)V

    invoke-virtual {v4, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v21, v10

    check-cast v21, Le9/a;

    iget-object v0, v3, Lo7/Y0;->b:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x4

    move-object/from16 v18, v0

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v24}, Lt7/H;->c(Ljava/lang/String;ZZLe9/a;LX/o;II)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, LX/o;->q(Z)V

    :goto_e
    return-object v7

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, LB/c;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, LX/o;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1a

    invoke-virtual {v4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v14, 0x4

    goto :goto_f

    :cond_19
    const/4 v14, 0x2

    :goto_f
    or-int v2, v5, v14

    goto :goto_10

    :cond_1a
    move v2, v5

    :goto_10
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_1c

    invoke-virtual {v4, v3}, LX/o;->e(I)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v12, 0x20

    goto :goto_11

    :cond_1b
    const/16 v12, 0x10

    :goto_11
    or-int/2addr v2, v12

    :cond_1c
    and-int/lit16 v2, v2, 0x93

    if-ne v2, v11, :cond_1e

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_13

    :cond_1e
    :goto_12
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ8/g;

    const v3, -0x6b2d0183

    invoke-virtual {v4, v3}, LX/o;->V(I)V

    iget-object v3, v2, LQ8/g;->B:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    iget-object v2, v2, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Lcom/kinecut/app/mystyles/Recipe;

    check-cast v9, Lcom/kinecut/app/mystyles/Recipe;

    invoke-static {v2, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1f

    if-ne v5, v8, :cond_20

    :cond_1f
    new-instance v5, LG9/k;

    const/16 v3, 0xb

    invoke-direct {v5, v3, v0, v2}, LG9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v21, v5

    check-cast v21, Le9/a;

    const/16 v24, 0x4

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v24}, Lt7/H;->c(Ljava/lang/String;ZZLe9/a;LX/o;II)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v15}, LX/o;->q(Z)V

    :goto_13
    return-object v7

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, LC/l;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v5, p3

    check-cast v5, LX/o;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_22

    invoke-virtual {v5, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v17, 0x4

    goto :goto_14

    :cond_21
    const/16 v17, 0x2

    :goto_14
    or-int v2, v12, v17

    goto :goto_15

    :cond_22
    move v2, v12

    :goto_15
    and-int/lit8 v12, v12, 0x30

    if-nez v12, :cond_24

    invoke-virtual {v5, v3}, LX/o;->e(I)Z

    move-result v12

    if-eqz v12, :cond_23

    const/16 v12, 0x20

    goto :goto_16

    :cond_23
    const/16 v12, 0x10

    :goto_16
    or-int/2addr v2, v12

    :cond_24
    and-int/lit16 v2, v2, 0x93

    if-ne v2, v11, :cond_26

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_17

    :cond_25
    invoke-virtual {v5}, LX/o;->P()V

    goto/16 :goto_19

    :cond_26
    :goto_17
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v3, 0x31079ed4

    invoke-virtual {v5, v3}, LX/o;->V(I)V

    const/16 v3, 0x28

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    check-cast v0, Le9/a;

    invoke-virtual {v5, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_27

    if-ne v10, v8, :cond_28

    :cond_27
    new-instance v10, LT7/p;

    invoke-direct {v10, v15, v0, v9, v2}, LT7/p;-><init>(ILe9/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Le9/a;

    const/4 v4, 0x0

    const/4 v14, 0x7

    invoke-static {v14, v10, v3, v4, v15}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    sget-object v3, Lj0/b;->F:Lj0/i;

    invoke-static {v3, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v5, LX/o;->P:I

    invoke-virtual {v5}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v5, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v5}, LX/o;->Z()V

    iget-boolean v10, v5, LX/o;->O:Z

    if-eqz v10, :cond_29

    invoke-virtual {v5, v9}, LX/o;->m(Le9/a;)V

    goto :goto_18

    :cond_29
    invoke-virtual {v5}, LX/o;->i0()V

    :goto_18
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v5, v9, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v5, v3, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v8, v5, LX/o;->O:Z

    if-nez v8, :cond_2a

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b

    :cond_2a
    invoke-static {v4, v5, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2b
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v5, v3, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v23

    const/16 v41, 0x0

    const v42, 0x1fff6

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0xc00

    move-object/from16 v19, v2

    move-object/from16 v39, v5

    invoke-static/range {v19 .. v42}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v39

    invoke-virtual {v0, v6}, LX/o;->q(Z)V

    invoke-virtual {v0, v15}, LX/o;->q(Z)V

    :goto_19
    return-object v7

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, LB/c;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, LX/o;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v12, v5, 0x6

    if-nez v12, :cond_2d

    invoke-virtual {v4, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v14, 0x4

    goto :goto_1a

    :cond_2c
    const/4 v14, 0x2

    :goto_1a
    or-int v2, v5, v14

    goto :goto_1b

    :cond_2d
    move v2, v5

    :goto_1b
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_2f

    invoke-virtual {v4, v3}, LX/o;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/16 v12, 0x20

    goto :goto_1c

    :cond_2e
    const/16 v12, 0x10

    :goto_1c
    or-int/2addr v2, v12

    :cond_2f
    and-int/lit16 v2, v2, 0x93

    if-ne v2, v11, :cond_31

    invoke-virtual {v4}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_1d

    :cond_30
    invoke-virtual {v4}, LX/o;->P()V

    goto :goto_1e

    :cond_31
    :goto_1d
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL7/y1;

    const v3, 0x3178056b

    invoke-virtual {v4, v3}, LX/o;->V(I)V

    check-cast v9, Lcom/kinecut/app/ui/captions/AutoCaptionsViewModel;

    invoke-virtual {v4, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_32

    if-ne v5, v8, :cond_33

    :cond_32
    new-instance v5, LG9/k;

    invoke-direct {v5, v6, v9, v2}, LG9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Le9/a;

    invoke-virtual {v4, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_34

    if-ne v6, v8, :cond_35

    :cond_34
    new-instance v6, LG9/k;

    check-cast v0, LX/T;

    const/4 v3, 0x2

    invoke-direct {v6, v3, v2, v0}, LG9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, Le9/a;

    invoke-static {v2, v5, v6, v4, v15}, LL7/F1;->z(LL7/y1;Le9/a;Le9/a;LX/o;I)V

    invoke-virtual {v4, v15}, LX/o;->q(Z)V

    :goto_1e
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
