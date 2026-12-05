.class public final Lcom/kinecut/app/speech/gemini/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/kinecut/app/speech/gemini/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kinecut/app/speech/gemini/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kinecut/app/speech/gemini/a;->a:Lcom/kinecut/app/speech/gemini/a;

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX8/c;I)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/kinecut/app/speech/gemini/a;->a:Lcom/kinecut/app/speech/gemini/a;

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    new-instance p4, LA7/h;

    const/16 p6, 0x18

    invoke-direct {p4, p6}, LA7/h;-><init>(I)V

    :cond_0
    move-object v5, p4

    new-instance v6, LA7/h;

    const/16 p4, 0x19

    invoke-direct {v6, p4}, LA7/h;-><init>(I)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/kinecut/app/speech/gemini/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LA7/h;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LA7/h;LX8/c;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-string v6, "Skipped: "

    const-string v7, "Failed: "

    const-string v8, "Failed unexpectedly: "

    const-string v9, "Success: "

    const-string v10, "Converting to "

    const-string v11, "Skipped before upload: "

    instance-of v12, v2, LG7/U;

    if-eqz v12, :cond_0

    move-object v12, v2

    check-cast v12, LG7/U;

    iget v13, v12, LG7/U;->P:I

    const/high16 v14, -0x80000000

    and-int v15, v13, v14

    if-eqz v15, :cond_0

    sub-int/2addr v13, v14

    iput v13, v12, LG7/U;->P:I

    move-object/from16 v13, p0

    goto :goto_0

    :cond_0
    new-instance v12, LG7/U;

    move-object/from16 v13, p0

    invoke-direct {v12, v13, v2}, LG7/U;-><init>(Lcom/kinecut/app/speech/gemini/a;LX8/c;)V

    :goto_0
    iget-object v2, v12, LG7/U;->N:Ljava/lang/Object;

    invoke-static {}, Li5/s5;->b()V

    sget-object v14, LW8/a;->B:LW8/a;

    iget v15, v12, LG7/U;->P:I

    const/16 v22, 0x0

    const-string v5, "GemSpeech"

    if-eqz v15, :cond_5

    if-eq v15, v3, :cond_4

    if-eq v15, v4, :cond_3

    const/4 v0, 0x3

    if-eq v15, v0, :cond_2

    const/4 v0, 0x4

    if-ne v15, v0, :cond_1

    iget-wide v0, v12, LG7/U;->K:D

    iget-wide v3, v12, LG7/U;->J:J

    iget-object v10, v12, LG7/U;->I:LG7/T;

    iget-object v11, v12, LG7/U;->H:LG7/q0;

    iget-object v14, v12, LG7/U;->F:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v12, v12, LG7/U;->C:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object v5, v11

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object v2, v5

    move-object/from16 v25, v8

    move-object v5, v11

    goto/16 :goto_23

    :catch_0
    move-object v2, v5

    move-object v5, v11

    goto/16 :goto_26

    :catch_1
    move-exception v0

    move-object v2, v5

    move-object/from16 v24, v7

    move-object v5, v11

    goto/16 :goto_27

    :catch_2
    move-exception v0

    move-object v2, v5

    move-object/from16 v23, v6

    move-object v5, v11

    goto/16 :goto_28

    :catch_3
    move-exception v0

    move-object v5, v11

    goto/16 :goto_2a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v12, LG7/U;->L:D

    iget v3, v12, LG7/U;->M:I

    move-wide/from16 v16, v0

    move-object v15, v2

    iget-wide v1, v12, LG7/U;->K:D

    move-wide/from16 v18, v1

    iget-wide v1, v12, LG7/U;->J:J

    iget-object v4, v12, LG7/U;->H:LG7/q0;

    iget-object v0, v12, LG7/U;->F:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, LG7/U;->E:Ljava/lang/String;

    iget-object v11, v12, LG7/U;->D:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v20, v1

    iget-object v1, v12, LG7/U;->C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LG7/U;->B:Ljava/lang/String;

    :try_start_1
    invoke-static {v15}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v26, v10

    move-wide/from16 v9, v16

    move v6, v3

    move-object/from16 v16, v4

    move-wide/from16 v3, v20

    move-object/from16 v21, v2

    move-object v2, v14

    move-object v14, v12

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v2, v5

    move-object/from16 v25, v8

    move-object v5, v4

    goto/16 :goto_23

    :catch_4
    move-object v2, v5

    move-object v5, v4

    goto/16 :goto_26

    :catch_5
    move-exception v0

    move-object v2, v5

    move-object/from16 v24, v7

    move-object v5, v4

    goto/16 :goto_27

    :catch_6
    move-exception v0

    move-object v2, v5

    move-object/from16 v23, v6

    move-object v5, v4

    goto/16 :goto_28

    :catch_7
    move-exception v0

    move-object v5, v4

    goto/16 :goto_2a

    :cond_3
    move-object v15, v2

    iget-wide v0, v12, LG7/U;->L:D

    iget v2, v12, LG7/U;->M:I

    iget-wide v3, v12, LG7/U;->K:D

    move-wide/from16 v16, v0

    move v0, v2

    iget-wide v1, v12, LG7/U;->J:J

    iget-object v11, v12, LG7/U;->H:LG7/q0;

    move-wide/from16 v18, v1

    iget-object v1, v12, LG7/U;->F:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v12, LG7/U;->E:Ljava/lang/String;

    iget-object v2, v12, LG7/U;->D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v12, LG7/U;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    iget-object v1, v12, LG7/U;->B:Ljava/lang/String;

    :try_start_2
    invoke-static {v15}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v13, v12

    move-object v12, v2

    move-object v2, v14

    move-object v14, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v27, v9

    move-object/from16 v26, v10

    move-object v13, v11

    move-object v11, v15

    move-object/from16 v15, v20

    move v6, v0

    move-wide v7, v3

    move-object v3, v1

    move-wide/from16 v0, v16

    goto/16 :goto_5

    :cond_4
    move-object v15, v2

    iget-wide v0, v12, LG7/U;->J:J

    iget-object v2, v12, LG7/U;->G:Landroid/content/Context;

    iget-object v4, v12, LG7/U;->F:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v3, v12, LG7/U;->E:Ljava/lang/String;

    move-wide/from16 v18, v0

    iget-object v1, v12, LG7/U;->D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LG7/U;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v12, LG7/U;->B:Ljava/lang/String;

    :try_start_3
    invoke-static {v15}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_3 .. :try_end_3} :catch_a
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v17, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object v7, v14

    move-object v14, v2

    move-object v6, v3

    move-wide/from16 v3, v18

    move-object/from16 v2, v20

    :goto_1
    const/16 v18, 0x1

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v5

    move-object/from16 v25, v8

    const/4 v5, 0x0

    goto/16 :goto_23

    :catch_8
    move-object v2, v5

    const/4 v5, 0x0

    goto/16 :goto_26

    :catch_9
    move-exception v0

    move-object v2, v5

    move-object/from16 v24, v7

    const/4 v5, 0x0

    goto/16 :goto_27

    :catch_a
    move-exception v0

    move-object v2, v5

    move-object/from16 v23, v6

    const/4 v5, 0x0

    goto/16 :goto_28

    :catch_b
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_2a

    :cond_5
    move-object v15, v2

    invoke-static {v15}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v2, LG7/H;->a:LG7/H;

    invoke-static/range {p2 .. p2}, LG7/H;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v0, LG7/b0;

    sget-object v1, LG7/A0;->B:LG7/A0;

    invoke-direct {v0, v1}, LG7/b0;-><init>(LG7/A0;)V

    return-object v0

    :cond_6
    invoke-static/range {p4 .. p4}, LG7/I;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v0, LG7/b0;

    sget-object v1, LG7/A0;->C:LG7/A0;

    invoke-direct {v0, v1}, LG7/b0;-><init>(LG7/A0;)V

    return-object v0

    :cond_7
    move-object/from16 v23, v6

    move-object v2, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    move-object/from16 v24, v2

    :try_start_4
    const-string v2, "Preparing audio..."

    invoke-virtual {v1, v2}, LA7/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LG7/f;->a:Ljava/util/Set;

    invoke-static {v15}, Lf9/k;->c(Ljava/lang/Object;)V

    new-instance v2, LG7/g;

    move-object/from16 p2, v4

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v4, p4

    iput-object v4, v12, LG7/U;->B:Ljava/lang/String;

    iput-object v0, v12, LG7/U;->C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LG7/U;->D:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, LG7/U;->E:Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    iput-object v1, v12, LG7/U;->F:Ljava/util/List;

    iput-object v15, v12, LG7/U;->G:Landroid/content/Context;

    iput-wide v6, v12, LG7/U;->J:J

    const/4 v1, 0x1

    iput v1, v12, LG7/U;->P:I

    sget-object v17, Lp9/E;->a:Lw9/e;

    sget-object v1, Lw9/d;->D:Lw9/d;

    move-object/from16 v18, v3

    new-instance v3, LG7/e;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_38
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_4 .. :try_end_4} :catch_37
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_4 .. :try_end_4} :catch_36
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_35
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    move-object/from16 v4, p3

    move-wide/from16 v19, v6

    const/4 v6, 0x0

    :try_start_5
    invoke-direct {v3, v4, v15, v2, v6}, LG7/e;-><init>(Ljava/io/File;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LV8/c;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3d
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_5 .. :try_end_5} :catch_3c
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_5 .. :try_end_5} :catch_3b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3a
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    :try_start_6
    invoke-static {v1, v3, v12}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_38
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_6 .. :try_end_6} :catch_37
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_6 .. :try_end_6} :catch_36
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_39
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    if-ne v2, v14, :cond_8

    move-object v2, v14

    goto/16 :goto_d

    :cond_8
    move-object/from16 v17, p2

    move-object/from16 v1, p4

    move-object v7, v14

    move-object v14, v15

    move-object/from16 v6, v18

    move-wide/from16 v3, v19

    move-object v15, v2

    move-object/from16 v2, p6

    goto/16 :goto_1

    :goto_2
    :try_start_7
    check-cast v15, LG7/q0;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_38
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_7 .. :try_end_7} :catch_37
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_7 .. :try_end_7} :catch_36
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_35
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    move-object/from16 p1, v7

    move-object/from16 v25, v8

    :try_start_8
    iget-wide v7, v15, LG7/q0;->c:D
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_34
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_8 .. :try_end_8} :catch_33
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_8 .. :try_end_8} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_31
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    move-object/from16 v27, v9

    move-object/from16 v26, v10

    const-wide v9, 0x4072c00000000000L    # 300.0

    cmpl-double v19, v7, v9

    if-lez v19, :cond_9

    move/from16 v9, v18

    goto :goto_3

    :cond_9
    move/from16 v9, v22

    :goto_3
    if-eqz v9, :cond_a

    const-wide v18, 0x4082c00000000000L    # 600.0

    cmpl-double v10, v7, v18

    if-lez v10, :cond_a

    :try_start_9
    new-instance v0, LG7/b0;

    sget-object v1, LG7/A0;->F:LG7/A0;

    invoke-direct {v0, v1}, LG7/b0;-><init>(LG7/A0;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_9 .. :try_end_9} :catch_e
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v15}, LG7/q0;->a()V

    return-object v0

    :catchall_3
    move-exception v0

    move-object v2, v5

    move-object v5, v15

    goto/16 :goto_23

    :catch_c
    move-object v2, v5

    move-object v5, v15

    goto/16 :goto_26

    :catch_d
    move-exception v0

    move-object v2, v5

    move-object v5, v15

    goto/16 :goto_27

    :catch_e
    move-exception v0

    move-object v2, v5

    move-object v5, v15

    goto/16 :goto_28

    :catch_f
    move-exception v0

    move-object v5, v15

    goto/16 :goto_2a

    :cond_a
    move/from16 p4, v9

    const-wide v9, 0x4072c00000000000L    # 300.0

    :try_start_a
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    sget-object v13, LG7/M;->c:LG7/M;

    invoke-static {v14}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v13, v14, v9, v10}, LG7/M;->c(Landroid/content/Context;D)LG7/w0;

    move-result-object v13

    move-object/from16 p2, v14

    instance-of v14, v13, LG7/u0;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_34
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_a .. :try_end_a} :catch_33
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_a .. :try_end_a} :catch_32
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_31
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    if-eqz v14, :cond_b

    :try_start_b
    check-cast v13, LG7/u0;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_f
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_b .. :try_end_b} :catch_e
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_c

    iget-object v0, v13, LG7/u0;->a:LG7/A0;

    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, LG7/b0;

    invoke-direct {v1, v0}, LG7/b0;-><init>(LG7/A0;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_f
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_c .. :try_end_c} :catch_e
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-virtual {v15}, LG7/q0;->a()V

    return-object v1

    :cond_c
    if-nez p4, :cond_e

    :try_start_d
    new-instance v11, LG7/g;

    const/4 v13, 0x2

    invoke-direct {v11, v0, v13}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v12, LG7/U;->B:Ljava/lang/String;

    iput-object v0, v12, LG7/U;->C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LG7/U;->D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v12, LG7/U;->E:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v12, LG7/U;->F:Ljava/util/List;

    iput-object v13, v12, LG7/U;->G:Landroid/content/Context;

    iput-object v15, v12, LG7/U;->H:LG7/q0;

    iput-wide v3, v12, LG7/U;->J:J

    iput-wide v7, v12, LG7/U;->K:D

    move/from16 v13, p4

    iput v13, v12, LG7/U;->M:I

    iput-wide v9, v12, LG7/U;->L:D

    const/4 v14, 0x2

    iput v14, v12, LG7/U;->P:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1b
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_d .. :try_end_d} :catch_1a
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_d .. :try_end_d} :catch_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_18
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    const/16 v18, 0x0

    move-object/from16 v14, p2

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v16, v15

    move-object/from16 v2, p1

    move-object v15, v6

    move v6, v13

    move-object/from16 v13, p0

    :try_start_e
    invoke-virtual/range {v13 .. v21}, Lcom/kinecut/app/speech/gemini/a;->d(Landroid/content/Context;Ljava/lang/String;LG7/q0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v11
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_17
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_e .. :try_end_e} :catch_16
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_e .. :try_end_e} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_14
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move-object/from16 v13, v16

    move-object/from16 v12, v19

    move-object/from16 v14, v21

    if-ne v11, v2, :cond_d

    goto/16 :goto_d

    :cond_d
    move-object/from16 v21, v0

    move-wide/from16 v18, v3

    move-object v3, v1

    move-wide v0, v9

    :goto_5
    :try_start_f
    check-cast v11, LG7/T;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_13
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_f .. :try_end_f} :catch_12
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_f .. :try_end_f} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-wide v9, v0

    move v4, v6

    move-wide v0, v7

    move-object v8, v12

    move-wide/from16 v6, v18

    move-object/from16 v12, v21

    goto/16 :goto_c

    :catchall_4
    move-exception v0

    :goto_6
    move-object v2, v5

    move-object v5, v13

    goto/16 :goto_23

    :catch_10
    :goto_7
    move-object v2, v5

    move-object v5, v13

    goto/16 :goto_26

    :catch_11
    move-exception v0

    :goto_8
    move-object v2, v5

    move-object v5, v13

    goto/16 :goto_27

    :catch_12
    move-exception v0

    :goto_9
    move-object v2, v5

    move-object v5, v13

    goto/16 :goto_28

    :catch_13
    move-exception v0

    :goto_a
    move-object v5, v13

    goto/16 :goto_2a

    :catchall_5
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_6

    :catch_14
    move-object/from16 v13, v16

    goto :goto_7

    :catch_15
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_8

    :catch_16
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_9

    :catch_17
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object v13, v15

    goto :goto_6

    :catch_18
    move-object v13, v15

    goto :goto_7

    :catch_19
    move-exception v0

    move-object v13, v15

    goto :goto_8

    :catch_1a
    move-exception v0

    move-object v13, v15

    goto :goto_9

    :catch_1b
    move-exception v0

    move-object v13, v15

    goto :goto_a

    :cond_e
    move-object/from16 v11, p2

    move-object v14, v12

    move-object v13, v15

    move-object v12, v2

    move-object v15, v6

    move-object/from16 v2, p1

    move/from16 v6, p4

    :try_start_10
    iput-object v1, v14, LG7/U;->B:Ljava/lang/String;

    iput-object v0, v14, LG7/U;->C:Lkotlin/jvm/functions/Function1;

    iput-object v12, v14, LG7/U;->D:Lkotlin/jvm/functions/Function1;

    iput-object v15, v14, LG7/U;->E:Ljava/lang/String;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    iput-object v1, v14, LG7/U;->F:Ljava/util/List;

    iput-object v1, v14, LG7/U;->G:Landroid/content/Context;

    iput-object v13, v14, LG7/U;->H:LG7/q0;

    iput-wide v3, v14, LG7/U;->J:J

    iput-wide v7, v14, LG7/U;->K:D

    iput v6, v14, LG7/U;->M:I

    iput-wide v9, v14, LG7/U;->L:D

    const/4 v1, 0x3

    iput v1, v14, LG7/U;->P:I
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_30
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_10 .. :try_end_10} :catch_2f
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_10 .. :try_end_10} :catch_2e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_2d
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    move-object/from16 v19, v0

    move-object/from16 v18, v12

    move-object/from16 v16, v13

    move-object/from16 v20, v14

    move-object/from16 v13, p0

    move-object v14, v11

    :try_start_11
    invoke-virtual/range {v13 .. v20}, Lcom/kinecut/app/speech/gemini/a;->c(Landroid/content/Context;Ljava/lang/String;LG7/q0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v18

    move-object/from16 v14, v20

    if-ne v0, v2, :cond_f

    goto/16 :goto_d

    :cond_f
    move-object v1, v15

    move-object v15, v0

    move-object v0, v1

    move-object v11, v12

    move-object/from16 v1, v19

    move-wide/from16 v18, v7

    :goto_b
    check-cast v15, LG7/T;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_2c
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_11 .. :try_end_11} :catch_2b
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_11 .. :try_end_11} :catch_2a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_29
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    move-wide v12, v3

    move v4, v6

    move-wide v6, v12

    move-object v12, v1

    move-object v8, v11

    move-object v11, v15

    move-object/from16 v13, v16

    move-object/from16 v3, v21

    move-object v15, v0

    move-wide/from16 v0, v18

    :goto_c
    const v16, 0x3f4ccccd    # 0.8f

    move-object/from16 p2, v15

    :try_start_12
    invoke-static/range {v16 .. v16}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v12, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LG7/T;->d()Ljava/util/List;

    move-result-object v15

    invoke-static {v3, v15}, LG7/o0;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-static {v15}, LG7/o0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_10
    sget-object v16, LG7/I;->a:Ljava/lang/Object;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_13
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_12 .. :try_end_12} :catch_12
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_12 .. :try_end_12} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-static {v3}, LG7/y0;->a(Ljava/lang/String;)LG7/x0;

    move-result-object v3
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_13 .. :try_end_13} :catch_28
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    if-eqz v3, :cond_12

    move-object/from16 p4, v3

    :try_start_14
    invoke-virtual/range {p4 .. p4}, LG7/x0;->a()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p3, v15

    new-instance v15, Ljava/lang/StringBuilder;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_13
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_14 .. :try_end_14} :catch_24
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_14 .. :try_end_14} :catch_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    move-object/from16 v17, v5

    move-object/from16 v5, v26

    :try_start_15
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LG7/C;->a:LG7/C;

    new-instance v5, LG7/g;

    const/4 v8, 0x3

    invoke-direct {v5, v12, v8}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x0

    iput-object v8, v14, LG7/U;->B:Ljava/lang/String;

    iput-object v12, v14, LG7/U;->C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v14, LG7/U;->D:Lkotlin/jvm/functions/Function1;

    iput-object v8, v14, LG7/U;->E:Ljava/lang/String;

    iput-object v8, v14, LG7/U;->F:Ljava/util/List;

    iput-object v8, v14, LG7/U;->G:Landroid/content/Context;

    iput-object v13, v14, LG7/U;->H:LG7/q0;

    iput-object v11, v14, LG7/U;->I:LG7/T;

    iput-wide v6, v14, LG7/U;->J:J

    iput-wide v0, v14, LG7/U;->K:D

    iput v4, v14, LG7/U;->M:I

    iput-wide v9, v14, LG7/U;->L:D

    const/4 v4, 0x4

    iput v4, v14, LG7/U;->P:I

    move-object/from16 p1, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v14

    invoke-virtual/range {p1 .. p6}, LG7/C;->b(Ljava/lang/String;Ljava/util/List;LG7/x0;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_13
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_15 .. :try_end_15} :catch_22
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_15 .. :try_end_15} :catch_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_20
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    if-ne v3, v2, :cond_11

    :goto_d
    return-object v2

    :cond_11
    move-object v2, v3

    move-wide v3, v6

    move-object v10, v11

    move-object v5, v13

    :goto_e
    :try_start_16
    check-cast v2, LG7/i0;

    iget-object v15, v2, LG7/i0;->a:Ljava/util/List;

    invoke-virtual {v2}, LG7/i0;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LG7/i0;->a()I

    move-result v22

    invoke-virtual {v2}, LG7/i0;->b()I

    move-result v2

    move/from16 v31, v2

    move-object/from16 v29, v6

    move-object v11, v10

    move/from16 v30, v22

    move-wide v6, v3

    :goto_f
    move-wide/from16 v33, v0

    goto :goto_17

    :catchall_7
    move-exception v0

    :goto_10
    move-object/from16 v2, v17

    goto/16 :goto_23

    :catch_1c
    :goto_11
    move-object/from16 v2, v17

    goto/16 :goto_26

    :catch_1d
    move-exception v0

    :goto_12
    move-object/from16 v2, v17

    goto/16 :goto_27

    :catch_1e
    move-exception v0

    :goto_13
    move-object/from16 v2, v17

    goto/16 :goto_28

    :catch_1f
    move-exception v0

    goto/16 :goto_2a

    :goto_14
    move-object v5, v13

    goto :goto_10

    :catch_20
    move-object v5, v13

    goto :goto_11

    :goto_15
    move-object v5, v13

    goto :goto_12

    :goto_16
    move-object v5, v13

    goto :goto_13

    :catchall_8
    move-exception v0

    goto :goto_14

    :catch_21
    move-exception v0

    goto :goto_15

    :catch_22
    move-exception v0

    goto :goto_16

    :catchall_9
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_14

    :catch_23
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_15

    :catch_24
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_16

    :cond_12
    move-object/from16 v17, v5

    const/4 v8, 0x0

    move-object/from16 v29, v8

    move-object v5, v13

    move/from16 v30, v22

    move/from16 v31, v30

    goto :goto_f

    :goto_17
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX8/f;->c(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v28, LG7/z0;

    invoke-virtual {v11}, LG7/T;->b()I

    move-result v32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v35, v0, v6

    invoke-virtual {v11}, LG7/T;->a()Ljava/lang/Integer;

    move-result-object v37

    invoke-virtual {v11}, LG7/T;->c()Ljava/lang/String;

    move-result-object v38

    invoke-direct/range {v28 .. v38}, LG7/z0;-><init>(Ljava/lang/String;IIIDJLjava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v27

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " words, "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1f
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_16 .. :try_end_16} :catch_1e
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_16 .. :try_end_16} :catch_1d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_1c
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    move-object/from16 v2, v17

    :try_start_17
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, LG7/c0;

    invoke-direct {v1, v15, v0}, LG7/c0;-><init>(Ljava/util/List;LG7/z0;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_1f
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal; {:try_start_17 .. :try_end_17} :catch_26
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_17 .. :try_end_17} :catch_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_3e
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    if-eqz v5, :cond_13

    invoke-virtual {v5}, LG7/q0;->a()V

    :cond_13
    return-object v1

    :catchall_a
    move-exception v0

    goto/16 :goto_23

    :catch_25
    move-exception v0

    goto/16 :goto_27

    :catch_26
    move-exception v0

    goto/16 :goto_28

    :catchall_b
    move-exception v0

    goto/16 :goto_6

    :catch_27
    move-exception v0

    goto/16 :goto_8

    :catch_28
    move-exception v0

    goto/16 :goto_9

    :catchall_c
    move-exception v0

    move-object v2, v5

    :goto_18
    move-object/from16 v5, v16

    goto/16 :goto_23

    :catch_29
    move-object v2, v5

    :goto_19
    move-object/from16 v5, v16

    goto/16 :goto_26

    :catch_2a
    move-exception v0

    move-object v2, v5

    :goto_1a
    move-object/from16 v5, v16

    goto/16 :goto_27

    :catch_2b
    move-exception v0

    move-object v2, v5

    :goto_1b
    move-object/from16 v5, v16

    goto/16 :goto_28

    :catch_2c
    move-exception v0

    :goto_1c
    move-object/from16 v5, v16

    goto/16 :goto_2a

    :catchall_d
    move-exception v0

    move-object v2, v5

    move-object/from16 v16, v13

    goto :goto_18

    :catch_2d
    move-object v2, v5

    move-object/from16 v16, v13

    goto :goto_19

    :catch_2e
    move-exception v0

    move-object v2, v5

    move-object/from16 v16, v13

    goto :goto_1a

    :catch_2f
    move-exception v0

    move-object v2, v5

    move-object/from16 v16, v13

    goto :goto_1b

    :catch_30
    move-exception v0

    move-object/from16 v16, v13

    goto :goto_1c

    :catchall_e
    move-exception v0

    move-object v2, v5

    move-object/from16 v16, v15

    goto :goto_18

    :catch_31
    move-object v2, v5

    move-object/from16 v16, v15

    goto :goto_19

    :catch_32
    move-exception v0

    move-object v2, v5

    move-object/from16 v16, v15

    goto :goto_1a

    :catch_33
    move-exception v0

    move-object v2, v5

    move-object/from16 v16, v15

    goto :goto_1b

    :catch_34
    move-exception v0

    move-object/from16 v16, v15

    goto :goto_1c

    :catchall_f
    move-exception v0

    move-object v2, v5

    move-object/from16 v25, v8

    const/4 v8, 0x0

    :goto_1d
    move-object v5, v8

    goto :goto_23

    :catch_35
    move-object v2, v5

    const/4 v8, 0x0

    :goto_1e
    move-object v5, v8

    goto/16 :goto_26

    :catch_36
    move-exception v0

    move-object v2, v5

    const/4 v8, 0x0

    :goto_1f
    move-object v5, v8

    goto/16 :goto_27

    :catch_37
    move-exception v0

    move-object v2, v5

    const/4 v8, 0x0

    :goto_20
    move-object v5, v8

    goto/16 :goto_28

    :catch_38
    move-exception v0

    const/4 v8, 0x0

    :goto_21
    move-object v5, v8

    goto/16 :goto_2a

    :catch_39
    const/4 v8, 0x0

    :goto_22
    move-object v2, v5

    goto :goto_1e

    :catchall_10
    move-exception v0

    move-object v2, v5

    move-object/from16 v25, v8

    move-object v8, v6

    goto :goto_1d

    :catch_3a
    move-object v8, v6

    goto :goto_22

    :catch_3b
    move-exception v0

    move-object v2, v5

    move-object v8, v6

    goto :goto_1f

    :catch_3c
    move-exception v0

    move-object v2, v5

    move-object v8, v6

    goto :goto_20

    :catch_3d
    move-exception v0

    move-object v8, v6

    goto :goto_21

    :goto_23
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v25

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, LG7/a0;

    sget-object v2, LG7/d;->M:LG7/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_24

    :catchall_11
    move-exception v0

    goto :goto_2b

    :cond_14
    :goto_24
    invoke-direct {v1, v2, v3}, LG7/a0;-><init>(LG7/d;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    if-eqz v5, :cond_16

    :goto_25
    invoke-virtual {v5}, LG7/q0;->a()V

    goto :goto_29

    :catch_3e
    :goto_26
    :try_start_19
    const-string v0, "Failed: out of memory"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, LG7/a0;

    sget-object v0, LG7/d;->L:LG7/d;

    const-string v2, "Out of memory"

    invoke-direct {v1, v0, v2}, LG7/a0;-><init>(LG7/d;Ljava/lang/String;)V

    if-eqz v5, :cond_16

    goto :goto_25

    :goto_27
    iget-object v1, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->B:LG7/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v6, v24

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, LG7/a0;

    iget-object v2, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->B:LG7/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    invoke-direct {v1, v2, v0}, LG7/a0;-><init>(LG7/d;Ljava/lang/String;)V

    if-eqz v5, :cond_16

    goto :goto_25

    :goto_28
    iget-object v1, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal;->B:LG7/A0;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, LG7/b0;

    iget-object v0, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal;->B:LG7/A0;

    invoke-direct {v1, v0}, LG7/b0;-><init>(LG7/A0;)V

    if-eqz v5, :cond_16

    goto :goto_25

    :cond_16
    :goto_29
    return-object v1

    :goto_2a
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :goto_2b
    if-eqz v5, :cond_17

    invoke-virtual {v5}, LG7/q0;->a()V

    :cond_17
    throw v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;LG7/q0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    const/4 v4, 0x1

    const-string v6, "Long audio "

    instance-of v7, v3, LG7/V;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, LG7/V;

    iget v8, v7, LG7/V;->a0:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, LG7/V;->a0:I

    move-object/from16 v8, p0

    goto :goto_0

    :cond_0
    new-instance v7, LG7/V;

    move-object/from16 v8, p0

    invoke-direct {v7, v8, v3}, LG7/V;-><init>(Lcom/kinecut/app/speech/gemini/a;LX8/c;)V

    :goto_0
    iget-object v3, v7, LG7/V;->Y:Ljava/lang/Object;

    sget-object v9, LW8/a;->B:LW8/a;

    iget v10, v7, LG7/V;->a0:I

    sget-object v11, LG7/M;->a:LG7/M;

    const/4 v12, 0x2

    const/4 v13, 0x3

    if-eqz v10, :cond_4

    if-eq v10, v4, :cond_3

    if-eq v10, v12, :cond_2

    if-ne v10, v13, :cond_1

    iget v0, v7, LG7/V;->T:I

    iget v1, v7, LG7/V;->S:I

    iget v2, v7, LG7/V;->R:I

    iget-wide v14, v7, LG7/V;->Q:D

    iget-object v6, v7, LG7/V;->P:Ljava/io/File;

    iget-object v10, v7, LG7/V;->O:LG7/p0;

    iget-object v13, v7, LG7/V;->N:Ljava/util/Iterator;

    iget-object v5, v7, LG7/V;->M:Lf9/x;

    iget-object v12, v7, LG7/V;->L:Lf9/s;

    iget-object v4, v7, LG7/V;->K:Lf9/v;

    move/from16 p1, v0

    iget-object v0, v7, LG7/V;->J:Lf9/v;

    move-object/from16 p2, v0

    iget-object v0, v7, LG7/V;->I:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move/from16 p3, v1

    iget-object v1, v7, LG7/V;->H:LG7/B0;

    move-object/from16 p4, v0

    iget-object v0, v7, LG7/V;->G:Lkotlin/jvm/functions/Function1;

    move-object/from16 p5, v0

    iget-object v0, v7, LG7/V;->F:Lkotlin/jvm/functions/Function1;

    move-object/from16 p6, v0

    iget-object v0, v7, LG7/V;->E:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v7, LG7/V;->D:LG7/q0;

    move-object/from16 v19, v0

    iget-object v0, v7, LG7/V;->C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LG7/V;->B:Landroid/content/Context;

    :try_start_0
    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v0

    move/from16 v25, v2

    move-object/from16 v36, v6

    move-object/from16 v16, v7

    move-object v6, v9

    move-object v9, v12

    move-object/from16 v26, v13

    move-wide/from16 v30, v14

    const/4 v0, 0x3

    const/16 v17, 0x1

    move-object/from16 v13, p2

    move-object/from16 v12, p5

    move-object/from16 v2, p6

    move-object v15, v1

    move-object v7, v4

    move-object v14, v5

    move-object/from16 v4, v19

    move-object/from16 v1, v20

    move/from16 v5, p3

    move-object/from16 v20, p4

    move-object/from16 v19, v11

    move/from16 v11, p1

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v7, LG7/V;->X:F

    iget v1, v7, LG7/V;->W:F

    iget v2, v7, LG7/V;->V:I

    iget v4, v7, LG7/V;->U:I

    iget v5, v7, LG7/V;->T:I

    iget v6, v7, LG7/V;->S:I

    iget v10, v7, LG7/V;->R:I

    iget-wide v12, v7, LG7/V;->Q:D

    iget-object v14, v7, LG7/V;->O:LG7/p0;

    iget-object v15, v7, LG7/V;->N:Ljava/util/Iterator;

    move/from16 v18, v0

    iget-object v0, v7, LG7/V;->M:Lf9/x;

    move-object/from16 v19, v0

    iget-object v0, v7, LG7/V;->L:Lf9/s;

    move-object/from16 v20, v0

    iget-object v0, v7, LG7/V;->K:Lf9/v;

    move-object/from16 p1, v0

    iget-object v0, v7, LG7/V;->J:Lf9/v;

    move-object/from16 p2, v0

    iget-object v0, v7, LG7/V;->I:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move/from16 p3, v1

    iget-object v1, v7, LG7/V;->H:LG7/B0;

    move-object/from16 p4, v0

    iget-object v0, v7, LG7/V;->G:Lkotlin/jvm/functions/Function1;

    move-object/from16 p5, v0

    iget-object v0, v7, LG7/V;->F:Lkotlin/jvm/functions/Function1;

    move-object/from16 p6, v0

    iget-object v0, v7, LG7/V;->E:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v7, LG7/V;->D:LG7/q0;

    move-object/from16 v22, v0

    iget-object v0, v7, LG7/V;->C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, LG7/V;->B:Landroid/content/Context;

    :try_start_1
    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v8, v4

    move-object v4, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v9

    move v9, v10

    move-object v10, v7

    move v7, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v11

    move-object v11, v8

    move/from16 v16, v2

    move-wide/from16 v33, v12

    move-object/from16 v32, v15

    move-object/from16 v8, v20

    const/16 v17, 0x1

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    move-object/from16 v20, p4

    move-object/from16 v12, p5

    move-object v15, v1

    move-object/from16 p2, v3

    move/from16 v3, v18

    move-object/from16 p1, v21

    move-object/from16 v1, p6

    move/from16 v18, v5

    move/from16 v21, v6

    move-object/from16 v5, v23

    move/from16 v6, p3

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :cond_3
    iget-object v0, v7, LG7/V;->G:Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LG7/V;->F:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LG7/V;->E:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v7, LG7/V;->D:LG7/q0;

    iget-object v5, v7, LG7/V;->C:Ljava/lang/String;

    iget-object v10, v7, LG7/V;->B:Landroid/content/Context;

    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v42, v4

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v1, v42

    move-object/from16 v42, v5

    move-object v5, v3

    move-object/from16 v3, v42

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-string v3, "Preparing long audio..."

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v7, LG7/V;->B:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v7, LG7/V;->C:Ljava/lang/String;

    iput-object v1, v7, LG7/V;->D:LG7/q0;

    move-object/from16 v4, p4

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, LG7/V;->E:Ljava/util/List;

    iput-object v2, v7, LG7/V;->F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p6

    iput-object v4, v7, LG7/V;->G:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    iput v5, v7, LG7/V;->a0:I

    invoke-virtual {v11, v0, v1, v7}, LG7/M;->e(Landroid/content/Context;LG7/q0;LX8/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    move-object v6, v9

    goto/16 :goto_a

    :cond_5
    move-object v10, v0

    move-object v0, v2

    move-object/from16 v2, p4

    :goto_1
    check-cast v5, LG7/B0;

    :try_start_2
    iget-object v12, v5, LG7/B0;->b:LJ7/p;

    iget-wide v12, v12, LJ7/p;->a:J

    long-to-double v12, v12

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v12, v14

    const-wide v14, 0x4072c00000000000L    # 300.0

    cmpg-double v14, v12, v14

    if-gtz v14, :cond_7

    new-instance v14, LG7/p0;

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    const-wide/16 v0, 0x0

    invoke-direct {v14, v0, v1, v12, v13}, LG7/p0;-><init>(DD)V

    invoke-static {v14}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_6
    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object v14, v5

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v14, v5

    goto/16 :goto_e

    :cond_7
    move-object/from16 p2, v0

    move-object/from16 p1, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    sub-double v14, v12, v0

    const-wide v18, 0x4072a00000000000L    # 298.0

    div-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v14, v14

    const/4 v15, 0x2

    if-ge v14, v15, :cond_8

    const/4 v14, 0x2

    :cond_8
    const/16 v17, 0x1

    add-int/lit8 v15, v14, -0x1

    move-wide/from16 p3, v0

    int-to-double v0, v15

    mul-double v0, v0, p3

    add-double/2addr v0, v12

    move-wide/from16 p5, v0

    int-to-double v0, v14

    div-double v0, p5, v0

    move-wide/from16 p5, v0

    const/4 v0, 0x0

    invoke-static {v0, v14}, Lj5/C;->k(II)Lk9/j;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lk9/h;->i()Lk9/i;

    move-result-object v1

    :goto_2
    iget-boolean v14, v1, Lk9/i;->D:Z

    if-eqz v14, :cond_6

    invoke-virtual {v1}, Lk9/i;->a()I

    move-result v14

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    int-to-double v1, v14

    sub-double v20, p5, p3

    mul-double v1, v1, v20

    move-object/from16 v20, v3

    new-instance v3, LG7/p0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v14, v15, :cond_9

    move-object/from16 v23, v4

    move-object v14, v5

    move-wide v4, v12

    goto :goto_3

    :cond_9
    add-double v21, v1, p5

    move-object/from16 v23, v4

    move-object v14, v5

    move-wide/from16 v4, v21

    :goto_3
    :try_start_3
    invoke-direct {v3, v1, v2, v4, v5}, LG7/p0;-><init>(DD)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v14

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v23

    goto :goto_2

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "GemSpeech"

    const-string v3, "%.1f"

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v12, v13}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Iterable;

    new-instance v4, LA7/h;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, LA7/h;-><init>(I)V

    const/16 v29, 0x1f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v24 .. v29}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " s \u2192 "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " parts: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lf9/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lf9/v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lf9/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v5, Lf9/s;->B:Z

    new-instance v6, Lf9/x;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v15, ""

    iput-object v15, v6, Lf9/x;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v15, v7

    move-object v8, v10

    move-object/from16 v19, v11

    move-wide/from16 v30, v12

    move-object/from16 v10, v23

    const/4 v11, 0x0

    move-object v7, v4

    move-object v12, v5

    move-object v13, v6

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object v6, v3

    move v3, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v2

    :goto_5
    move-object/from16 v2, p2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    move-object/from16 v22, v9

    if-eqz v21, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    const/16 v17, 0x1

    add-int/lit8 v9, v11, 0x1

    if-ltz v11, :cond_f

    move/from16 v23, v5

    move-object/from16 v5, v21

    check-cast v5, LG7/p0;

    move-object/from16 p4, v5

    int-to-float v5, v11

    const/high16 v21, 0x3f400000    # 0.75f

    mul-float v5, v5, v21

    move/from16 p2, v5

    int-to-float v5, v3

    div-float v24, p2, v5

    const v25, 0x3d4ccccd    # 0.05f

    move/from16 v26, v5

    add-float v5, v24, v25

    move/from16 v24, v5

    int-to-float v5, v9

    mul-float v5, v5, v21

    div-float v5, v5, v26

    add-float v5, v5, v25

    iput-object v8, v15, LG7/V;->B:Landroid/content/Context;

    iput-object v1, v15, LG7/V;->C:Ljava/lang/String;

    iput-object v4, v15, LG7/V;->D:LG7/q0;

    move-object/from16 v21, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/List;

    iput-object v1, v15, LG7/V;->E:Ljava/util/List;

    iput-object v2, v15, LG7/V;->F:Lkotlin/jvm/functions/Function1;

    iput-object v10, v15, LG7/V;->G:Lkotlin/jvm/functions/Function1;

    iput-object v14, v15, LG7/V;->H:LG7/B0;

    move-object/from16 v1, v20

    check-cast v1, Ljava/util/List;

    iput-object v1, v15, LG7/V;->I:Ljava/util/List;

    iput-object v6, v15, LG7/V;->J:Lf9/v;

    iput-object v7, v15, LG7/V;->K:Lf9/v;

    iput-object v12, v15, LG7/V;->L:Lf9/s;

    iput-object v13, v15, LG7/V;->M:Lf9/x;

    iput-object v0, v15, LG7/V;->N:Ljava/util/Iterator;

    move-object/from16 v1, p4

    iput-object v1, v15, LG7/V;->O:LG7/p0;

    move-object/from16 v25, v0

    const/4 v0, 0x0

    iput-object v0, v15, LG7/V;->P:Ljava/io/File;

    move-object/from16 p4, v1

    move-wide/from16 v0, v30

    iput-wide v0, v15, LG7/V;->Q:D

    iput v3, v15, LG7/V;->R:I

    move-object/from16 v26, v2

    move/from16 v2, v23

    iput v2, v15, LG7/V;->S:I

    iput v9, v15, LG7/V;->T:I

    iput v11, v15, LG7/V;->U:I

    move/from16 v23, v2

    const/4 v2, 0x0

    iput v2, v15, LG7/V;->V:I

    move/from16 v2, v24

    iput v2, v15, LG7/V;->W:F

    iput v5, v15, LG7/V;->X:F

    move/from16 v24, v2

    const/4 v2, 0x2

    iput v2, v15, LG7/V;->a0:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    move-object/from16 p2, v8

    move/from16 p5, v11

    move-object/from16 p3, v14

    move-object/from16 p6, v15

    move-object/from16 p1, v19

    :try_start_4
    invoke-virtual/range {p1 .. p6}, LG7/M;->d(Landroid/content/Context;LG7/B0;LG7/p0;ILX8/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v19, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v27, p4

    move/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v2, v22

    if-ne v8, v2, :cond_a

    move-object v6, v2

    goto/16 :goto_a

    :cond_a
    move-wide/from16 v33, v0

    move-object/from16 v22, v2

    move-object v0, v4

    move-object v2, v7

    move-object/from16 p2, v8

    move-object v4, v11

    move-object v8, v12

    move-object v11, v13

    move v7, v15

    move-object/from16 p1, v18

    move-object/from16 v32, v25

    move-object/from16 v1, v26

    move-object v13, v6

    move/from16 v18, v9

    move-object v12, v10

    move-object v15, v14

    move-object/from16 v10, v16

    move/from16 v6, v24

    move-object/from16 v14, v27

    const/16 v16, 0x0

    move v9, v3

    move v3, v5

    move-object/from16 v5, v21

    move/from16 v21, v23

    :goto_6
    :try_start_5
    move-object/from16 v36, p2

    check-cast v36, Ljava/io/File;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v35, LG7/q0;

    sget-object v23, LG7/f;->a:Ljava/util/Set;

    invoke-static/range {v36 .. v36}, Lc9/b;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LG7/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_b

    move-object/from16 v24, v11

    iget-object v11, v0, LG7/q0;->b:Ljava/lang/String;

    move-object/from16 v37, v11

    move-object/from16 v23, v5

    move-object v11, v4

    goto :goto_8

    :goto_7
    move-object v1, v15

    move-object/from16 v6, v36

    goto/16 :goto_d

    :cond_b
    move-object/from16 v24, v11

    move-object/from16 v37, v23

    move-object v11, v4

    move-object/from16 v23, v5

    :goto_8
    iget-wide v4, v14, LG7/p0;->b:D

    move-wide/from16 v25, v4

    iget-wide v4, v14, LG7/p0;->a:D

    sub-double v38, v25, v4

    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v25, 0xe00000

    cmp-long v4, v4, v25

    if-gtz v4, :cond_c

    move/from16 v40, v17

    goto :goto_9

    :cond_c
    const/16 v40, 0x0

    :goto_9
    const/16 v41, 0x1

    invoke-direct/range {v35 .. v41}, LG7/q0;-><init>(Ljava/io/File;Ljava/lang/String;DZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v4, v36

    :try_start_7
    sget-object v5, Lcom/kinecut/app/speech/gemini/a;->a:Lcom/kinecut/app/speech/gemini/a;

    move-object/from16 p2, v5

    new-instance v5, LG7/Q;

    move-object/from16 p3, v11

    const/4 v11, 0x0

    invoke-direct {v5, v7, v9, v11, v1}, LG7/Q;-><init>(IIILjava/lang/Object;)V

    move-object/from16 p4, v5

    new-instance v5, LG7/S;

    invoke-direct {v5, v12, v6, v3, v11}, LG7/S;-><init>(Ljava/lang/Object;FFI)V

    move-object/from16 v11, p3

    iput-object v11, v10, LG7/V;->B:Landroid/content/Context;

    move-object/from16 p3, v5

    move-object/from16 v5, v23

    iput-object v5, v10, LG7/V;->C:Ljava/lang/String;

    iput-object v0, v10, LG7/V;->D:LG7/q0;

    move-object/from16 v23, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, LG7/V;->E:Ljava/util/List;

    iput-object v1, v10, LG7/V;->F:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, LG7/V;->G:Lkotlin/jvm/functions/Function1;

    iput-object v15, v10, LG7/V;->H:LG7/B0;

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, LG7/V;->I:Ljava/util/List;

    iput-object v13, v10, LG7/V;->J:Lf9/v;

    iput-object v2, v10, LG7/V;->K:Lf9/v;

    iput-object v8, v10, LG7/V;->L:Lf9/s;

    move-object/from16 v0, v24

    iput-object v0, v10, LG7/V;->M:Lf9/x;

    move-object/from16 v24, v8

    move-object/from16 v8, v32

    iput-object v8, v10, LG7/V;->N:Ljava/util/Iterator;

    iput-object v14, v10, LG7/V;->O:LG7/p0;

    iput-object v4, v10, LG7/V;->P:Ljava/io/File;

    move-object/from16 v26, v8

    move/from16 v25, v9

    move-wide/from16 v8, v33

    iput-wide v8, v10, LG7/V;->Q:D

    move-object/from16 v27, v0

    move/from16 v0, v25

    iput v0, v10, LG7/V;->R:I

    move/from16 v25, v0

    move/from16 v0, v21

    iput v0, v10, LG7/V;->S:I

    move-wide/from16 v29, v8

    move/from16 v8, v18

    iput v8, v10, LG7/V;->T:I

    iput v7, v10, LG7/V;->U:I

    move/from16 v7, v16

    iput v7, v10, LG7/V;->V:I

    iput v6, v10, LG7/V;->W:F

    iput v3, v10, LG7/V;->X:F

    const/4 v3, 0x3

    iput v3, v10, LG7/V;->a0:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move v9, v8

    const/4 v8, 0x1

    move-object/from16 v7, p1

    move/from16 v16, v0

    move v0, v3

    move-object/from16 v36, v4

    move/from16 v18, v9

    move-object v4, v11

    move-object/from16 v6, v35

    move-object/from16 v3, p2

    move-object/from16 v9, p4

    move-object v11, v10

    move-object/from16 v10, p3

    :try_start_8
    invoke-virtual/range {v3 .. v11}, Lcom/kinecut/app/speech/gemini/a;->d(Landroid/content/Context;Ljava/lang/String;LG7/q0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v42, v11

    move-object v11, v4

    move-object/from16 v4, v42

    move-object/from16 v6, v22

    if-ne v3, v6, :cond_d

    :goto_a
    return-object v6

    :cond_d
    move-object v8, v11

    move-object v10, v14

    move/from16 v11, v18

    move-object/from16 v9, v24

    move-object/from16 v14, v27

    move-wide/from16 v30, v29

    move-object/from16 v18, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v5

    move/from16 v5, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v23

    :goto_b
    check-cast v3, LG7/T;

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/Collection;

    move-object/from16 p1, v1

    iget-object v1, v3, LG7/T;->a:Ljava/lang/Object;

    move-object/from16 p2, v2

    new-instance v2, LQ8/g;

    invoke-direct {v2, v10, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v0, v13, Lf9/v;->B:I

    iget v1, v3, LG7/T;->b:I

    add-int/2addr v0, v1

    iput v0, v13, Lf9/v;->B:I

    iget-object v0, v3, LG7/T;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, v7, Lf9/v;->B:I

    add-int/2addr v1, v0

    iput v1, v7, Lf9/v;->B:I

    const/4 v0, 0x0

    goto :goto_c

    :catchall_3
    move-exception v0

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v9, Lf9/s;->B:Z

    :goto_c
    iget-object v1, v3, LG7/T;->d:Ljava/lang/String;

    iput-object v1, v14, Lf9/x;->B:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual/range {v36 .. v36}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v1, p1

    move-object v10, v12

    move/from16 v3, v25

    move-object/from16 v0, v26

    move-object v12, v9

    move-object v9, v6

    move-object v6, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    goto/16 :goto_5

    :catchall_4
    move-exception v0

    move-object v1, v15

    goto/16 :goto_10

    :catchall_5
    move-exception v0

    move-object/from16 v36, v4

    goto/16 :goto_7

    :goto_d
    :try_start_a
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_6
    move-exception v0

    move-object/from16 v14, p3

    :goto_e
    move-object v1, v14

    goto :goto_10

    :catchall_7
    move-exception v0

    goto :goto_e

    :cond_f
    :try_start_b
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    move-object/from16 v2, v20

    move-wide/from16 v0, v30

    invoke-static {v2, v0, v1}, LG7/M;->f(Ljava/util/List;D)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, LG7/T;

    iget v2, v6, Lf9/v;->B:I

    iget-boolean v4, v12, Lf9/s;->B:Z

    if-eqz v4, :cond_11

    iget v4, v7, Lf9/v;->B:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_f

    :cond_11
    const/4 v9, 0x0

    :goto_f
    iget-object v4, v13, Lf9/x;->B:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " parts, "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v2, v9, v3}, LG7/T;-><init>(Ljava/util/List;ILjava/lang/Integer;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    iget-boolean v0, v14, LG7/B0;->c:Z

    if-eqz v0, :cond_12

    iget-object v0, v14, LG7/B0;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_12
    return-object v1

    :cond_13
    :try_start_c
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v1, LG7/d;->I:LG7/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Gemini heard no words in any of the "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " parts."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_10
    iget-boolean v2, v1, LG7/B0;->c:Z

    if-eqz v2, :cond_14

    iget-object v1, v1, LG7/B0;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_14
    throw v0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;LG7/q0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    instance-of v4, v3, LG7/W;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LG7/W;

    iget v5, v4, LG7/W;->P:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LG7/W;->P:I

    move-object/from16 v5, p0

    goto :goto_0

    :cond_0
    new-instance v4, LG7/W;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v3}, LG7/W;-><init>(Lcom/kinecut/app/speech/gemini/a;LX8/c;)V

    :goto_0
    iget-object v3, v4, LG7/W;->N:Ljava/lang/Object;

    sget-object v6, LW8/a;->B:LW8/a;

    iget v7, v4, LG7/W;->P:I

    sget-object v8, LG7/M;->c:LG7/M;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    iget v1, v4, LG7/W;->M:I

    iget v2, v4, LG7/W;->L:I

    iget-boolean v7, v4, LG7/W;->K:Z

    iget-object v0, v4, LG7/W;->J:LG7/K0;

    iget-object v13, v4, LG7/W;->I:Lh5/I2;

    iget-object v14, v4, LG7/W;->H:LG7/J0;

    iget-object v15, v4, LG7/W;->G:Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, LG7/W;->F:Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LG7/W;->E:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v9, v4, LG7/W;->D:LG7/q0;

    iget-object v12, v4, LG7/W;->C:Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v4, LG7/W;->B:Landroid/content/Context;

    :try_start_0
    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v6

    move v6, v2

    move-object v2, v15

    move-object v15, v5

    move-object v5, v11

    move-object v11, v10

    move-object v10, v12

    move-object v12, v5

    move v5, v7

    move-object v7, v4

    move-object v4, v3

    move/from16 v3, p1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v10, v12

    :goto_1
    move-object v9, v14

    goto/16 :goto_14

    :catch_0
    move-exception v0

    move-object v3, v11

    move-object v11, v1

    move-object v1, v10

    move-object v10, v12

    move-object v12, v3

    move v3, v7

    move-object v7, v4

    move v4, v3

    move-object v3, v14

    move-object v14, v9

    move-object v9, v13

    move-object v13, v3

    move/from16 v3, p1

    move-object v5, v15

    move-object v15, v6

    goto/16 :goto_13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, LG7/W;->M:I

    iget v1, v4, LG7/W;->L:I

    iget-boolean v2, v4, LG7/W;->K:Z

    iget-object v7, v4, LG7/W;->I:Lh5/I2;

    iget-object v9, v4, LG7/W;->H:LG7/J0;

    iget-object v10, v4, LG7/W;->G:Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LG7/W;->F:Lkotlin/jvm/functions/Function1;

    iget-object v12, v4, LG7/W;->E:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, LG7/W;->D:LG7/q0;

    iget-object v14, v4, LG7/W;->C:Ljava/lang/String;

    iget-object v15, v4, LG7/W;->B:Landroid/content/Context;

    :try_start_1
    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v5, v10

    move-object v10, v14

    move-object v14, v9

    move-object v9, v7

    move-object v7, v4

    move v4, v2

    move v2, v1

    move-object v1, v15

    move-object v15, v6

    const/4 v6, 0x2

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v10, v14

    goto/16 :goto_14

    :cond_3
    iget-boolean v0, v4, LG7/W;->K:Z

    iget-object v1, v4, LG7/W;->G:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LG7/W;->F:Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LG7/W;->E:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v9, v4, LG7/W;->D:LG7/q0;

    iget-object v10, v4, LG7/W;->C:Ljava/lang/String;

    iget-object v11, v4, LG7/W;->B:Landroid/content/Context;

    :try_start_2
    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v18, v2

    move-object v2, v1

    move-object/from16 v1, v18

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    :goto_2
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_4
    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_3
    iget-boolean v3, v0, LG7/q0;->d:Z

    if-eqz v3, :cond_5

    new-instance v3, LG7/G0;

    iget-object v7, v0, LG7/q0;->a:Ljava/io/File;

    iget-object v9, v0, LG7/q0;->b:Ljava/lang/String;

    invoke-direct {v3, v7, v9}, LG7/G0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v7, p4

    move-object v9, v0

    const/4 v12, 0x0

    move/from16 v0, p5

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v10, p2

    goto :goto_2

    :cond_5
    const-string v3, "Uploading audio..."

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LG7/x;->a:LF6/m;

    iget-object v11, v0, LG7/q0;->a:Ljava/io/File;

    iget-object v12, v0, LG7/q0;->b:Ljava/lang/String;

    new-instance v13, LG7/g;

    const/4 v3, 0x4

    invoke-direct {v13, v2, v3}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v3, p1

    iput-object v3, v4, LG7/W;->B:Landroid/content/Context;

    move-object/from16 v10, p2

    iput-object v10, v4, LG7/W;->C:Ljava/lang/String;

    iput-object v0, v4, LG7/W;->D:LG7/q0;

    move-object/from16 v7, p4

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, LG7/W;->E:Ljava/util/List;

    iput-object v1, v4, LG7/W;->F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LG7/W;->G:Lkotlin/jvm/functions/Function1;

    move/from16 v7, p5

    iput-boolean v7, v4, LG7/W;->K:Z

    const/4 v9, 0x1

    iput v9, v4, LG7/W;->P:I

    sget-object v9, Lp9/E;->a:Lw9/e;

    sget-object v15, Lw9/d;->D:Lw9/d;

    new-instance v9, LG7/w;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LG7/w;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LG7/g;LV8/c;)V

    invoke-static {v15, v9, v4}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v9, v6, :cond_6

    move-object v15, v6

    goto/16 :goto_7

    :cond_6
    move-object/from16 v10, p2

    move-object v11, v3

    move-object v3, v9

    move-object v9, v0

    move v0, v7

    move-object/from16 v7, p4

    :goto_3
    :try_start_4
    check-cast v3, LG7/J0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v12, LG7/H0;

    iget-object v13, v3, LG7/J0;->b:Ljava/lang/String;

    iget-object v14, v9, LG7/q0;->b:Ljava/lang/String;

    invoke-direct {v12, v13, v14}, LG7/H0;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move-object/from16 v18, v12

    move-object v12, v3

    move-object/from16 v3, v18

    :goto_4
    :try_start_6
    new-instance v13, Ljava/lang/Float;

    const v14, 0x3e4ccccd    # 0.2f

    invoke-direct {v13, v14}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    const/4 v13, 0x0

    move-object v14, v4

    move v4, v0

    move v0, v13

    move-object v13, v12

    move-object v12, v7

    move-object v7, v14

    move-object v15, v6

    move-object v14, v9

    move-object v9, v3

    move-object v3, v2

    const/4 v2, 0x2

    :goto_5
    :try_start_7
    iget-wide v5, v14, LG7/q0;->c:D

    move-wide/from16 p3, v5

    new-instance v5, LG7/g;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, LG7/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v11, v7, LG7/W;->B:Landroid/content/Context;

    iput-object v10, v7, LG7/W;->C:Ljava/lang/String;

    iput-object v14, v7, LG7/W;->D:LG7/q0;

    move-object v6, v12

    check-cast v6, Ljava/util/List;

    iput-object v6, v7, LG7/W;->E:Ljava/util/List;

    iput-object v1, v7, LG7/W;->F:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, LG7/W;->G:Lkotlin/jvm/functions/Function1;

    iput-object v13, v7, LG7/W;->H:LG7/J0;

    iput-object v9, v7, LG7/W;->I:Lh5/I2;

    const/4 v6, 0x0

    iput-object v6, v7, LG7/W;->J:LG7/K0;

    iput-boolean v4, v7, LG7/W;->K:Z

    iput v2, v7, LG7/W;->L:I

    iput v0, v7, LG7/W;->M:I

    const/4 v6, 0x2

    iput v6, v7, LG7/W;->P:I

    move-object/from16 p5, v5

    move-object/from16 p6, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v11

    invoke-virtual/range {p1 .. p6}, LG7/M;->a(Landroid/content/Context;DLG7/g;LX8/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-object/from16 v7, p6

    if-ne v5, v15, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object/from16 v18, v11

    move-object v11, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v5

    move-object v5, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v14

    move-object v14, v13

    move-object/from16 v13, v18

    :goto_6
    :try_start_8
    check-cast v3, LG7/w0;

    instance-of v6, v3, LG7/u0;

    if-nez v6, :cond_e

    move/from16 p1, v2

    iget-wide v2, v13, LG7/q0;->c:D

    invoke-virtual {v8, v1, v2, v3}, LG7/M;->k(Landroid/content/Context;D)LG7/K0;

    move-result-object v2

    const/16 v16, 0x1

    add-int/lit8 v3, v0, 0x1

    add-int/lit8 v6, p1, -0x1

    const-string v0, "Transcribing with Google Gemini..."

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    new-instance v0, LG7/X;
    :try_end_9
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/16 v17, 0x0

    move-object/from16 p1, v0

    move/from16 p6, v4

    move-object/from16 p3, v9

    move-object/from16 p2, v10

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p7, v17

    :try_start_a
    invoke-direct/range {p1 .. p7}, LG7/X;-><init>(Ljava/lang/String;Lh5/I2;Ljava/util/List;LG7/q0;ZLV8/c;)V
    :try_end_a
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v13, p3

    move-object/from16 v9, p5

    :try_start_b
    iput-object v1, v7, LG7/W;->B:Landroid/content/Context;

    iput-object v10, v7, LG7/W;->C:Ljava/lang/String;

    iput-object v9, v7, LG7/W;->D:LG7/q0;
    :try_end_b
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v17, v1

    :try_start_c
    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v7, LG7/W;->E:Ljava/util/List;

    iput-object v11, v7, LG7/W;->F:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LG7/W;->G:Lkotlin/jvm/functions/Function1;

    iput-object v14, v7, LG7/W;->H:LG7/J0;

    iput-object v13, v7, LG7/W;->I:Lh5/I2;

    iput-object v2, v7, LG7/W;->J:LG7/K0;

    iput-boolean v4, v7, LG7/W;->K:Z

    iput v6, v7, LG7/W;->L:I

    iput v3, v7, LG7/W;->M:I

    const/4 v1, 0x3

    iput v1, v7, LG7/W;->P:I

    new-instance v1, LG7/Z;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-direct {v1, v0, v5, v2}, LG7/Z;-><init>(LG7/X;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v1, v7}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-ne v0, v15, :cond_8

    :goto_7
    return-object v15

    :cond_8
    move-object v2, v5

    move-object/from16 v1, v17

    move v5, v4

    move-object v4, v0

    move-object/from16 v0, p1

    :goto_8
    :try_start_d
    check-cast v4, LG7/I0;
    :try_end_d
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move/from16 p1, v5

    :try_start_e
    iget-object v5, v4, LG7/I0;->b:Ljava/lang/Integer;
    :try_end_e
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual {v8, v1, v0, v5}, LG7/M;->j(Landroid/content/Context;LG7/K0;Ljava/lang/Integer;)V
    :try_end_f
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    new-instance v0, Ljava/lang/Float;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V
    :try_end_10
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LG7/T;
    :try_end_11
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget-object v5, v4, LG7/I0;->a:Ljava/lang/Object;

    iget-object v4, v4, LG7/I0;->b:Ljava/lang/Integer;
    :try_end_12
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move-object/from16 v17, v1

    :try_start_13
    iget-boolean v1, v9, LG7/q0;->d:Z
    :try_end_13
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v1, :cond_9

    :try_start_14
    const-string v1, "inline "
    :try_end_14
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :goto_9
    move-object/from16 p2, v2

    goto :goto_c

    :catchall_4
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object v1, v14

    move-object v14, v9

    move-object v9, v13

    move-object v13, v1

    move/from16 v4, p1

    move-object v5, v2

    :goto_a
    move v2, v6

    :goto_b
    move-object v1, v11

    move-object/from16 v11, v17

    goto/16 :goto_13

    :cond_9
    :try_start_15
    const-string v1, "upload "
    :try_end_15
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    goto :goto_9

    :goto_c
    :try_start_16
    iget-object v2, v9, LG7/q0;->b:Ljava/lang/String;
    :try_end_16
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    move/from16 p3, v6

    :try_start_17
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v3, v4, v1}, LG7/T;-><init>(Ljava/util/List;ILjava/lang/Integer;Ljava/lang/String;)V
    :try_end_17
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    if-eqz v14, :cond_a

    sget-object v1, LG7/x;->a:LF6/m;

    iget-object v1, v14, LG7/J0;->a:Ljava/lang/String;

    invoke-static {v10, v1}, LG7/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-object v0

    :catch_2
    move-exception v0

    :goto_d
    move-object v1, v14

    move-object v14, v9

    move-object v9, v13

    move-object v13, v1

    move/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v2, p3

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_f

    :catch_4
    move-exception v0

    :goto_e
    move-object/from16 p2, v2

    :goto_f
    move/from16 p3, v6

    goto :goto_d

    :catch_5
    move-exception v0

    :goto_10
    move-object/from16 p2, v2

    goto :goto_f

    :catch_6
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_10

    :catch_7
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_e

    :catch_8
    move-exception v0

    move-object/from16 v17, v1

    move-object/from16 p2, v2

    move/from16 p1, v5

    goto :goto_f

    :goto_11
    move-object v1, v14

    move-object v14, v9

    move-object v9, v13

    move-object v13, v1

    goto :goto_a

    :catch_9
    move-exception v0

    goto :goto_11

    :catch_a
    move-exception v0

    goto :goto_12

    :catchall_5
    move-exception v0

    move-object/from16 v10, p2

    goto/16 :goto_1

    :catch_b
    move-exception v0

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v9, p5

    move/from16 v4, p6

    :goto_12
    move-object/from16 v17, v1

    goto :goto_11

    :catch_c
    move-exception v0

    move-object/from16 v17, v13

    move-object v13, v9

    move-object/from16 v9, v17

    goto :goto_12

    :goto_13
    :try_start_18
    iget-object v6, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->B:LG7/d;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v1, 0x1

    if-eq v6, v1, :cond_b

    throw v0

    :catchall_6
    move-exception v0

    move-object v9, v13

    goto :goto_14

    :cond_b
    invoke-virtual {v8, v11}, LG7/M;->h(Landroid/content/Context;)V

    throw v0

    :cond_c
    move-object/from16 p1, v1

    const/4 v1, 0x1

    iget-object v6, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->C:Ljava/lang/Integer;

    invoke-virtual {v8, v11, v6}, LG7/M;->i(Landroid/content/Context;Ljava/lang/Integer;)V

    if-lez v2, :cond_d

    const-string v0, "GemSpeech"

    const-string v6, "Per-minute 429; retrying once"

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, p1

    move v0, v3

    move-object v3, v5

    goto/16 :goto_5

    :cond_d
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_e
    :try_start_19
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal;

    check-cast v3, LG7/u0;

    iget-object v1, v3, LG7/u0;->a:LG7/A0;

    invoke-direct {v0, v1}, Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal;-><init>(LG7/A0;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_7
    move-exception v0

    move-object v9, v12

    goto :goto_14

    :catchall_8
    move-exception v0

    move-object v9, v3

    :goto_14
    if-eqz v9, :cond_f

    sget-object v1, LG7/x;->a:LF6/m;

    iget-object v1, v9, LG7/J0;->a:Ljava/lang/String;

    invoke-static {v10, v1}, LG7/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    throw v0
.end method
