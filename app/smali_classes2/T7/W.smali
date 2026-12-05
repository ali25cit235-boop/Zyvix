.class public final LT7/W;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/T;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LT7/W;->B:I

    .line 1
    iput-object p1, p0, LT7/W;->C:Ljava/util/List;

    iput-object p2, p0, LT7/W;->E:Ljava/lang/Object;

    iput-object p3, p0, LT7/W;->F:Ljava/lang/Object;

    iput-object p4, p0, LT7/W;->D:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LT7/W;->B:I

    iput-object p1, p0, LT7/W;->C:Ljava/util/List;

    iput-object p2, p0, LT7/W;->D:Ljava/lang/Object;

    iput-object p3, p0, LT7/W;->E:Ljava/lang/Object;

    iput-object p4, p0, LT7/W;->F:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LT7/W;->B:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LB/c;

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

    invoke-virtual {v7, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v3

    goto :goto_1

    :cond_1
    move v0, v3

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
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v0, v0, 0x93

    const/16 v3, 0x92

    if-ne v0, v3, :cond_5

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v0, v1, LT7/W;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lt8/p;

    const v0, -0x6123b860

    invoke-virtual {v7, v0}, LX/o;->V(I)V

    iget-object v0, v1, LT7/W;->E:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lx8/t;

    iget-object v0, v1, LT7/W;->D:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lv8/i;

    iget-object v0, v1, LT7/W;->F:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lx8/a;->q(Lt8/p;Lv8/i;Lx8/t;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/o;->q(Z)V

    :goto_4
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LB/c;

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

    if-nez v5, :cond_7

    invoke-virtual {v3, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    goto :goto_5

    :cond_6
    const/4 v0, 0x2

    :goto_5
    or-int/2addr v0, v4

    goto :goto_6

    :cond_7
    move v0, v4

    :goto_6
    const/16 v5, 0x30

    and-int/2addr v4, v5

    if-nez v4, :cond_9

    invoke-virtual {v3, v2}, LX/o;->e(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x20

    goto :goto_7

    :cond_8
    const/16 v4, 0x10

    :goto_7
    or-int/2addr v0, v4

    :cond_9
    and-int/lit16 v0, v0, 0x93

    const/16 v4, 0x92

    if-ne v0, v4, :cond_b

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, LX/o;->P()V

    goto/16 :goto_10

    :cond_b
    :goto_8
    iget-object v0, v1, LT7/W;->C:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const v0, 0x1195b7a8

    invoke-virtual {v3, v0}, LX/o;->V(I)V

    invoke-virtual {v3, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/k;->a:LX/M;

    const/4 v8, 0x0

    if-nez v0, :cond_c

    if-ne v4, v7, :cond_e

    :cond_c
    :try_start_0
    sget-object v0, Lh7/m;->a:Lh7/m;

    invoke-virtual {v0, v2, v8}, Lh7/m;->b(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    move-result-object v0

    new-instance v4, Lv3/j;

    const/16 v9, 0x16

    invoke-direct {v4, v0, v9}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LW0/A;

    invoke-direct {v0, v4}, LW0/A;-><init>(Lv3/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_9
    sget-object v4, LW0/k;->B:LW0/h;

    instance-of v9, v0, LQ8/i;

    if-eqz v9, :cond_d

    move-object v0, v4

    :cond_d
    move-object v4, v0

    check-cast v4, LW0/k;

    invoke-virtual {v3, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v11, v4

    check-cast v11, LW0/k;

    iget-object v0, v1, LT7/W;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v4, Lj0/n;->B:Lj0/n;

    const/16 v9, 0xa

    int-to-float v9, v9

    invoke-static {v9}, LH/e;->b(F)LH/d;

    move-result-object v10

    invoke-static {v4, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v10

    if-eqz v0, :cond_f

    sget-wide v12, Lg8/a;->h:J

    goto :goto_a

    :cond_f
    sget-wide v12, Lg8/a;->c:J

    :goto_a
    sget-object v14, Lq0/O;->a:Lq0/M;

    invoke-static {v10, v12, v13, v14}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v10

    const/4 v12, 0x1

    int-to-float v13, v12

    if-eqz v0, :cond_10

    sget-wide v14, Lg8/a;->h:J

    goto :goto_b

    :cond_10
    sget-wide v14, Lg8/a;->f:J

    :goto_b
    invoke-static {v9}, LH/e;->b(F)LH/d;

    move-result-object v6

    invoke-static {v10, v13, v14, v15, v6}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v6

    iget-object v10, v1, LT7/W;->E:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_11

    if-ne v14, v7, :cond_12

    :cond_11
    new-instance v14, Lt7/C;

    const/4 v7, 0x2

    invoke-direct {v14, v7, v2, v10}, Lt7/C;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v14}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Le9/a;

    const/4 v7, 0x0

    const/4 v10, 0x7

    invoke-static {v10, v14, v6, v7, v8}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v6

    const/4 v7, 0x6

    int-to-float v7, v7

    invoke-static {v6, v9, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v6

    sget-object v7, Lj0/b;->O:Lj0/g;

    sget-object v9, LA/i;->c:LA/c;

    invoke-static {v9, v7, v3, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v7, v3, LX/o;->P:I

    invoke-virtual {v3}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v3, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    sget-object v10, LI0/k;->a:LI0/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LI0/j;->b:LI0/i;

    invoke-virtual {v3}, LX/o;->Z()V

    iget-boolean v13, v3, LX/o;->O:Z

    if-eqz v13, :cond_13

    invoke-virtual {v3, v10}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v3}, LX/o;->i0()V

    :goto_c
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v3, v10, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v3, v5, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v9, v3, LX/o;->O:Z

    if-nez v9, :cond_14

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    invoke-static {v7, v3, v7, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v3, v5, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v5, 0x14

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v5

    if-eqz v0, :cond_16

    sget-wide v9, Lg8/a;->a:J

    goto :goto_d

    :cond_16
    sget-wide v9, Lg8/a;->p:J

    :goto_d
    iget-object v7, v1, LT7/W;->F:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/16 v25, 0x0

    const v26, 0x1ffb2

    move-object v13, v4

    const/4 v4, 0x0

    move-object/from16 v23, v3

    move-object v3, v7

    move-wide/from16 v31, v9

    move v10, v8

    move-wide v7, v5

    move-wide/from16 v5, v31

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v24

    const/16 v24, 0xc00

    move-object/from16 v30, v27

    const/16 v1, 0x20

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const-string v3, ""

    const-string v4, "-Regular"

    invoke-static {v2, v4, v3}, Ln9/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2d

    invoke-static {v2, v3, v1}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5f

    invoke-static {v2, v3, v1}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x9

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v7

    if-eqz v0, :cond_17

    sget-wide v0, Lg8/a;->a:J

    :goto_e
    move-wide v5, v0

    goto :goto_f

    :cond_17
    sget-wide v0, Lg8/a;->q:J

    goto :goto_e

    :goto_f
    const/16 v0, 0x40

    int-to-float v0, v0

    move-object/from16 v13, v30

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/16 v25, 0xc30

    const v26, 0x1d7f0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0xc30

    invoke-static/range {v3 .. v26}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v23

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, LX/o;->q(Z)V

    :goto_10
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LB/c;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, LX/o;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_19

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_11

    :cond_18
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, v3

    goto :goto_12

    :cond_19
    move v0, v3

    :goto_12
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_1b

    invoke-virtual {v2, v1}, LX/o;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v3, 0x20

    goto :goto_13

    :cond_1a
    const/16 v3, 0x10

    :goto_13
    or-int/2addr v0, v3

    :cond_1b
    and-int/lit16 v0, v0, 0x93

    const/16 v3, 0x92

    if-ne v0, v3, :cond_1c

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    move-object/from16 v3, p0

    goto :goto_14

    :cond_1d
    invoke-virtual {v2}, LX/o;->P()V

    move-object/from16 v3, p0

    goto :goto_15

    :goto_14
    iget-object v0, v3, LT7/W;->C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/ProjectMeta;

    const v1, -0x5ebbb1d8

    invoke-virtual {v2, v1}, LX/o;->V(I)V

    iget-object v1, v3, LT7/W;->D:Ljava/lang/Object;

    check-cast v1, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v2, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v3, LT7/W;->E:Ljava/lang/Object;

    check-cast v5, Le9/a;

    invoke-virtual {v2, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/k;->a:LX/M;

    if-nez v4, :cond_1e

    if-ne v6, v7, :cond_1f

    :cond_1e
    new-instance v6, LT7/p;

    const/4 v4, 0x3

    invoke-direct {v6, v4, v5, v1, v0}, LT7/p;-><init>(ILe9/a;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Le9/a;

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_20

    if-ne v4, v7, :cond_21

    :cond_20
    new-instance v4, LG9/k;

    iget-object v1, v3, LT7/W;->F:Ljava/lang/Object;

    check-cast v1, LX/T;

    const/16 v5, 0x8

    invoke-direct {v4, v5, v0, v1}, LG9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Le9/a;

    const/4 v1, 0x0

    invoke-static {v0, v6, v4, v2, v1}, Lb8/a;->c(Lcom/kinecut/app/data/model/ProjectMeta;Le9/a;Le9/a;LX/o;I)V

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    :goto_15
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    move-object v3, v1

    move-object/from16 v0, p1

    check-cast v0, LB/c;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, LX/o;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_23

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    goto :goto_16

    :cond_22
    const/4 v0, 0x2

    :goto_16
    or-int/2addr v0, v4

    goto :goto_17

    :cond_23
    move v0, v4

    :goto_17
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_25

    invoke-virtual {v2, v1}, LX/o;->e(I)Z

    move-result v4

    if-eqz v4, :cond_24

    const/16 v4, 0x20

    goto :goto_18

    :cond_24
    const/16 v4, 0x10

    :goto_18
    or-int/2addr v0, v4

    :cond_25
    and-int/lit16 v0, v0, 0x93

    const/16 v4, 0x92

    if-ne v0, v4, :cond_27

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_19

    :cond_26
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_1a

    :cond_27
    :goto_19
    iget-object v0, v3, LT7/W;->C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v1, 0x2a427348

    invoke-virtual {v2, v1}, LX/o;->V(I)V

    iget-object v1, v3, LT7/W;->E:Ljava/lang/Object;

    check-cast v1, LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v3, LT7/W;->F:Ljava/lang/Object;

    check-cast v6, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-virtual {v2, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v3, LT7/W;->D:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_28

    sget-object v5, LX/k;->a:LX/M;

    if-ne v8, v5, :cond_29

    :cond_28
    new-instance v8, LZ7/p;

    invoke-direct {v8, v0, v6, v7, v1}, LZ7/p;-><init>(Ljava/lang/String;Lcom/kinecut/app/ui/editor/EditorViewModel;Ljava/lang/String;LX/T;)V

    invoke-virtual {v2, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Le9/a;

    const/4 v1, 0x0

    invoke-static {v0, v4, v8, v2, v1}, LZ7/a;->d(Ljava/lang/String;ZLe9/a;LX/o;I)V

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    :goto_1a
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_3
    move-object v3, v1

    move-object/from16 v0, p1

    check-cast v0, LB/c;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v8, p3

    check-cast v8, LX/o;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2b

    invoke-virtual {v8, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x4

    goto :goto_1b

    :cond_2a
    const/4 v0, 0x2

    :goto_1b
    or-int/2addr v0, v2

    goto :goto_1c

    :cond_2b
    move v0, v2

    :goto_1c
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_2d

    invoke-virtual {v8, v1}, LX/o;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x20

    goto :goto_1d

    :cond_2c
    const/16 v2, 0x10

    :goto_1d
    or-int/2addr v0, v2

    :cond_2d
    and-int/lit16 v0, v0, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_2f

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_1e

    :cond_2e
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_1f

    :cond_2f
    :goto_1e
    iget-object v0, v3, LT7/W;->C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kinecut/app/data/model/SoundEffectItem;

    const v0, 0x3b2dc03c

    invoke-virtual {v8, v0}, LX/o;->V(I)V

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/SoundEffectItem;->getAssetPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LT7/W;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v3, LT7/W;->E:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/k;->a:LX/M;

    if-nez v1, :cond_30

    if-ne v2, v6, :cond_31

    :cond_30
    new-instance v2, LW7/f;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LW7/f;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/model/SoundEffectItem;I)V

    invoke-virtual {v8, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Le9/a;

    iget-object v0, v3, LT7/W;->F:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_32

    if-ne v7, v6, :cond_33

    :cond_32
    new-instance v7, LW7/f;

    const/4 v1, 0x1

    invoke-direct {v7, v0, v4, v1}, LW7/f;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/model/SoundEffectItem;I)V

    invoke-virtual {v8, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_33
    check-cast v7, Le9/a;

    const/4 v9, 0x0

    move-object v6, v2

    invoke-static/range {v4 .. v9}, LW7/a;->g(Lcom/kinecut/app/data/model/SoundEffectItem;ZLe9/a;Le9/a;LX/o;I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/o;->q(Z)V

    :goto_1f
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    move-object v3, v1

    move-object/from16 v0, p1

    check-cast v0, LB/c;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, LX/o;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_35

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x4

    goto :goto_20

    :cond_34
    const/4 v0, 0x2

    :goto_20
    or-int/2addr v0, v4

    goto :goto_21

    :cond_35
    move v0, v4

    :goto_21
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_37

    invoke-virtual {v2, v1}, LX/o;->e(I)Z

    move-result v4

    if-eqz v4, :cond_36

    const/16 v4, 0x20

    goto :goto_22

    :cond_36
    const/16 v4, 0x10

    :goto_22
    or-int/2addr v0, v4

    :cond_37
    and-int/lit16 v0, v0, 0x93

    const/16 v4, 0x92

    if-ne v0, v4, :cond_39

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_23

    :cond_38
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_2a

    :cond_39
    :goto_23
    iget-object v0, v3, LT7/W;->C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ8/g;

    const v1, -0x14a655c9

    invoke-virtual {v2, v1}, LX/o;->V(I)V

    iget-object v1, v0, LQ8/g;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LQ8/g;->C:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LT7/W;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v5, Lj0/n;->B:Lj0/n;

    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v7

    invoke-static {v5, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v5

    if-eqz v0, :cond_3a

    sget-wide v7, Lg8/a;->h:J

    goto :goto_24

    :cond_3a
    sget-wide v7, Lg8/a;->c:J

    :goto_24
    sget-object v9, Lq0/O;->a:Lq0/M;

    invoke-static {v5, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v5

    const/4 v7, 0x1

    int-to-float v8, v7

    if-eqz v0, :cond_3b

    sget-wide v9, Lg8/a;->h:J

    goto :goto_25

    :cond_3b
    sget-wide v9, Lg8/a;->e:J

    :goto_25
    invoke-static {v6}, LH/e;->b(F)LH/d;

    move-result-object v6

    invoke-static {v5, v8, v9, v10, v6}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v5

    iget-object v6, v3, LT7/W;->E:Ljava/lang/Object;

    check-cast v6, Le9/d;

    invoke-virtual {v2, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v3, LT7/W;->F:Ljava/lang/Object;

    check-cast v9, Lo7/v0;

    invoke-virtual {v2, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_3c

    sget-object v8, LX/k;->a:LX/M;

    if-ne v10, v8, :cond_3d

    :cond_3c
    new-instance v10, LT7/p;

    const/4 v8, 0x2

    invoke-direct {v10, v6, v9, v1, v8}, LT7/p;-><init>(Le9/d;Lo7/w0;Ljava/lang/String;I)V

    invoke-virtual {v2, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v10, Le9/a;

    const/4 v1, 0x0

    const/4 v6, 0x7

    const/4 v8, 0x0

    invoke-static {v6, v10, v5, v1, v8}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    const/16 v5, 0xa

    int-to-float v6, v5

    const/4 v9, 0x6

    int-to-float v9, v9

    invoke-static {v1, v6, v9}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v1

    sget-object v6, Lj0/b;->B:Lj0/i;

    invoke-static {v6, v8}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v6

    iget v9, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v10

    invoke-static {v2, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v11, LI0/k;->a:LI0/j;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v12, v2, LX/o;->O:Z

    if-eqz v12, :cond_3e

    invoke-virtual {v2, v11}, LX/o;->m(Le9/a;)V

    goto :goto_26

    :cond_3e
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_26
    sget-object v11, LI0/j;->f:LI0/h;

    invoke-static {v2, v11, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->e:LI0/h;

    invoke-static {v2, v6, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v10, v2, LX/o;->O:Z

    if-nez v10, :cond_3f

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_40

    :cond_3f
    invoke-static {v9, v2, v9, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_40
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v2, v6, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    if-eqz v0, :cond_41

    sget-wide v9, Lq0/w;->b:J

    goto :goto_27

    :cond_41
    sget-wide v9, Lg8/a;->p:J

    :goto_27
    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v5

    if-eqz v0, :cond_42

    sget-object v0, LW0/x;->I:LW0/x;

    :goto_28
    move-object v11, v0

    goto :goto_29

    :cond_42
    sget-object v0, LW0/x;->F:LW0/x;

    goto :goto_28

    :goto_29
    const/16 v26, 0x0

    const v27, 0x1ffd2

    move v1, v7

    move v0, v8

    move-wide/from16 v31, v9

    move-wide v8, v5

    move-wide/from16 v6, v31

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0xc00

    move-object/from16 v24, v2

    invoke-static/range {v4 .. v27}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    :goto_2a
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_5
    move-object v3, v1

    move-object/from16 v0, p1

    check-cast v0, LB/c;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, LX/o;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_44

    invoke-virtual {v2, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v0, 0x4

    goto :goto_2b

    :cond_43
    move v0, v6

    :goto_2b
    or-int/2addr v0, v4

    goto :goto_2c

    :cond_44
    move v0, v4

    :goto_2c
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_46

    invoke-virtual {v2, v1}, LX/o;->e(I)Z

    move-result v4

    if-eqz v4, :cond_45

    const/16 v4, 0x20

    goto :goto_2d

    :cond_45
    const/16 v4, 0x10

    :goto_2d
    or-int/2addr v0, v4

    :cond_46
    and-int/lit16 v0, v0, 0x93

    const/16 v4, 0x92

    if-ne v0, v4, :cond_48

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_2e

    :cond_47
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_32

    :cond_48
    :goto_2e
    iget-object v0, v3, LT7/W;->C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const v0, 0x60cd3ff5

    invoke-virtual {v2, v0}, LX/o;->V(I)V

    :try_start_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lq0/O;->c(I)J

    move-result-wide v4

    new-instance v0, Lq0/w;

    invoke-direct {v0, v4, v5}, Lq0/w;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2f

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_2f
    sget-wide v4, Lq0/w;->e:J

    new-instance v7, Lq0/w;

    invoke-direct {v7, v4, v5}, Lq0/w;-><init>(J)V

    instance-of v4, v0, LQ8/i;

    if-eqz v4, :cond_49

    move-object v0, v7

    :cond_49
    check-cast v0, Lq0/w;

    sget-object v4, Lj0/n;->B:Lj0/n;

    const/16 v5, 0x1a

    int-to-float v5, v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v4

    const/4 v5, 0x6

    int-to-float v5, v5

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v7

    invoke-static {v4, v7}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    sget-object v7, Lq0/O;->a:Lq0/M;

    iget-wide v8, v0, Lq0/w;->a:J

    invoke-static {v4, v8, v9, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v0

    iget-object v4, v3, LT7/W;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v1, v4, v7}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_4a

    int-to-float v6, v6

    goto :goto_30

    :cond_4a
    int-to-float v6, v7

    :goto_30
    invoke-static {v1, v4, v7}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4b

    sget-wide v7, Lg8/a;->h:J

    goto :goto_31

    :cond_4b
    sget-wide v7, Lg8/a;->f:J

    :goto_31
    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v4

    invoke-static {v0, v6, v7, v8, v4}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v0

    iget-object v4, v3, LT7/W;->E:Ljava/lang/Object;

    check-cast v4, Le9/d;

    invoke-virtual {v2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v3, LT7/W;->F:Ljava/lang/Object;

    check-cast v6, Lo7/u0;

    invoke-virtual {v2, v6}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4c

    sget-object v5, LX/k;->a:LX/M;

    if-ne v7, v5, :cond_4d

    :cond_4c
    new-instance v7, LT7/p;

    const/4 v5, 0x1

    invoke-direct {v7, v4, v6, v1, v5}, LT7/p;-><init>(Le9/d;Lo7/w0;Ljava/lang/String;I)V

    invoke-virtual {v2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v7, Le9/a;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v4, v7, v0, v1, v5}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v0

    invoke-static {v0, v2, v5}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-virtual {v2, v5}, LX/o;->q(Z)V

    :goto_32
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
