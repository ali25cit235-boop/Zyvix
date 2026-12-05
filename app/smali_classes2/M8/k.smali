.class public final LM8/k;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Landroid/content/Context;

.field public C:Ljava/util/ArrayList;

.field public D:I


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LM8/k;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, LX8/i;-><init>(ILV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LM8/k;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LM8/k;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LM8/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x0

    sget-object v3, LW8/a;->B:LW8/a;

    iget v0, v1, LM8/k;->D:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v7, v1, LM8/k;->C:Ljava/util/ArrayList;

    iget-object v8, v1, LM8/k;->B:Landroid/content/Context;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_3
    iput-object v6, v1, LM8/k;->B:Landroid/content/Context;

    iput-object v6, v1, LM8/k;->C:Ljava/util/ArrayList;

    iput v5, v1, LM8/k;->D:I

    const-wide/16 v7, 0x2710

    invoke-static {v7, v8, v1}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    sget-object v8, LM8/o;->j:Landroid/content/Context;

    if-nez v8, :cond_5

    goto/16 :goto_c

    :cond_5
    sget-object v0, LM8/j;->K:LY8/b;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LR8/b;

    invoke-direct {v9, v0, v2}, LR8/b;-><init>(Ljava/lang/Object;I)V

    :cond_6
    :goto_1
    invoke-virtual {v9}, LR8/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, LR8/b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LM8/j;

    sget-object v11, LM8/o;->a:Ljava/util/List;

    invoke-static {v10}, LM8/o;->q(LM8/j;)LM8/h;

    move-result-object v10

    instance-of v10, v10, LM8/b;

    if-eqz v10, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    :try_start_1
    sget-object v0, LM8/o;->a:Ljava/util/List;

    invoke-static {v8}, LM8/o;->l(Landroid/content/Context;)Lt5/a;

    move-result-object v0

    sget-object v9, LM8/o;->a:Ljava/util/List;

    iput-object v8, v1, LM8/k;->B:Landroid/content/Context;

    iput-object v7, v1, LM8/k;->C:Ljava/util/ArrayList;

    iput v4, v1, LM8/k;->D:I

    invoke-static {v0, v9, v1}, Lj5/S5;->b(Lt5/a;Ljava/util/List;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_2
    return-object v3

    :cond_8
    :goto_3
    check-cast v0, Lt5/w;

    iget-object v0, v0, Lt5/w;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/play/core/assetpacks/bs;

    sget-object v11, LM8/o;->f:Ljava/util/HashMap;

    invoke-virtual {v11, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "Watch: pack state check failed: "

    const-string v10, "VoicePacks"

    invoke-static {v9, v0, v10}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LM8/o;->a:Ljava/util/List;

    invoke-static {}, LM8/o;->o()V

    invoke-static {}, LM8/o;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LM8/j;

    sget-object v12, LM8/o;->a:Ljava/util/List;

    invoke-static {v8, v11}, LM8/o;->s(Landroid/content/Context;LM8/j;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-static {v11}, LM8/o;->q(LM8/j;)LM8/h;

    move-result-object v11

    instance-of v11, v11, LM8/b;

    if-eqz v11, :cond_a

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LM8/j;

    invoke-static {v8, v9, v2}, LM8/o;->h(Landroid/content/Context;LM8/j;Z)V

    goto :goto_7

    :cond_c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM8/j;

    sget-object v8, LM8/o;->a:Ljava/util/List;

    invoke-static {v7}, LM8/o;->q(LM8/j;)LM8/h;

    move-result-object v8

    instance-of v9, v8, LM8/b;

    if-eqz v9, :cond_e

    check-cast v8, LM8/b;

    goto :goto_9

    :cond_e
    move-object v8, v6

    :goto_9
    if-nez v8, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sget-object v11, LM8/o;->n:Ljava/util/HashMap;

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQ8/g;

    iget-wide v13, v8, LM8/b;->a:J

    if-eqz v12, :cond_11

    iget-object v8, v12, LQ8/g;->B:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v8, v15, v13

    if-eqz v8, :cond_10

    goto :goto_a

    :cond_10
    iget-object v8, v12, LQ8/g;->C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/32 v11, 0x1d4c0

    cmp-long v8, v9, v11

    if-lez v8, :cond_d

    iget-object v8, v7, LM8/j;->D:Ljava/util/List;

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, LJ7/N;

    const/16 v8, 0x1c

    invoke-direct {v13, v8}, LJ7/N;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, ","

    const/16 v14, 0x1e

    invoke-static/range {v9 .. v14}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LQ8/g;

    const-string v10, "reason"

    invoke-direct {v9, v10, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9}, [LQ8/g;

    move-result-object v8

    const-string v9, "stalled"

    invoke-static {v7, v9, v8}, LM8/o;->f(LM8/j;Ljava/lang/String;[LQ8/g;)V

    goto :goto_8

    :cond_11
    :goto_a
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, LQ8/g;

    invoke-direct {v10, v8, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :goto_b
    throw v0

    :cond_12
    :goto_c
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
