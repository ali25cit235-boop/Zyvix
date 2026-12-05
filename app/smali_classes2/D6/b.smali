.class public final LD6/b;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lf9/x;

.field public C:Lf9/x;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:LD6/d;


# direct methods
.method public constructor <init>(LD6/d;LV8/c;)V
    .locals 0

    iput-object p1, p0, LD6/b;->F:LD6/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LD6/b;

    iget-object v1, p0, LD6/b;->F:LD6/d;

    invoke-direct {v0, v1, p2}, LD6/b;-><init>(LD6/d;LV8/c;)V

    iput-object p1, v0, LD6/b;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LD6/b;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LD6/b;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LD6/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "cache_duration"

    const-string v2, "session_timeout_seconds"

    const-string v3, "sampling_rate"

    const-string v4, "sessions_enabled"

    sget-object v5, LW8/a;->B:LW8/a;

    iget v6, v1, LD6/b;->D:I

    sget-object v7, LQ8/o;->a:LQ8/o;

    iget-object v8, v1, LD6/b;->F:LD6/d;

    sget-object v9, LD6/n;->f:LH1/d;

    const/4 v10, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, v1, LD6/b;->E:Ljava/lang/Object;

    check-cast v0, Lf9/x;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v0, v1, LD6/b;->B:Lf9/x;

    iget-object v2, v1, LD6/b;->E:Ljava/lang/Object;

    check-cast v2, Lf9/x;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, v1, LD6/b;->C:Lf9/x;

    iget-object v2, v1, LD6/b;->B:Lf9/x;

    iget-object v3, v1, LD6/b;->E:Ljava/lang/Object;

    check-cast v3, Lf9/x;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v6, v1, LD6/b;->E:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Fetched settings: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "SessionConfigFetcher"

    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v11, Lf9/x;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lf9/x;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lf9/x;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v15, "app_quality"

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v15, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-static {v6, v15}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v10

    goto :goto_2

    :cond_0
    move-object v4, v10

    :goto_0
    :try_start_1
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    iput-object v3, v11, Lf9/x;->B:Ljava/lang/Object;

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iput-object v2, v13, Lf9/x;->B:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v14, Lf9/x;->B:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    const-string v2, "Error parsing the configs remotely fetched: "

    invoke-static {v12, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_3
    move-object v4, v10

    :cond_4
    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v8}, LD6/d;->b()LD6/n;

    move-result-object v0

    iput-object v11, v1, LD6/b;->E:Ljava/lang/Object;

    iput-object v13, v1, LD6/b;->B:Lf9/x;

    iput-object v14, v1, LD6/b;->C:Lf9/x;

    const/4 v2, 0x1

    iput v2, v1, LD6/b;->D:I

    sget-object v2, LD6/n;->c:LH1/d;

    invoke-virtual {v0, v2, v4, v1}, LD6/n;->c(LH1/d;Ljava/lang/Object;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LW8/a;->B:LW8/a;

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v7

    :goto_4
    if-ne v0, v5, :cond_6

    goto/16 :goto_11

    :cond_6
    move-object v3, v11

    move-object v2, v13

    move-object v0, v14

    :goto_5
    move-object v13, v2

    move-object v2, v3

    goto :goto_6

    :cond_7
    move-object v2, v11

    move-object v0, v14

    :goto_6
    iget-object v3, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v8}, LD6/d;->b()LD6/n;

    move-result-object v3

    iget-object v4, v13, Lf9/x;->B:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iput-object v2, v1, LD6/b;->E:Ljava/lang/Object;

    iput-object v0, v1, LD6/b;->B:Lf9/x;

    iput-object v10, v1, LD6/b;->C:Lf9/x;

    const/4 v6, 0x2

    iput v6, v1, LD6/b;->D:I

    sget-object v6, LD6/n;->e:LH1/d;

    invoke-virtual {v3, v6, v4, v1}, LD6/n;->c(LH1/d;Ljava/lang/Object;LX8/c;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LW8/a;->B:LW8/a;

    if-ne v3, v4, :cond_8

    goto :goto_7

    :cond_8
    move-object v3, v7

    :goto_7
    if-ne v3, v5, :cond_9

    goto/16 :goto_11

    :cond_9
    :goto_8
    iget-object v3, v2, Lf9/x;->B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_b

    invoke-virtual {v8}, LD6/d;->b()LD6/n;

    move-result-object v3

    iget-object v2, v2, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    iput-object v0, v1, LD6/b;->E:Ljava/lang/Object;

    iput-object v10, v1, LD6/b;->B:Lf9/x;

    iput-object v10, v1, LD6/b;->C:Lf9/x;

    const/4 v4, 0x3

    iput v4, v1, LD6/b;->D:I

    sget-object v4, LD6/n;->d:LH1/d;

    invoke-virtual {v3, v4, v2, v1}, LD6/n;->c(LH1/d;Ljava/lang/Object;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LW8/a;->B:LW8/a;

    if-ne v2, v3, :cond_a

    goto :goto_9

    :cond_a
    move-object v2, v7

    :goto_9
    if-ne v2, v5, :cond_b

    goto/16 :goto_11

    :cond_b
    :goto_a
    iget-object v2, v0, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v8}, LD6/d;->b()LD6/n;

    move-result-object v2

    iget-object v0, v0, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v10, v1, LD6/b;->E:Ljava/lang/Object;

    iput-object v10, v1, LD6/b;->B:Lf9/x;

    iput-object v10, v1, LD6/b;->C:Lf9/x;

    const/4 v3, 0x4

    iput v3, v1, LD6/b;->D:I

    invoke-virtual {v2, v9, v0, v1}, LD6/n;->c(LH1/d;Ljava/lang/Object;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LW8/a;->B:LW8/a;

    if-ne v0, v2, :cond_c

    goto :goto_b

    :cond_c
    move-object v0, v7

    :goto_b
    if-ne v0, v5, :cond_d

    goto :goto_11

    :cond_d
    :goto_c
    move-object v0, v7

    goto :goto_d

    :cond_e
    move-object v0, v10

    :goto_d
    if-nez v0, :cond_10

    invoke-virtual {v8}, LD6/d;->b()LD6/n;

    move-result-object v0

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x15180

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v10, v1, LD6/b;->E:Ljava/lang/Object;

    iput-object v10, v1, LD6/b;->B:Lf9/x;

    iput-object v10, v1, LD6/b;->C:Lf9/x;

    const/4 v3, 0x5

    iput v3, v1, LD6/b;->D:I

    invoke-virtual {v0, v9, v2, v1}, LD6/n;->c(LH1/d;Ljava/lang/Object;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LW8/a;->B:LW8/a;

    if-ne v0, v2, :cond_f

    goto :goto_e

    :cond_f
    move-object v0, v7

    :goto_e
    if-ne v0, v5, :cond_10

    goto :goto_11

    :cond_10
    :goto_f
    invoke-virtual {v8}, LD6/d;->b()LD6/n;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v10, v1, LD6/b;->E:Ljava/lang/Object;

    iput-object v10, v1, LD6/b;->B:Lf9/x;

    iput-object v10, v1, LD6/b;->C:Lf9/x;

    const/4 v2, 0x6

    iput v2, v1, LD6/b;->D:I

    sget-object v2, LD6/n;->g:LH1/d;

    invoke-virtual {v0, v2, v4, v1}, LD6/n;->c(LH1/d;Ljava/lang/Object;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LW8/a;->B:LW8/a;

    if-ne v0, v2, :cond_11

    goto :goto_10

    :cond_11
    move-object v0, v7

    :goto_10
    if-ne v0, v5, :cond_12

    :goto_11
    return-object v5

    :cond_12
    return-object v7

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
