.class public final Lx/a1;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Lf9/x;

.field public F:J

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lp9/u;

.field public final synthetic J:Lkotlin/jvm/functions/Function3;

.field public final synthetic K:Lkotlin/jvm/functions/Function1;

.field public final synthetic L:Lkotlin/jvm/functions/Function1;

.field public final synthetic M:Lkotlin/jvm/functions/Function1;

.field public final synthetic N:Lx/c0;


# direct methods
.method public constructor <init>(Lp9/u;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lx/c0;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/a1;->I:Lp9/u;

    iput-object p2, p0, Lx/a1;->J:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lx/a1;->K:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lx/a1;->L:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lx/a1;->M:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lx/a1;->N:Lx/c0;

    invoke-direct {p0, p7}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 8

    new-instance v0, Lx/a1;

    iget-object v5, p0, Lx/a1;->M:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lx/a1;->N:Lx/c0;

    iget-object v1, p0, Lx/a1;->I:Lp9/u;

    iget-object v2, p0, Lx/a1;->J:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lx/a1;->K:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lx/a1;->L:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lx/a1;-><init>(Lp9/u;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lx/c0;LV8/c;)V

    iput-object p1, v0, Lx/a1;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/a1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/a1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/a1;->G:I

    iget-object v8, v0, Lx/a1;->N:Lx/c0;

    iget-object v10, v0, Lx/a1;->I:Lp9/u;

    const/4 v11, 0x3

    const/4 v12, 0x0

    iget-object v3, v0, Lx/a1;->J:Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, Lx/a1;->M:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lx/a1;->K:Lkotlin/jvm/functions/Function1;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v7, v12

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v0, Lx/a1;->D:Ljava/lang/Object;

    check-cast v2, LC0/s;

    iget-object v3, v0, Lx/a1;->C:Ljava/lang/Object;

    check-cast v3, Lf9/x;

    iget-object v4, v0, Lx/a1;->H:Ljava/lang/Object;

    check-cast v4, LC0/G;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :catch_0
    move-object/from16 v18, v14

    goto/16 :goto_9

    :pswitch_2
    iget-wide v4, v0, Lx/a1;->F:J

    iget-object v2, v0, Lx/a1;->C:Ljava/lang/Object;

    check-cast v2, Lf9/x;

    iget-object v6, v0, Lx/a1;->H:Ljava/lang/Object;

    check-cast v6, LC0/G;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_0
    move-object v11, v6

    goto/16 :goto_7

    :pswitch_3
    iget-wide v4, v0, Lx/a1;->F:J

    iget-object v2, v0, Lx/a1;->C:Ljava/lang/Object;

    check-cast v2, Lf9/x;

    iget-object v6, v0, Lx/a1;->H:Ljava/lang/Object;

    check-cast v6, LC0/G;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move v15, v11

    move-object v7, v12

    goto/16 :goto_5

    :pswitch_4
    iget-wide v4, v0, Lx/a1;->F:J

    iget-object v2, v0, Lx/a1;->E:Lf9/x;

    iget-object v6, v0, Lx/a1;->D:Ljava/lang/Object;

    check-cast v6, Lf9/x;

    iget-object v7, v0, Lx/a1;->C:Ljava/lang/Object;

    check-cast v7, LC0/s;

    iget-object v9, v0, Lx/a1;->H:Ljava/lang/Object;

    check-cast v9, LC0/G;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v15, v9

    move-object v9, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto/16 :goto_2

    :catch_1
    move-object v2, v6

    :catch_2
    move-object v6, v9

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v0, Lx/a1;->H:Ljava/lang/Object;

    check-cast v2, LC0/G;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_1
    move-object v9, v2

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lx/a1;->H:Ljava/lang/Object;

    check-cast v2, LC0/G;

    iput-object v2, v0, Lx/a1;->H:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lx/a1;->G:I

    invoke-static {v2, v0, v11}, Lx/d1;->c(LC0/G;LV8/c;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    goto/16 :goto_a

    :goto_0
    move-object v7, v4

    check-cast v7, LC0/s;

    invoke-virtual {v7}, LC0/s;->a()V

    new-instance v2, Lx/P0;

    invoke-direct {v2, v8, v12}, Lx/P0;-><init>(Lx/c0;LV8/c;)V

    invoke-static {v10, v12, v12, v2, v11}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    sget-object v2, Lx/d1;->a:LL7/A;

    if-eq v3, v2, :cond_2

    new-instance v2, Lx/Q0;

    invoke-direct {v2, v3, v8, v7, v12}, Lx/Q0;-><init>(Lkotlin/jvm/functions/Function3;Lx/c0;LC0/s;LV8/c;)V

    invoke-static {v10, v12, v12, v2, v11}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_2
    if-eqz v14, :cond_3

    invoke-virtual {v9}, LC0/G;->e()LJ0/X0;

    move-result-object v2

    invoke-interface {v2}, LJ0/X0;->c()J

    move-result-wide v4

    goto :goto_1

    :cond_3
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    :goto_1
    new-instance v2, Lf9/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_2
    new-instance v6, Lx/R0;

    invoke-direct {v6, v12}, LX8/h;-><init>(LV8/c;)V

    iput-object v9, v0, Lx/a1;->H:Ljava/lang/Object;

    iput-object v7, v0, Lx/a1;->C:Ljava/lang/Object;

    iput-object v2, v0, Lx/a1;->D:Ljava/lang/Object;

    iput-object v2, v0, Lx/a1;->E:Lf9/x;

    iput-wide v4, v0, Lx/a1;->F:J

    const/4 v15, 0x2

    iput v15, v0, Lx/a1;->G:I

    invoke-virtual {v9, v4, v5, v6, v0}, LC0/G;->f(JLe9/d;LX8/a;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v6, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v15, v9

    move-object v9, v7

    move-object v7, v2

    :goto_2
    :try_start_3
    iput-object v6, v2, Lf9/x;->B:Ljava/lang/Object;

    iget-object v2, v7, Lf9/x;->B:Ljava/lang/Object;

    if-nez v2, :cond_5

    new-instance v2, Lx/S0;

    invoke-direct {v2, v8, v12}, Lx/S0;-><init>(Lx/c0;LV8/c;)V

    invoke-static {v10, v12, v12, v2, v11}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    goto :goto_3

    :catch_3
    move-object v2, v7

    move-object v7, v9

    move-object v6, v15

    goto :goto_4

    :cond_5
    check-cast v2, LC0/s;

    invoke-virtual {v2}, LC0/s;->a()V

    new-instance v2, Lx/T0;

    invoke-direct {v2, v8, v12}, Lx/T0;-><init>(Lx/c0;LV8/c;)V

    invoke-static {v10, v12, v12, v2, v11}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;
    :try_end_3
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_3
    move-object v2, v7

    move-object v6, v15

    goto :goto_6

    :goto_4
    if-eqz v14, :cond_6

    iget-wide v11, v7, LC0/s;->c:J

    new-instance v7, Lp0/b;

    invoke-direct {v7, v11, v12}, Lp0/b;-><init>(J)V

    invoke-interface {v14, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object v6, v0, Lx/a1;->H:Ljava/lang/Object;

    iput-object v2, v0, Lx/a1;->C:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, Lx/a1;->D:Ljava/lang/Object;

    iput-object v7, v0, Lx/a1;->E:Lf9/x;

    iput-wide v4, v0, Lx/a1;->F:J

    const/4 v15, 0x3

    iput v15, v0, Lx/a1;->G:I

    invoke-static {v6, v0}, Lx/d1;->a(LC0/G;LX8/a;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_5
    new-instance v9, Lx/U0;

    invoke-direct {v9, v8, v7}, Lx/U0;-><init>(Lx/c0;LV8/c;)V

    invoke-static {v10, v7, v7, v9, v15}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_6
    iget-object v7, v2, Lf9/x;->B:Ljava/lang/Object;

    if-eqz v7, :cond_e

    iget-object v9, v0, Lx/a1;->L:Lkotlin/jvm/functions/Function1;

    if-nez v9, :cond_8

    if-eqz v13, :cond_e

    check-cast v7, LC0/s;

    new-instance v1, Lp0/b;

    iget-wide v2, v7, LC0/s;->c:J

    invoke-direct {v1, v2, v3}, Lp0/b;-><init>(J)V

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_8
    check-cast v7, LC0/s;

    iput-object v6, v0, Lx/a1;->H:Ljava/lang/Object;

    iput-object v2, v0, Lx/a1;->C:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Lx/a1;->D:Ljava/lang/Object;

    iput-object v9, v0, Lx/a1;->E:Lf9/x;

    iput-wide v4, v0, Lx/a1;->F:J

    const/4 v11, 0x4

    iput v11, v0, Lx/a1;->G:I

    sget-object v11, Lx/d1;->a:LL7/A;

    invoke-virtual {v6}, LC0/G;->e()LJ0/X0;

    move-result-object v11

    invoke-interface {v11}, LJ0/X0;->b()J

    move-result-wide v11

    new-instance v15, Lx/G0;

    invoke-direct {v15, v7, v9}, Lx/G0;-><init>(LC0/s;LV8/c;)V

    invoke-virtual {v6, v11, v12, v15, v0}, LC0/G;->g(JLe9/d;LX8/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    goto/16 :goto_a

    :goto_7
    move-object v12, v7

    check-cast v12, LC0/s;

    if-nez v12, :cond_9

    if-eqz v13, :cond_e

    iget-object v1, v2, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, LC0/s;

    iget-wide v1, v1, LC0/s;->c:J

    new-instance v3, Lp0/b;

    invoke-direct {v3, v1, v2}, Lp0/b;-><init>(J)V

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_9
    new-instance v6, Lx/V0;

    const/4 v7, 0x0

    invoke-direct {v6, v8, v7}, Lx/V0;-><init>(Lx/c0;LV8/c;)V

    const/4 v15, 0x3

    invoke-static {v10, v7, v7, v6, v15}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    sget-object v6, Lx/d1;->a:LL7/A;

    if-eq v3, v6, :cond_a

    new-instance v6, Lx/W0;

    invoke-direct {v6, v3, v8, v12, v7}, Lx/W0;-><init>(Lkotlin/jvm/functions/Function3;Lx/c0;LC0/s;LV8/c;)V

    invoke-static {v10, v7, v7, v6, v15}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_a
    :try_start_4
    new-instance v3, Lx/Z0;

    move-wide v5, v4

    iget-object v4, v0, Lx/a1;->I:Lp9/u;

    move-wide v6, v5

    iget-object v5, v0, Lx/a1;->L:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v16, v6

    iget-object v6, v0, Lx/a1;->M:Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_5

    const/4 v9, 0x0

    move-object v7, v2

    move-object/from16 v18, v14

    move-wide/from16 v14, v16

    :try_start_5
    invoke-direct/range {v3 .. v9}, Lx/Z0;-><init>(Lp9/u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf9/x;Lx/c0;LV8/c;)V

    iput-object v11, v0, Lx/a1;->H:Ljava/lang/Object;

    iput-object v7, v0, Lx/a1;->C:Ljava/lang/Object;

    iput-object v12, v0, Lx/a1;->D:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lx/a1;->G:I

    invoke-virtual {v11, v14, v15, v3, v0}, LC0/G;->f(JLe9/d;LX8/a;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_4

    if-ne v2, v1, :cond_e

    goto :goto_a

    :catch_4
    :goto_8
    move-object v3, v7

    move-object v4, v11

    move-object v2, v12

    goto :goto_9

    :catch_5
    move-object v7, v2

    move-object/from16 v18, v14

    goto :goto_8

    :goto_9
    if-eqz v13, :cond_b

    iget-object v3, v3, Lf9/x;->B:Ljava/lang/Object;

    check-cast v3, LC0/s;

    iget-wide v5, v3, LC0/s;->c:J

    new-instance v3, Lp0/b;

    invoke-direct {v3, v5, v6}, Lp0/b;-><init>(J)V

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v18, :cond_c

    iget-wide v2, v2, LC0/s;->c:J

    new-instance v5, Lp0/b;

    invoke-direct {v5, v2, v3}, Lp0/b;-><init>(J)V

    move-object/from16 v2, v18

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v7, 0x0

    iput-object v7, v0, Lx/a1;->H:Ljava/lang/Object;

    iput-object v7, v0, Lx/a1;->C:Ljava/lang/Object;

    iput-object v7, v0, Lx/a1;->D:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lx/a1;->G:I

    invoke-static {v4, v0}, Lx/d1;->a(LC0/G;LX8/a;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_a
    return-object v1

    :cond_d
    :goto_b
    new-instance v1, Lx/O0;

    invoke-direct {v1, v8, v7}, Lx/O0;-><init>(Lx/c0;LV8/c;)V

    const/4 v15, 0x3

    invoke-static {v10, v7, v7, v1, v15}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_e
    :goto_c
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
