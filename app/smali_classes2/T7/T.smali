.class public final LT7/T;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LT7/T;->B:I

    iput-object p1, p0, LT7/T;->C:Ljava/util/List;

    iput-object p2, p0, LT7/T;->D:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LT7/T;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v7, p3

    check-cast v7, LX/o;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v7, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v2}, LX/o;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v1, v1, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_5

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_3
    iget-object v1, v0, LT7/T;->C:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/b;

    const v2, 0x22dead0f

    invoke-virtual {v7, v2}, LX/o;->V(I)V

    iget-object v3, v1, Lt7/b;->B:Ljava/lang/String;

    iget-object v2, v0, LT7/T;->D:Ljava/lang/Object;

    check-cast v2, LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/b;

    const/4 v10, 0x0

    if-ne v1, v4, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    move v4, v10

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v7, v5}, LX/o;->e(I)Z

    move-result v5

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, LX/k;->a:LX/M;

    if-ne v6, v5, :cond_8

    :cond_7
    new-instance v6, LG9/k;

    const/16 v5, 0xc

    invoke-direct {v6, v5, v1, v2}, LG9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Le9/a;

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/16 v8, 0x180

    invoke-static/range {v3 .. v9}, Lt7/H;->c(Ljava/lang/String;ZZLe9/a;LX/o;II)V

    invoke-virtual {v7, v10}, LX/o;->q(Z)V

    :goto_5
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, LX/o;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_a

    invoke-virtual {v3, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x4

    goto :goto_6

    :cond_9
    const/4 v1, 0x2

    :goto_6
    or-int/2addr v1, v4

    goto :goto_7

    :cond_a
    move v1, v4

    :goto_7
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_c

    invoke-virtual {v3, v2}, LX/o;->e(I)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0x20

    goto :goto_8

    :cond_b
    const/16 v4, 0x10

    :goto_8
    or-int/2addr v1, v4

    :cond_c
    and-int/lit16 v1, v1, 0x93

    const/16 v4, 0x92

    if-ne v1, v4, :cond_e

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v3}, LX/o;->P()V

    goto/16 :goto_f

    :cond_e
    :goto_9
    iget-object v1, v0, LT7/T;->C:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kinecut/app/fontlibrary/m;

    const v2, 0x60fbe7ac

    invoke-virtual {v3, v2}, LX/o;->V(I)V

    iget-object v2, v1, Lcom/kinecut/app/fontlibrary/m;->a:Ljava/lang/String;

    iget-object v4, v0, LT7/T;->D:Ljava/lang/Object;

    check-cast v4, LX/T;

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-wide v5, Lq0/w;->b:J

    goto :goto_a

    :cond_f
    sget-wide v5, Lg8/a;->p:J

    :goto_a
    const/16 v7, 0xd

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    if-eqz v2, :cond_10

    sget-object v9, LW0/x;->H:LW0/x;

    :goto_b
    move-object v10, v9

    goto :goto_c

    :cond_10
    sget-object v9, LW0/x;->F:LW0/x;

    goto :goto_b

    :goto_c
    sget-object v9, Lj0/n;->B:Lj0/n;

    invoke-static {}, LH/e;->a()LH/d;

    move-result-object v11

    invoke-static {v9, v11}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v9

    if-eqz v2, :cond_11

    sget-wide v11, Lg8/a;->h:J

    goto :goto_d

    :cond_11
    sget-wide v11, Lg8/a;->c:J

    :goto_d
    sget-object v13, Lq0/O;->a:Lq0/M;

    invoke-static {v9, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v9

    const/4 v11, 0x1

    int-to-float v11, v11

    if-eqz v2, :cond_12

    sget-wide v12, Lg8/a;->h:J

    goto :goto_e

    :cond_12
    sget-wide v12, Lg8/a;->e:J

    :goto_e
    invoke-static {}, LH/e;->a()LH/d;

    move-result-object v2

    invoke-static {v9, v11, v12, v13, v2}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    invoke-virtual {v3, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_13

    sget-object v9, LX/k;->a:LX/M;

    if-ne v11, v9, :cond_14

    :cond_13
    new-instance v11, LG9/k;

    const/16 v9, 0x9

    invoke-direct {v11, v9, v1, v4}, LG9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Le9/a;

    const/4 v4, 0x0

    const/4 v9, 0x7

    const/4 v12, 0x0

    invoke-static {v9, v11, v2, v4, v12}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    const/16 v4, 0xe

    int-to-float v4, v4

    const/16 v9, 0x8

    int-to-float v9, v9

    invoke-static {v2, v4, v9}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v4

    iget-object v1, v1, Lcom/kinecut/app/fontlibrary/m;->b:Ljava/lang/String;

    const/16 v25, 0x0

    const v26, 0x1ffd0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v2, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0xc00

    move-object/from16 v23, v3

    move-object v3, v1

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_f
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LC/l;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, LX/o;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_16

    invoke-virtual {v3, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x4

    goto :goto_10

    :cond_15
    const/4 v1, 0x2

    :goto_10
    or-int/2addr v1, v4

    goto :goto_11

    :cond_16
    move v1, v4

    :goto_11
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_18

    invoke-virtual {v3, v2}, LX/o;->e(I)Z

    move-result v4

    if-eqz v4, :cond_17

    const/16 v4, 0x20

    goto :goto_12

    :cond_17
    const/16 v4, 0x10

    :goto_12
    or-int/2addr v1, v4

    :cond_18
    and-int/lit16 v1, v1, 0x93

    const/16 v4, 0x92

    if-ne v1, v4, :cond_1a

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual {v3}, LX/o;->P()V

    goto :goto_14

    :cond_1a
    :goto_13
    iget-object v1, v0, LT7/T;->C:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/d;

    const v2, 0x6a2e0818

    invoke-virtual {v3, v2}, LX/o;->V(I)V

    iget-object v2, v0, LT7/T;->D:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, LT7/a;->w(Lf7/d;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    :goto_14
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
