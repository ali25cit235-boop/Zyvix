.class public final synthetic LM7/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, LM7/A0;->B:I

    iput-object p2, p0, LM7/A0;->C:Ljava/lang/String;

    iput-object p3, p0, LM7/A0;->D:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LM7/A0;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v6, p2

    check-cast v6, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$item"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/o;->P()V

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v1, v0, LM7/A0;->C:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :goto_1
    move v3, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, v0, LM7/A0;->D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    sget-object v2, LX/k;->a:LX/M;

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, LF7/E;

    const/16 v2, 0x1a

    invoke-direct {v4, v1, v2}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v4

    check-cast v5, Le9/a;

    const-string v2, "Style\'s own"

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, Lt7/H;->c(Ljava/lang/String;ZZLe9/a;LX/o;II)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v6, p2

    check-cast v6, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$item"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_6

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, LX/o;->P()V

    goto :goto_7

    :cond_6
    :goto_4
    iget-object v1, v0, LM7/A0;->C:Ljava/lang/String;

    if-nez v1, :cond_7

    const/4 v1, 0x1

    :goto_5
    move v3, v1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    iget-object v1, v0, LM7/A0;->D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, LX/k;->a:LX/M;

    if-ne v4, v2, :cond_9

    :cond_8
    new-instance v4, LF7/E;

    const/16 v2, 0x19

    invoke-direct {v4, v1, v2}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v4

    check-cast v5, Le9/a;

    const-string v2, "Style\'s own"

    const/4 v4, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, Lt7/H;->c(Ljava/lang/String;ZZLe9/a;LX/o;II)V

    :goto_7
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA/V;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$FlowRow"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_b

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_c

    :cond_b
    :goto_8
    sget-object v1, LM7/C0;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, LM7/A0;->C:Ljava/lang/String;

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lj0/n;->B:Lj0/n;

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v6

    invoke-static {v4, v6}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v4

    sget-wide v6, Lg8/a;->c:J

    sget-object v8, Lq0/O;->a:Lq0/M;

    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v4

    const/4 v6, 0x1

    int-to-float v7, v6

    sget-wide v8, Lg8/a;->f:J

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v5

    invoke-static {v4, v7, v8, v9, v5}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v4

    iget-object v5, v0, LM7/A0;->D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    sget-object v7, LX/k;->a:LX/M;

    if-ne v8, v7, :cond_f

    :cond_e
    new-instance v8, LB8/v;

    const/4 v7, 0x4

    invoke-direct {v8, v7, v3, v5}, LB8/v;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Le9/a;

    const/4 v5, 0x7

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v8, v4, v7, v9}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v4

    const/16 v5, 0xe

    int-to-float v5, v5

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v4

    sget-object v5, Lj0/b;->B:Lj0/i;

    invoke-static {v5, v9}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v7, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v2, v4}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v10, v2, LX/o;->O:Z

    if-eqz v10, :cond_10

    invoke-virtual {v2, v9}, LX/o;->m(Le9/a;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_b
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v2, v9, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v2, v5, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v8, v2, LX/o;->O:Z

    if-nez v8, :cond_11

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    invoke-static {v7, v2, v7, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v2, v5, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v4, Lg8/a;->p:J

    const/16 v7, 0xc

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v7

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d80

    move-object/from16 v22, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v10, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const v25, 0x1ffd2

    move/from16 v0, v26

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    move-object/from16 v0, p0

    goto/16 :goto_a

    :cond_13
    :goto_c
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
