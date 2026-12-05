.class public final Lx/B;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Lf9/w;

.field public G:LF9/a;

.field public H:LC0/s;

.field public I:Z

.field public J:F

.field public K:I

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lf9/l;

.field public final synthetic N:Lf9/w;

.field public final synthetic O:Lx/Z;

.field public final synthetic P:Lf9/l;

.field public final synthetic Q:Le9/d;

.field public final synthetic R:Le9/a;

.field public final synthetic S:Lf9/l;


# direct methods
.method public constructor <init>(Le9/a;Lf9/w;Lx/Z;Lkotlin/jvm/functions/Function3;Le9/d;Le9/a;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    check-cast p1, Lf9/l;

    iput-object p1, p0, Lx/B;->M:Lf9/l;

    iput-object p2, p0, Lx/B;->N:Lf9/w;

    iput-object p3, p0, Lx/B;->O:Lx/Z;

    check-cast p4, Lf9/l;

    iput-object p4, p0, Lx/B;->P:Lf9/l;

    iput-object p5, p0, Lx/B;->Q:Le9/d;

    iput-object p6, p0, Lx/B;->R:Le9/a;

    check-cast p7, Lf9/l;

    iput-object p7, p0, Lx/B;->S:Lf9/l;

    invoke-direct {p0, p8}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 9

    new-instance v0, Lx/B;

    iget-object v6, p0, Lx/B;->R:Le9/a;

    iget-object v7, p0, Lx/B;->S:Lf9/l;

    iget-object v1, p0, Lx/B;->M:Lf9/l;

    iget-object v2, p0, Lx/B;->N:Lf9/w;

    iget-object v4, p0, Lx/B;->P:Lf9/l;

    iget-object v5, p0, Lx/B;->Q:Le9/d;

    iget-object v3, p0, Lx/B;->O:Lx/Z;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lx/B;-><init>(Le9/a;Lf9/w;Lx/Z;Lkotlin/jvm/functions/Function3;Le9/d;Le9/a;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, Lx/B;->L:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/B;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/B;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/B;->K:I

    iget-object v3, v0, Lx/B;->N:Lf9/w;

    sget-object v4, LC0/j;->C:LC0/j;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lx/B;->O:Lx/Z;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v10, :cond_0

    iget-object v2, v0, Lx/B;->F:Lf9/w;

    iget-object v3, v0, Lx/B;->E:Ljava/lang/Object;

    check-cast v3, LC0/G;

    iget-object v5, v0, Lx/B;->D:Ljava/lang/Object;

    check-cast v5, Lx/Z;

    iget-object v7, v0, Lx/B;->C:Ljava/lang/Object;

    check-cast v7, Le9/d;

    iget-object v8, v0, Lx/B;->L:Ljava/lang/Object;

    check-cast v8, LC0/G;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v6, v4

    move-object v4, v5

    move v5, v10

    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lx/B;->J:F

    iget-object v15, v0, Lx/B;->H:LC0/s;

    iget-object v10, v0, Lx/B;->G:LF9/a;

    iget-object v11, v0, Lx/B;->F:Lf9/w;

    iget-object v12, v0, Lx/B;->E:Ljava/lang/Object;

    check-cast v12, Lf9/w;

    iget-object v14, v0, Lx/B;->D:Ljava/lang/Object;

    check-cast v14, LC0/G;

    iget-object v8, v0, Lx/B;->C:Ljava/lang/Object;

    check-cast v8, LC0/s;

    iget-object v9, v0, Lx/B;->L:Ljava/lang/Object;

    check-cast v9, LC0/G;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v6, v11

    move-object v11, v8

    move-object v8, v6

    move-object v6, v10

    move-object v10, v9

    move-object v9, v14

    move-object v14, v12

    move-object v12, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    const-wide/16 v3, 0x0

    const/4 v6, 0x4

    goto/16 :goto_e

    :cond_2
    iget v2, v0, Lx/B;->J:F

    iget-object v8, v0, Lx/B;->G:LF9/a;

    iget-object v9, v0, Lx/B;->F:Lf9/w;

    iget-object v10, v0, Lx/B;->E:Ljava/lang/Object;

    check-cast v10, Lf9/w;

    iget-object v11, v0, Lx/B;->D:Ljava/lang/Object;

    check-cast v11, LC0/G;

    iget-object v12, v0, Lx/B;->C:Ljava/lang/Object;

    check-cast v12, LC0/s;

    iget-object v14, v0, Lx/B;->L:Ljava/lang/Object;

    check-cast v14, LC0/G;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v5, v12

    move-object v12, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v5

    move-object v5, v14

    move-object v14, v10

    move-object v10, v5

    move-object/from16 v5, p1

    const/4 v15, 0x3

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v0, Lx/B;->I:Z

    iget-object v8, v0, Lx/B;->C:Ljava/lang/Object;

    check-cast v8, LC0/s;

    iget-object v9, v0, Lx/B;->L:Ljava/lang/Object;

    check-cast v9, LC0/G;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lx/B;->L:Ljava/lang/Object;

    check-cast v2, LC0/G;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    :cond_5
    move-object v9, v2

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lx/B;->L:Ljava/lang/Object;

    check-cast v2, LC0/G;

    sget-object v8, LC0/j;->B:LC0/j;

    iput-object v2, v0, Lx/B;->L:Ljava/lang/Object;

    iput v6, v0, Lx/B;->K:I

    invoke-static {v2, v13, v8, v0}, Lx/d1;->b(LC0/G;ZLC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    goto/16 :goto_13

    :goto_0
    check-cast v8, LC0/s;

    iget-object v2, v0, Lx/B;->M:Lf9/l;

    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v8}, LC0/s;->a()V

    :cond_7
    iput-object v9, v0, Lx/B;->L:Ljava/lang/Object;

    iput-object v8, v0, Lx/B;->C:Ljava/lang/Object;

    iput-boolean v2, v0, Lx/B;->I:Z

    iput v5, v0, Lx/B;->K:I

    invoke-static {v9, v0, v5}, Lx/d1;->c(LC0/G;LV8/c;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_8

    goto/16 :goto_13

    :cond_8
    :goto_1
    check-cast v10, LC0/s;

    const-wide/16 v11, 0x0

    iput-wide v11, v3, Lf9/w;->B:J

    if-eqz v2, :cond_19

    :goto_2
    iget-wide v11, v10, LC0/s;->a:J

    iget-object v2, v9, LC0/G;->F:LC0/I;

    iget-object v2, v2, LC0/I;->T:LC0/i;

    invoke-static {v2, v11, v12}, Lx/F;->h(LC0/i;J)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    :goto_3
    const-wide/16 v3, 0x0

    const/4 v6, 0x4

    :goto_4
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_9
    invoke-virtual {v9}, LC0/G;->e()LJ0/X0;

    move-result-object v2

    iget v8, v10, LC0/s;->i:I

    if-ne v8, v5, :cond_a

    invoke-interface {v2}, LJ0/X0;->d()F

    move-result v2

    sget v8, Lx/F;->a:F

    mul-float/2addr v2, v8

    goto :goto_5

    :cond_a
    invoke-interface {v2}, LJ0/X0;->d()F

    move-result v2

    :goto_5
    new-instance v8, Lf9/w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v8, Lf9/w;->B:J

    new-instance v11, LF9/a;

    invoke-direct {v11, v7}, LF9/a;-><init>(Lx/Z;)V

    move-object v14, v3

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    :goto_6
    iput-object v10, v0, Lx/B;->L:Ljava/lang/Object;

    iput-object v11, v0, Lx/B;->C:Ljava/lang/Object;

    iput-object v9, v0, Lx/B;->D:Ljava/lang/Object;

    iput-object v14, v0, Lx/B;->E:Ljava/lang/Object;

    iput-object v8, v0, Lx/B;->F:Lf9/w;

    iput-object v12, v0, Lx/B;->G:LF9/a;

    const/4 v15, 0x0

    iput-object v15, v0, Lx/B;->H:LC0/s;

    iput v2, v0, Lx/B;->J:F

    const/4 v15, 0x3

    iput v15, v0, Lx/B;->K:I

    invoke-virtual {v9, v4, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    goto/16 :goto_13

    :cond_b
    :goto_7
    check-cast v5, LC0/i;

    iget-object v15, v5, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v13, :cond_d

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v6

    move-object/from16 v6, v16

    check-cast v6, LC0/s;

    move-object/from16 v18, v7

    iget-wide v6, v6, LC0/s;->a:J

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    iget-wide v3, v8, Lf9/w;->B:J

    invoke-static {v6, v7, v3, v4}, LC0/r;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v15, v16

    goto :goto_9

    :cond_c
    add-int/lit8 v6, v17, 0x1

    move-object/from16 v7, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    goto :goto_8

    :cond_d
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    const/4 v15, 0x0

    :goto_9
    check-cast v15, LC0/s;

    if-nez v15, :cond_e

    :goto_a
    move-object v9, v10

    move-object v10, v11

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v15}, LC0/s;->b()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {v15}, LC0/q;->c(LC0/s;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v5, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_11

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, LC0/s;

    iget-boolean v6, v6, LC0/s;->d:Z

    if-eqz v6, :cond_10

    goto :goto_c

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_11
    const/4 v15, 0x0

    :goto_c
    check-cast v15, LC0/s;

    if-nez v15, :cond_12

    goto :goto_a

    :cond_12
    iget-wide v3, v15, LC0/s;->a:J

    iput-wide v3, v8, Lf9/w;->B:J

    const-wide/16 v3, 0x0

    goto :goto_d

    :cond_13
    invoke-virtual {v12, v15, v2}, LF9/a;->K(LC0/s;F)Lp0/b;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v15}, LC0/s;->a()V

    iget-wide v3, v3, Lp0/b;->a:J

    iput-wide v3, v14, Lf9/w;->B:J

    invoke-virtual {v15}, LC0/s;->b()Z

    move-result v3

    if-eqz v3, :cond_14

    move-object v9, v10

    move-object v10, v11

    move-object v8, v15

    const-wide/16 v3, 0x0

    const/4 v6, 0x4

    goto :goto_f

    :cond_14
    const-wide/16 v3, 0x0

    iput-wide v3, v12, LF9/a;->C:J

    :cond_15
    :goto_d
    move-object/from16 v7, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_16
    const-wide/16 v3, 0x0

    sget-object v5, LC0/j;->D:LC0/j;

    iput-object v10, v0, Lx/B;->L:Ljava/lang/Object;

    iput-object v11, v0, Lx/B;->C:Ljava/lang/Object;

    iput-object v9, v0, Lx/B;->D:Ljava/lang/Object;

    iput-object v14, v0, Lx/B;->E:Ljava/lang/Object;

    iput-object v8, v0, Lx/B;->F:Lf9/w;

    iput-object v12, v0, Lx/B;->G:LF9/a;

    iput-object v15, v0, Lx/B;->H:LC0/s;

    iput v2, v0, Lx/B;->J:F

    const/4 v6, 0x4

    iput v6, v0, Lx/B;->K:I

    invoke-virtual {v9, v5, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_17

    goto/16 :goto_13

    :cond_17
    :goto_e
    invoke-virtual {v15}, LC0/s;->b()Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v9, v10

    move-object v10, v11

    goto/16 :goto_4

    :goto_f
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, LC0/s;->b()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_10

    :cond_18
    move-object/from16 v7, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_19
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    :cond_1a
    :goto_10
    if-eqz v8, :cond_2b

    move-object/from16 v2, v19

    iget-wide v3, v2, Lf9/w;->B:J

    new-instance v5, Lp0/b;

    invoke-direct {v5, v3, v4}, Lp0/b;-><init>(J)V

    iget-object v3, v0, Lx/B;->P:Lf9/l;

    invoke-interface {v3, v10, v8, v5}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v2, Lf9/w;->B:J

    new-instance v4, Lp0/b;

    invoke-direct {v4, v2, v3}, Lp0/b;-><init>(J)V

    iget-object v2, v0, Lx/B;->Q:Le9/d;

    invoke-interface {v2, v8, v4}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, LC0/G;->F:LC0/I;

    iget-object v3, v3, LC0/I;->T:LC0/i;

    iget-wide v4, v8, LC0/s;->a:J

    invoke-static {v3, v4, v5}, Lx/F;->h(LC0/i;J)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_1b
    move-object/from16 v7, v18

    :goto_11
    new-instance v3, Lf9/w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, Lf9/w;->B:J

    move-object v4, v7

    move-object v8, v9

    move-object v7, v2

    move-object v2, v3

    move-object v3, v8

    :goto_12
    iput-object v8, v0, Lx/B;->L:Ljava/lang/Object;

    iput-object v7, v0, Lx/B;->C:Ljava/lang/Object;

    iput-object v4, v0, Lx/B;->D:Ljava/lang/Object;

    iput-object v3, v0, Lx/B;->E:Ljava/lang/Object;

    iput-object v2, v0, Lx/B;->F:Lf9/w;

    const/4 v15, 0x0

    iput-object v15, v0, Lx/B;->G:LF9/a;

    iput-object v15, v0, Lx/B;->H:LC0/s;

    const/4 v5, 0x5

    iput v5, v0, Lx/B;->K:I

    move-object/from16 v6, v20

    invoke-virtual {v3, v6, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1c

    :goto_13
    return-object v1

    :cond_1c
    :goto_14
    check-cast v9, LC0/i;

    iget-object v10, v9, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v11, :cond_1e

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LC0/s;

    move-object/from16 v20, v6

    iget-wide v5, v14, LC0/s;->a:J

    move-object v14, v10

    move/from16 p1, v11

    iget-wide v10, v2, Lf9/w;->B:J

    invoke-static {v5, v6, v10, v11}, LC0/r;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_16

    :cond_1d
    add-int/lit8 v12, v12, 0x1

    move/from16 v11, p1

    move-object v10, v14

    move-object/from16 v6, v20

    const/4 v5, 0x5

    goto :goto_15

    :cond_1e
    move-object/from16 v20, v6

    move-object v13, v15

    :goto_16
    move-object v5, v13

    check-cast v5, LC0/s;

    if-nez v5, :cond_1f

    move-object v5, v15

    :goto_17
    const/4 v6, 0x1

    goto :goto_1b

    :cond_1f
    invoke-static {v5}, LC0/q;->c(LC0/s;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v6, v9, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v9, :cond_21

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LC0/s;

    iget-boolean v12, v12, LC0/s;->d:Z

    if-eqz v12, :cond_20

    goto :goto_19

    :cond_20
    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_21
    move-object v11, v15

    :goto_19
    check-cast v11, LC0/s;

    if-nez v11, :cond_22

    goto :goto_17

    :cond_22
    iget-wide v5, v11, LC0/s;->a:J

    iput-wide v5, v2, Lf9/w;->B:J

    const/4 v6, 0x1

    goto :goto_12

    :cond_23
    const/4 v6, 0x1

    invoke-static {v5, v6}, LC0/q;->g(LC0/s;Z)J

    move-result-wide v9

    if-nez v4, :cond_24

    invoke-static {v9, v10}, Lp0/b;->d(J)F

    move-result v9

    goto :goto_1a

    :cond_24
    sget-object v11, Lx/Z;->B:Lx/Z;

    if-ne v4, v11, :cond_25

    invoke-static {v9, v10}, Lp0/b;->f(J)F

    move-result v9

    goto :goto_1a

    :cond_25
    invoke-static {v9, v10}, Lp0/b;->e(J)F

    move-result v9

    :goto_1a
    const/4 v10, 0x0

    cmpg-float v9, v9, v10

    if-nez v9, :cond_26

    goto/16 :goto_12

    :cond_26
    :goto_1b
    if-nez v5, :cond_27

    :goto_1c
    move-object v14, v15

    goto :goto_1d

    :cond_27
    invoke-virtual {v5}, LC0/s;->b()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_1c

    :cond_28
    invoke-static {v5}, LC0/q;->c(LC0/s;)Z

    move-result v2

    if-eqz v2, :cond_2a

    move-object v14, v5

    :goto_1d
    if-nez v14, :cond_29

    iget-object v1, v0, Lx/B;->R:Le9/a;

    invoke-interface {v1}, Le9/a;->a()Ljava/lang/Object;

    goto :goto_1e

    :cond_29
    iget-object v1, v0, Lx/B;->S:Lf9/l;

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_2a
    const/4 v2, 0x0

    invoke-static {v5, v2}, LC0/q;->g(LC0/s;Z)J

    move-result-wide v9

    new-instance v3, Lp0/b;

    invoke-direct {v3, v9, v10}, Lp0/b;-><init>(J)V

    invoke-interface {v7, v5, v3}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LC0/s;->a()V

    iget-wide v9, v5, LC0/s;->a:J

    move-object v2, v7

    move-object v7, v4

    move-wide v4, v9

    move-object v9, v8

    goto/16 :goto_11

    :cond_2b
    :goto_1e
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
