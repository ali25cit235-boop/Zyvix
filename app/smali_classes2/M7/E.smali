.class public final synthetic LM7/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;LX/T;LX/T;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LM7/E;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/E;->D:Ljava/lang/Object;

    iput-object p2, p0, LM7/E;->C:LX/T;

    iput-object p3, p0, LM7/E;->E:Ljava/lang/Object;

    iput-object p4, p0, LM7/E;->F:Ljava/lang/Object;

    iput-object p5, p0, LM7/E;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lq0/w;Lkotlin/jvm/functions/Function1;Ljava/util/List;LX/T;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LM7/E;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/E;->D:Ljava/lang/Object;

    iput-object p2, p0, LM7/E;->E:Ljava/lang/Object;

    iput-object p3, p0, LM7/E;->F:Ljava/lang/Object;

    iput-object p4, p0, LM7/E;->G:Ljava/lang/Object;

    iput-object p5, p0, LM7/E;->C:LX/T;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, LM7/E;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v7, p2

    check-cast v7, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$PropertyCard"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, LM7/E;->C:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kinecut/app/data/model/BlueprintConfig;

    iget-object v1, v0, LM7/E;->E:Ljava/lang/Object;

    check-cast v1, LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kinecut/app/data/model/Blueprint;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v1, v0, LM7/E;->F:Ljava/lang/Object;

    check-cast v1, LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/k;->a:LX/M;

    if-ne v1, v5, :cond_2

    new-instance v1, LF7/Q;

    iget-object v5, v0, LM7/E;->G:Ljava/lang/Object;

    check-cast v5, LX/T;

    const/16 v6, 0xb

    invoke-direct {v1, v5, v6}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v7, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget v1, Lcom/kinecut/app/data/model/Blueprint;->$stable:I

    shl-int/lit8 v1, v1, 0x3

    or-int/lit16 v8, v1, 0x7000

    iget-object v1, v0, LM7/E;->D:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/kinecut/app/ui/editor/EditorViewModel;

    invoke-static/range {v2 .. v8}, LT7/a;->r(Lcom/kinecut/app/data/model/BlueprintConfig;Lcom/kinecut/app/data/model/Blueprint;ILcom/kinecut/app/ui/editor/EditorViewModel;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$ChipRow"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_4

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_10

    :cond_4
    :goto_2
    sget-object v1, Lj0/b;->F:Lj0/i;

    sget-object v4, LX/k;->a:LX/M;

    sget-object v5, Lq0/O;->a:Lq0/M;

    sget-object v7, Lj0/n;->B:Lj0/n;

    iget-object v10, v0, LM7/E;->D:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, LM7/E;->E:Ljava/lang/Object;

    check-cast v11, Lq0/w;

    iget-object v12, v0, LM7/E;->F:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x3

    const/16 v14, 0x20

    const/4 v15, 0x1

    if-eqz v10, :cond_c

    const v3, 0x57caafb5

    invoke-virtual {v2, v3}, LX/o;->V(I)V

    int-to-float v3, v14

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v14, LH/e;->a:LH/d;

    invoke-static {v3, v14}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    move-object/from16 v16, v7

    sget-wide v6, Lg8/a;->d:J

    invoke-static {v3, v6, v7, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    if-nez v11, :cond_5

    int-to-float v6, v13

    goto :goto_3

    :cond_5
    int-to-float v6, v15

    :goto_3
    if-nez v11, :cond_6

    sget-wide v17, Lg8/a;->l:J

    :goto_4
    move-wide/from16 v8, v17

    goto :goto_5

    :cond_6
    sget-wide v17, Lg8/a;->f:J

    goto :goto_4

    :goto_5
    invoke-static {v3, v6, v8, v9, v14}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v3

    invoke-virtual {v2, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_7

    if-ne v8, v4, :cond_8

    :cond_7
    new-instance v8, LF7/E;

    const/16 v6, 0xd

    invoke-direct {v8, v12, v6}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Le9/a;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v6, v8, v3, v7, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v3

    invoke-static {v1, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v8

    iget v14, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v2, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v9, v2, LX/o;->O:Z

    if-eqz v9, :cond_9

    invoke-virtual {v2, v7}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_6
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v2, v7, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v7, LI0/j;->e:LI0/h;

    invoke-static {v2, v7, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v7, v2, LX/o;->O:Z

    if-nez v7, :cond_a

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static {v14, v2, v14, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_b
    sget-object v6, LI0/j;->d:LI0/h;

    invoke-static {v2, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object v3, v4

    move-object v6, v5

    sget-wide v4, Lg8/a;->q:J

    const/16 v7, 0x8

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d80

    move-object v14, v3

    const/4 v3, 0x0

    move-object/from16 v18, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move-object/from16 v22, v2

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    move/from16 v27, v15

    const-wide/16 v14, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    const/16 v29, 0x0

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    const/16 v31, 0x0

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    move/from16 v34, v25

    const v25, 0x1ffd2

    move-object/from16 v35, v1

    move-object/from16 v36, v26

    move/from16 v1, v27

    move-object/from16 v38, v28

    move-object/from16 v37, v30

    move-object/from16 v39, v32

    move-object/from16 v40, v33

    const/16 v26, 0x10

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v2, v9}, LX/o;->q(Z)V

    goto :goto_8

    :cond_c
    move-object/from16 v35, v1

    move/from16 v26, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move v1, v15

    const/4 v9, 0x0

    const v3, 0x574198cd

    invoke-virtual {v2, v3}, LX/o;->V(I)V

    goto :goto_7

    :goto_8
    const v3, 0xb1752ba

    invoke-virtual {v2, v3}, LX/o;->V(I)V

    iget-object v3, v0, LM7/E;->G:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq0/w;

    iget-wide v4, v4, Lq0/w;->a:J

    move-object/from16 v11, v39

    if-eqz v11, :cond_d

    iget-wide v6, v11, Lq0/w;->a:J

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v8}, Lq0/w;->c(JF)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Lq0/w;->d(JJ)Z

    move-result v6

    if-eqz v6, :cond_d

    move v9, v1

    :goto_a
    const/16 v6, 0x20

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    goto :goto_a

    :goto_b
    int-to-float v7, v6

    move-object/from16 v8, v38

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v7

    sget-object v10, LH/e;->a:LH/d;

    invoke-static {v7, v10}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v7

    move-object/from16 v12, v37

    invoke-static {v7, v4, v5, v12}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v7

    if-eqz v9, :cond_e

    const/4 v13, 0x3

    int-to-float v14, v13

    goto :goto_c

    :cond_e
    const/4 v13, 0x3

    int-to-float v14, v1

    :goto_c
    if-eqz v9, :cond_f

    sget-wide v15, Lg8/a;->l:J

    :goto_d
    move-object/from16 v20, v11

    move-object/from16 v18, v12

    move-wide v11, v15

    goto :goto_e

    :cond_f
    sget-wide v15, Lg8/a;->f:J

    goto :goto_d

    :goto_e
    invoke-static {v7, v14, v11, v12, v10}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v7

    move-object/from16 v12, v40

    invoke-virtual {v2, v12}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v4, v5}, LX/o;->f(J)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v14, v36

    if-nez v9, :cond_10

    if-ne v10, v14, :cond_11

    :cond_10
    new-instance v10, LK7/k;

    const/4 v9, 0x2

    invoke-direct {v10, v12, v4, v5, v9}, LK7/k;-><init>(Lkotlin/jvm/functions/Function1;JI)V

    invoke-virtual {v2, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Le9/a;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v10, v7, v5, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v7

    invoke-static {v7, v2, v9}, LA/p;->a(Lj0/q;LX/o;I)V

    move-object/from16 v38, v8

    move-object/from16 v40, v12

    move-object/from16 v36, v14

    move-object/from16 v37, v18

    move-object/from16 v39, v20

    goto/16 :goto_9

    :cond_12
    move-object/from16 v14, v36

    move-object/from16 v8, v38

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/16 v6, 0x20

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LX/o;->q(Z)V

    int-to-float v3, v6

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-object v6, LH/e;->a:LH/d;

    invoke-static {v3, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    sget-wide v7, Lq0/w;->f:J

    new-instance v15, Lq0/w;

    invoke-direct {v15, v7, v8}, Lq0/w;-><init>(J)V

    sget-wide v9, Lq0/w;->i:J

    new-instance v11, Lq0/w;

    invoke-direct {v11, v9, v10}, Lq0/w;-><init>(J)V

    sget-wide v9, Lq0/w;->g:J

    new-instance v12, Lq0/w;

    invoke-direct {v12, v9, v10}, Lq0/w;-><init>(J)V

    sget-wide v9, Lq0/w;->j:J

    new-instance v13, Lq0/w;

    invoke-direct {v13, v9, v10}, Lq0/w;-><init>(J)V

    sget-wide v9, Lq0/w;->h:J

    new-instance v4, Lq0/w;

    invoke-direct {v4, v9, v10}, Lq0/w;-><init>(J)V

    sget-wide v9, Lq0/w;->k:J

    new-instance v1, Lq0/w;

    invoke-direct {v1, v9, v10}, Lq0/w;-><init>(J)V

    new-instance v9, Lq0/w;

    invoke-direct {v9, v7, v8}, Lq0/w;-><init>(J)V

    move-object/from16 v20, v1

    move-object/from16 v19, v4

    move-object/from16 v21, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    filled-new-array/range {v15 .. v21}, [Lq0/w;

    move-result-object v1

    invoke-static {v1}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lq0/Y;

    invoke-direct {v4, v1}, Lq0/Y;-><init>(Ljava/util/List;)V

    const/4 v1, 0x6

    invoke-static {v3, v4, v5, v1}, Landroidx/compose/foundation/a;->a(Lj0/q;Lq0/T;LH/d;I)Lj0/q;

    move-result-object v1

    const/4 v3, 0x1

    int-to-float v4, v3

    sget-wide v7, Lg8/a;->f:J

    invoke-static {v1, v4, v7, v8, v6}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_13

    new-instance v3, LB8/s;

    iget-object v4, v0, LM7/E;->C:LX/T;

    const/16 v6, 0x17

    invoke-direct {v3, v4, v6}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Le9/a;

    const/4 v4, 0x7

    const/4 v9, 0x0

    invoke-static {v4, v3, v1, v5, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    move-object/from16 v3, v35

    invoke-static {v3, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v2, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v7, v2, LX/o;->O:Z

    if-eqz v7, :cond_14

    invoke-virtual {v2, v6}, LX/o;->m(Le9/a;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_f
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v2, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v2, v3, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v5, v2, LX/o;->O:Z

    if-nez v5, :cond_15

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    invoke-static {v4, v2, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_16
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v2, v3, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v4, Lq0/w;->e:J

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->K:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d86

    move-object/from16 v22, v2

    const-string v2, "+"

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffd2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    :goto_10
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
