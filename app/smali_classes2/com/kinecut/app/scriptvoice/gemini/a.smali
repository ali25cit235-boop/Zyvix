.class public final Lcom/kinecut/app/scriptvoice/gemini/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:LA7/i;

.field public final c:LM7/e;

.field public final d:Ljava/util/Map;

.field public final e:Le9/a;

.field public final f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;LA7/i;LM7/e;Ljava/util/Map;LB7/i;)V
    .locals 1

    sget-object v0, LA7/d;->J:LA7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/scriptvoice/gemini/a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kinecut/app/scriptvoice/gemini/a;->b:LA7/i;

    iput-object p3, p0, Lcom/kinecut/app/scriptvoice/gemini/a;->c:LM7/e;

    iput-object p4, p0, Lcom/kinecut/app/scriptvoice/gemini/a;->d:Ljava/util/Map;

    iput-object v0, p0, Lcom/kinecut/app/scriptvoice/gemini/a;->e:Le9/a;

    iput-object p5, p0, Lcom/kinecut/app/scriptvoice/gemini/a;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(LB7/j;)LA7/a;
    .locals 32

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/kinecut/app/scriptvoice/gemini/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LB7/j;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v8, v1, Lcom/kinecut/app/scriptvoice/gemini/a;->e:Le9/a;

    invoke-interface {v8}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v1, Lcom/kinecut/app/scriptvoice/gemini/a;->b:LA7/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "model"

    invoke-static {v7, v11}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, LA7/i;->a:Lv3/j;

    iget-object v0, v11, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    if-nez v12, :cond_1

    :cond_0
    move-object v14, v6

    goto :goto_1

    :cond_1
    const/16 v14, 0x7c

    invoke-static {v12, v14}, Ln9/e;->Q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ln9/l;->q(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-static {v12, v14, v13}, Ln9/e;->M(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, LQ8/g;

    invoke-direct {v14, v15, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-nez v14, :cond_2

    :goto_2
    move-object v14, v6

    goto :goto_3

    :cond_2
    iget-object v12, v14, LQ8/g;->B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v9, v15, v9

    if-gtz v9, :cond_3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v12, v1, Lcom/kinecut/app/scriptvoice/gemini/a;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v14, :cond_5

    iget-object v0, v14, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v8}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sub-long v15, v15, v17

    const v0, 0xea60

    const-wide/16 v17, 0x1

    int-to-long v9, v0

    div-long/2addr v15, v9

    cmp-long v0, v15, v17

    if-gez v0, :cond_4

    move-wide/from16 v9, v17

    goto :goto_4

    :cond_4
    move-wide v9, v15

    :goto_4
    new-instance v0, LA7/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "skipped: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v14, LQ8/g;->C:Ljava/lang/Object;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " (for "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " more min)"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v8, 0x0

    invoke-direct {v0, v7, v6, v8, v9}, LA7/b;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    const-wide/16 v17, 0x1

    invoke-interface {v8}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v19, 0x3c

    const-wide/16 v21, 0x78

    const-wide v23, 0x408f400000000000L    # 1000.0

    const-wide/16 v25, 0x0

    const-wide/32 v27, 0x15180

    :try_start_0
    iget-object v0, v1, Lcom/kinecut/app/scriptvoice/gemini/a;->d:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA7/e;

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/kinecut/app/scriptvoice/gemini/a;->c:LM7/e;

    invoke-virtual {v0, v7}, LM7/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7/a;

    new-instance v15, LA7/b;

    const-string v6, "made the voice"

    invoke-interface {v8}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v29
    :try_end_0
    .catch Lcom/kinecut/app/scriptvoice/gemini/GeminiChain$SimulatedFail; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move/from16 v31, v5

    sub-long v4, v29, v9

    long-to-double v4, v4

    div-double v4, v4, v23

    :try_start_1
    invoke-direct {v15, v7, v6, v4, v5}, LA7/b;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LA7/a;

    invoke-direct {v4, v0, v7, v2}, LA7/a;-><init>(Lz7/a;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v4

    :goto_5
    const/4 v13, 0x0

    goto/16 :goto_13

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move/from16 v31, v5

    goto :goto_6

    :catch_3
    move-exception v0

    move/from16 v31, v5

    goto :goto_5

    :cond_6
    move/from16 v31, v5

    new-instance v4, Lcom/kinecut/app/scriptvoice/gemini/GeminiChain$SimulatedFail;

    invoke-direct {v4, v0}, Lcom/kinecut/app/scriptvoice/gemini/GeminiChain$SimulatedFail;-><init>(LA7/e;)V

    throw v4
    :try_end_1
    .catch Lcom/kinecut/app/scriptvoice/gemini/GeminiChain$SimulatedFail; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    invoke-virtual/range {p1 .. p1}, LB7/j;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2c

    instance-of v4, v0, Lcom/kinecut/app/scriptvoice/gemini/GeminiHttpError;

    const-string v5, "body"

    const/16 v6, 0x1ad

    if-eqz v4, :cond_8

    move-object v15, v0

    check-cast v15, Lcom/kinecut/app/scriptvoice/gemini/GeminiHttpError;

    iget v14, v15, Lcom/kinecut/app/scriptvoice/gemini/GeminiHttpError;->B:I

    if-ne v14, v6, :cond_8

    iget-object v14, v15, Lcom/kinecut/app/scriptvoice/gemini/GeminiHttpError;->C:Ljava/lang/String;

    invoke-static {v14, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "free_tier"

    const/4 v6, 0x1

    invoke-static {v14, v15, v6}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_7

    const-string v15, "FreeTier"

    invoke-static {v14, v15, v6}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_8

    :cond_7
    const/16 v31, 0x1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    :cond_9
    if-eqz v4, :cond_21

    check-cast v0, Lcom/kinecut/app/scriptvoice/gemini/GeminiHttpError;

    iget-object v4, v0, Lcom/kinecut/app/scriptvoice/gemini/GeminiHttpError;->C:Ljava/lang/String;

    invoke-static {v4, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lcom/kinecut/app/scriptvoice/gemini/GeminiHttpError;->B:I

    const/16 v5, 0x1ad

    if-ne v0, v5, :cond_16

    :try_start_2
    invoke-static {v4}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v4, "error"

    invoke-virtual {v0, v4}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v4, "details"

    invoke-virtual {v0, v4}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_7
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LF6/o;

    invoke-virtual {v14}, LF6/o;->l()LF6/q;

    move-result-object v14

    const-string v15, "@type"

    invoke-virtual {v14, v15}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, LF6/o;->q()Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_a
    const/4 v15, 0x0

    :goto_8
    if-nez v15, :cond_b

    move-object v15, v13

    :cond_b
    move-object/from16 v21, v0

    const-string v0, "QuotaFailure"

    const/4 v1, 0x0

    invoke-static {v15, v0, v1}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "violations"

    invoke-virtual {v14, v0}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF6/o;

    invoke-virtual {v1}, LF6/o;->l()LF6/q;

    move-result-object v1

    const-string v14, "quotaId"

    invoke-virtual {v1, v14}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LF6/o;->q()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_e

    move-object v1, v13

    :cond_e
    const-string v14, "PerDay"

    const/4 v15, 0x1

    invoke-static {v1, v14, v15}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v5, 0x1

    goto :goto_9

    :cond_f
    const-string v0, "RetryInfo"

    const/4 v1, 0x0

    invoke-static {v15, v0, v1}, Ln9/l;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "retryDelay"

    invoke-virtual {v14, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v1, "s"

    invoke-static {v0, v1}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    move-object v4, v0

    :cond_11
    move-object/from16 v1, p0

    move-object/from16 v0, v21

    goto/16 :goto_7

    :catch_4
    :cond_12
    const/4 v4, 0x0

    const/4 v5, 0x0

    :catch_5
    :cond_13
    if-eqz v5, :cond_14

    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->D:LA7/e;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->E:LA7/e;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :cond_15
    add-long v19, v19, v17

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_c
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_16
    const/16 v1, 0x191

    if-eq v0, v1, :cond_17

    const/16 v1, 0x193

    if-ne v0, v1, :cond_18

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_18
    const/16 v1, 0x192

    if-ne v0, v1, :cond_19

    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->J:LA7/e;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    const/16 v1, 0x190

    if-ne v0, v1, :cond_1b

    const-string v5, "API_KEY_INVALID"

    const/4 v13, 0x0

    invoke-static {v4, v5, v13}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1a

    const-string v5, "API key not valid"

    const/4 v15, 0x1

    invoke-static {v4, v5, v15}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_1a
    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->I:LA7/e;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1b
    const/4 v13, 0x0

    :cond_1c
    const/16 v5, 0x194

    if-ne v0, v5, :cond_1d

    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->G:LA7/e;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1d
    if-ne v0, v1, :cond_1e

    const-string v5, "not supported"

    const/4 v15, 0x1

    invoke-static {v4, v5, v15}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->G:LA7/e;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1e
    if-ne v0, v1, :cond_1f

    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->H:LA7/e;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_1f
    const/16 v1, 0x1f4

    if-lt v0, v1, :cond_20

    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->F:LA7/e;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_20
    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->H:LA7/e;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_12

    :goto_d
    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->I:LA7/e;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_21
    const/4 v13, 0x0

    instance-of v1, v0, Lcom/kinecut/app/scriptvoice/gemini/GeminiNoAudio;

    if-eqz v1, :cond_25

    check-cast v0, Lcom/kinecut/app/scriptvoice/gemini/GeminiNoAudio;

    iget-object v0, v0, Lcom/kinecut/app/scriptvoice/gemini/GeminiNoAudio;->B:Ljava/lang/String;

    if-eqz v0, :cond_22

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_10

    :sswitch_0
    const-string v1, "PROHIBITED_CONTENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_10

    :sswitch_1
    const-string v1, "SPII"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_f

    :sswitch_2
    const-string v1, "BLOCKLIST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_10

    :sswitch_3
    const-string v1, "SAFETY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_10

    :cond_23
    :goto_f
    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->K:LA7/e;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_24
    :goto_10
    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->H:LA7/e;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_12

    :cond_25
    instance-of v1, v0, Lcom/kinecut/app/scriptvoice/gemini/GeminiSlowAnswer;

    if-eqz v1, :cond_26

    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->F:LA7/e;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_12

    :cond_26
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_28

    const-string v0, "connect"

    const/4 v15, 0x1

    invoke-static {v6, v0, v15}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->L:LA7/e;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_12

    :cond_27
    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->F:LA7/e;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_12

    :cond_28
    instance-of v1, v0, Ljava/net/UnknownHostException;

    if-nez v1, :cond_2b

    instance-of v1, v0, Ljava/net/ConnectException;

    if-nez v1, :cond_2b

    instance-of v1, v0, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_29

    goto :goto_11

    :cond_29
    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_2a

    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->L:LA7/e;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_12

    :cond_2a
    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->H:LA7/e;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_12

    :cond_2b
    :goto_11
    new-instance v0, LA7/c;

    sget-object v1, LA7/e;->L:LA7/e;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v1, v4, v6}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_12
    move/from16 v5, v31

    goto :goto_15

    :cond_2c
    new-instance v0, Lcom/kinecut/app/scriptvoice/voice/VoiceCancelled;

    invoke-direct {v0}, Lcom/kinecut/app/scriptvoice/voice/VoiceCancelled;-><init>()V

    throw v0

    :goto_13
    iget-object v0, v0, Lcom/kinecut/app/scriptvoice/gemini/GeminiChain$SimulatedFail;->B:LA7/e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_30

    const/4 v15, 0x1

    if-eq v1, v15, :cond_2f

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2e

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2d

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_14

    :cond_2d
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_14

    :cond_2e
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_14

    :cond_2f
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_14

    :cond_30
    const/4 v6, 0x0

    :goto_14
    new-instance v1, LA7/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "simulated "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v6, v4}, LA7/c;-><init>(LA7/e;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_12

    :goto_15
    new-instance v1, LA7/b;

    iget-object v4, v0, LA7/c;->a:LA7/e;

    iget-object v6, v4, LA7/e;->C:Ljava/lang/String;

    const/16 v14, 0x78

    iget-object v15, v0, LA7/c;->c:Ljava/lang/String;

    invoke-static {v14, v15}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "failed: "

    const-string v13, " ("

    move-object/from16 v19, v3

    const-string v3, ")"

    invoke-static {v15, v6, v13, v14, v3}, LT1/Z;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v13, v9

    long-to-double v9, v13

    div-double v9, v9, v23

    invoke-direct {v1, v7, v3, v9, v10}, LA7/b;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v4, LA7/e;->B:Z

    if-eqz v1, :cond_33

    iget-object v1, v4, LA7/e;->C:Ljava/lang/String;

    invoke-interface {v8}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, LA7/c;->b:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v25

    if-gtz v6, :cond_31

    goto :goto_17

    :cond_31
    if-nez v0, :cond_32

    sget-object v0, LA7/i;->b:Ljava/time/ZoneId;

    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    sget-object v3, LA7/i;->b:Ljava/time/ZoneId;

    invoke-static {v0, v3}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    move-wide/from16 v8, v17

    invoke-virtual {v0, v8, v9}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    goto :goto_16

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v12, v0

    mul-long/2addr v8, v12

    add-long/2addr v3, v8

    :goto_16
    iget-object v0, v11, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_17
    move-object/from16 v1, p0

    move-object/from16 v3, v19

    goto/16 :goto_0

    :cond_33
    new-instance v1, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;

    invoke-direct {v1, v2, v0, v5}, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;-><init>(Ljava/util/ArrayList;LA7/c;Z)V

    throw v1

    :cond_34
    new-instance v0, Lcom/kinecut/app/scriptvoice/voice/VoiceCancelled;

    invoke-direct {v0}, Lcom/kinecut/app/scriptvoice/voice/VoiceCancelled;-><init>()V

    throw v0

    :cond_35
    move/from16 v31, v5

    new-instance v0, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v5}, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;-><init>(Ljava/util/ArrayList;LA7/c;Z)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ea8ed2e -> :sswitch_3
        -0x25dc8975 -> :sswitch_2
        0x26f03d -> :sswitch_1
        0x427d7bd8 -> :sswitch_0
    .end sparse-switch
.end method
