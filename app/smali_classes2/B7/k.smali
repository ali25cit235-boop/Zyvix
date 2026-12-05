.class public final LB7/k;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/util/ArrayList;

.field public C:LV8/h;

.field public D:Lcom/kinecut/app/scriptvoice/voice/a;

.field public E:Ljava/util/ArrayList;

.field public F:LF3/i;

.field public G:Lz7/a;

.field public H:Ljava/io/File;

.field public I:D

.field public J:I

.field public final synthetic K:LF3/e;

.field public final synthetic L:LF7/J;


# direct methods
.method public constructor <init>(LF3/e;LF7/J;LV8/c;)V
    .locals 0

    iput-object p1, p0, LB7/k;->K:LF3/e;

    iput-object p2, p0, LB7/k;->L:LF7/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LB7/k;

    iget-object v0, p0, LB7/k;->K:LF3/e;

    iget-object v1, p0, LB7/k;->L:LF7/J;

    invoke-direct {p1, v0, v1, p2}, LB7/k;-><init>(LF3/e;LF7/J;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LB7/k;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LB7/k;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LB7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v11, p0

    const/4 v12, 0x0

    const/4 v13, 0x1

    sget-object v14, LW8/a;->B:LW8/a;

    iget v0, v11, LB7/k;->J:I

    sget-object v1, LE7/e;->c:LE7/e;

    if-eqz v0, :cond_1

    if-ne v0, v13, :cond_0

    iget-wide v0, v11, LB7/k;->I:D

    iget-object v2, v11, LB7/k;->H:Ljava/io/File;

    iget-object v3, v11, LB7/k;->G:Lz7/a;

    iget-object v4, v11, LB7/k;->F:LF3/i;

    iget-object v5, v11, LB7/k;->E:Ljava/util/ArrayList;

    iget-object v6, v11, LB7/k;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v7, v11, LB7/k;->C:LV8/h;

    iget-object v8, v11, LB7/k;->B:Ljava/util/ArrayList;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v9, v0

    move/from16 v20, v13

    move-object/from16 v0, p1

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    goto/16 :goto_23

    :catch_0
    move-exception v0

    goto/16 :goto_21

    :catch_1
    move-exception v0

    goto/16 :goto_22

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v0, LE7/g;->a:Ljava/util/Set;

    iget-object v2, v11, LB7/k;->K:LF3/e;

    iget-object v0, v2, LF3/e;->B:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LB7/f;

    iget-object v0, v3, LB7/f;->a:Ljava/lang/String;

    invoke-static {v0}, LE7/g;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v11}, LV8/c;->getContext()LV8/h;

    move-result-object v5

    new-instance v6, LB7/j;

    invoke-direct {v6, v5, v12}, LB7/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, v3, LB7/f;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v3, LB7/f;->f:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 v18, v13

    move-object v13, v15

    check-cast v13, Lcom/kinecut/app/scriptvoice/voice/a;

    move-object/from16 p1, v0

    iget-object v0, v3, LB7/f;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    if-eq v13, v0, :cond_2

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v0, p1

    move/from16 v13, v18

    goto :goto_0

    :cond_3
    move-object/from16 p1, v0

    move/from16 v18, v13

    invoke-static {v12, v9}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    move-object/from16 p1, v0

    iget-object v0, v11, LB7/k;->L:LF7/J;

    move-object/from16 v20, v1

    const-string v1, "voice"

    if-eqz v19, :cond_8

    add-int/lit8 v19, v13, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-wide/from16 v22, v7

    move-object/from16 v7, v21

    check-cast v7, Lcom/kinecut/app/scriptvoice/voice/a;

    if-lez v13, :cond_6

    new-instance v8, LB7/a;

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kinecut/app/scriptvoice/voice/a;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v24, v9

    move-object/from16 v9, v21

    goto :goto_4

    :cond_5
    :goto_3
    const-string v21, ""

    goto :goto_2

    :goto_4
    invoke-direct {v8, v13, v7, v9}, LB7/a;-><init>(Lcom/kinecut/app/scriptvoice/voice/a;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LF7/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object/from16 v24, v9

    :goto_5
    :try_start_1
    invoke-static {v2, v7}, LF3/e;->d(LF3/e;Lcom/kinecut/app/scriptvoice/voice/a;)V

    new-instance v8, LB7/d;

    sget-object v9, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v7, v9, :cond_7

    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    invoke-direct {v8, v7, v9}, LB7/d;-><init>(Lcom/kinecut/app/scriptvoice/voice/a;F)V

    invoke-virtual {v0, v8}, LF7/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v7, v0, v6}, LF3/e;->f(LF3/e;Lcom/kinecut/app/scriptvoice/voice/a;LF7/J;LB7/j;)LF3/i;

    move-result-object v6
    :try_end_1
    .catch Lcom/kinecut/app/scriptvoice/voice/VoiceCancelled; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v13, v6

    move-object v8, v7

    goto :goto_a

    :goto_7
    move-object v15, v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_9

    :goto_8
    invoke-static {v5}, Lp9/w;->i(LV8/h;)V

    iget-object v0, v7, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Voice with "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScriptVoice"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LQ8/g;

    invoke-direct {v0, v7, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v7

    move/from16 v13, v19

    move-object/from16 v1, v20

    move-wide/from16 v7, v22

    move-object/from16 v9, v24

    goto/16 :goto_1

    :goto_9
    invoke-static {v5}, Lp9/w;->i(LV8/h;)V

    new-instance v2, Lcom/kinecut/app/scriptvoice/job/JobFailed;

    invoke-direct {v2, v7, v1, v0}, Lcom/kinecut/app/scriptvoice/job/JobFailed;-><init>(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_8
    move-wide/from16 v22, v7

    move-object/from16 v8, p1

    const/4 v13, 0x0

    :goto_a
    if-nez v13, :cond_a

    new-instance v0, Lcom/kinecut/app/scriptvoice/job/JobFailed;

    if-nez v15, :cond_9

    new-instance v15, Ljava/io/IOException;

    const-string v2, "No voice engine could run"

    invoke-direct {v15, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_9
    invoke-direct {v0, v8, v1, v15, v12}, Lcom/kinecut/app/scriptvoice/job/JobFailed;-><init>(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/Exception;Ljava/util/List;)V

    throw v0

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, v22

    long-to-double v6, v6

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double v27, v6, v9

    invoke-static {v5}, Lp9/w;->i(LV8/h;)V

    iget-object v6, v13, LF3/i;->C:Ljava/lang/Object;

    check-cast v6, Lz7/a;

    const-string v7, "pcm"

    invoke-static {v6, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lj5/c6;->a(Lz7/a;)LQ8/g;

    move-result-object v7

    iget-object v9, v7, LQ8/g;->B:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v7, v7, LQ8/g;->C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    const-wide v23, 0x3fd3333333333333L    # 0.3

    sub-double v9, v9, v23

    const-wide/16 v23, 0x0

    cmpg-double v7, v9, v23

    if-gez v7, :cond_b

    move-wide/from16 v9, v23

    :cond_b
    iget v7, v6, Lz7/a;->b:I

    move-wide/from16 v25, v9

    int-to-double v9, v7

    move-wide/from16 v29, v9

    mul-double v9, v25, v29

    double-to-int v9, v9

    const-wide v25, 0x3fe3333333333333L    # 0.6

    add-double v21, v21, v25

    move-object/from16 v19, v14

    mul-double v14, v21, v29

    double-to-int v10, v14

    iget-object v14, v6, Lz7/a;->a:[F

    array-length v15, v14

    if-le v10, v15, :cond_c

    move v10, v15

    :cond_c
    if-lt v9, v10, :cond_d

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, LQ8/g;

    invoke-direct {v9, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    new-instance v6, Lz7/a;

    invoke-static {v9, v10, v14}, LR8/l;->m(II[F)[F

    move-result-object v10

    invoke-direct {v6, v10, v7}, Lz7/a;-><init>([FI)V

    int-to-double v9, v9

    div-double v9, v9, v29

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, LQ8/g;

    invoke-direct {v9, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v6, v9, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, Lz7/a;

    iget-object v7, v9, LQ8/g;->C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v7, v13, LF3/i;->E:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_f

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v7, v15}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kinecut/app/scriptvoice/voice/h;

    new-instance v29, Lcom/kinecut/app/scriptvoice/voice/h;

    move-object/from16 p1, v7

    iget v7, v15, Lcom/kinecut/app/scriptvoice/voice/h;->a:I

    move-wide/from16 v21, v9

    iget-wide v9, v15, Lcom/kinecut/app/scriptvoice/voice/h;->c:D

    sub-double v32, v9, v21

    iget-wide v9, v15, Lcom/kinecut/app/scriptvoice/voice/h;->d:D

    sub-double v34, v9, v21

    iget v9, v15, Lcom/kinecut/app/scriptvoice/voice/h;->b:I

    move/from16 v30, v7

    move/from16 v31, v9

    invoke-direct/range {v29 .. v35}, Lcom/kinecut/app/scriptvoice/voice/h;-><init>(IIDD)V

    move-object/from16 v7, v29

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p1

    move-wide/from16 v9, v21

    goto :goto_c

    :cond_e
    move-object v7, v14

    goto :goto_d

    :cond_f
    const/4 v7, 0x0

    :goto_d
    iget-boolean v9, v3, LB7/f;->h:Z

    if-eqz v9, :cond_11

    invoke-virtual {v6}, Lz7/a;->a()D

    move-result-wide v9

    const-wide v14, 0x4072c00000000000L    # 300.0

    cmpl-double v9, v9, v14

    if-gtz v9, :cond_10

    goto :goto_e

    :cond_10
    new-instance v0, Lcom/kinecut/app/scriptvoice/job/JobFailed;

    new-instance v2, Ljava/io/IOException;

    invoke-virtual {v6}, Lz7/a;->a()D

    move-result-wide v3

    double-to-int v3, v3

    const-string v4, "The voice is longer than 5 minutes ("

    const-string v5, " s)"

    invoke-static {v3, v4, v5}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v8, v1, v2}, Lcom/kinecut/app/scriptvoice/job/JobFailed;-><init>(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_11
    :goto_e
    iget-object v1, v2, LF3/e;->C:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, v3, LB7/f;->h:Z

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    goto :goto_f

    :cond_12
    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "sv_tts"

    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_f
    new-instance v9, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 p1, v7

    const-string v7, "sv_voice_"

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ".wav"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_2
    invoke-static {v9, v6}, Lj5/d6;->c(Ljava/io/File;Lz7/a;)V

    iget-boolean v1, v3, LB7/f;->h:Z

    if-nez v1, :cond_16

    invoke-static {v5}, Lp9/w;->i(LV8/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v21, LR8/v;->B:LR8/v;

    iget-object v0, v13, LF3/i;->D:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    invoke-virtual {v6}, Lz7/a;->a()D

    move-result-wide v25

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v0, :cond_13

    move-object v1, v12

    goto :goto_10

    :cond_13
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_14

    :try_start_4
    const-string v2, "; "

    const-string v3, "failed: "

    new-instance v5, LA7/h;

    move/from16 v4, v18

    invoke-direct {v5, v4}, LA7/h;-><init>(I)V

    const/16 v6, 0x1c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_13

    :goto_11
    move-object v2, v9

    :goto_12
    const/4 v12, 0x1

    goto/16 :goto_23

    :catchall_1
    move-exception v0

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    :goto_13
    :try_start_5
    iget-object v1, v13, LF3/i;->F:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    move-object v15, v1

    goto :goto_14

    :cond_15
    const/4 v15, 0x0

    :goto_14
    filled-new-array {v0, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/l;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, " | "

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v29

    new-instance v19, LB7/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/16 v24, 0x0

    move-object/from16 v30, v21

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    :try_start_6
    invoke-direct/range {v19 .. v30}, LB7/g;-><init>(Ljava/io/File;Ljava/util/List;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;LE7/j;DDLjava/lang/String;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-object v19

    :catchall_2
    move-exception v0

    move-object/from16 v1, v20

    :goto_15
    move-object v2, v1

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object v1, v9

    goto :goto_15

    :catchall_4
    move-exception v0

    move-object v1, v9

    :goto_16
    move-object v2, v1

    :goto_17
    const/4 v12, 0x0

    goto/16 :goto_23

    :cond_16
    move-object v1, v9

    move-wide/from16 v14, v27

    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    const-string v7, "access$getApp$p(...)"

    invoke-static {v2, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, LB7/f;->b:Ljava/lang/String;

    iget-object v9, v3, LB7/f;->e:Ljava/lang/String;

    new-instance v10, LB7/i;

    const/4 v3, 0x1

    invoke-direct {v10, v0, v3}, LB7/i;-><init>(LF7/J;I)V

    iput-object v4, v11, LB7/k;->B:Ljava/util/ArrayList;

    iput-object v5, v11, LB7/k;->C:LV8/h;

    iput-object v8, v11, LB7/k;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    iput-object v12, v11, LB7/k;->E:Ljava/util/ArrayList;

    iput-object v13, v11, LB7/k;->F:LF3/i;

    iput-object v6, v11, LB7/k;->G:Lz7/a;

    iput-object v1, v11, LB7/k;->H:Ljava/io/File;

    iput-wide v14, v11, LB7/k;->I:D

    const/4 v3, 0x1

    iput v3, v11, LB7/k;->J:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v18, v5

    move-object v5, v1

    move-object/from16 v1, v20

    move/from16 v20, v3

    move-object v3, v4

    move-object v4, v7

    move-object/from16 v7, p1

    :try_start_9
    invoke-virtual/range {v1 .. v11}, LE7/e;->c(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/io/File;Lz7/a;Ljava/util/ArrayList;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;LB7/i;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object v1, v5

    move-object/from16 v2, v19

    if-ne v0, v2, :cond_17

    return-object v2

    :cond_17
    move-object v2, v8

    move-object v8, v3

    move-object v3, v6

    move-object v6, v2

    move-object v2, v1

    move-object v5, v12

    move-object v4, v13

    move-wide v9, v14

    move-object/from16 v7, v18

    :goto_18
    :try_start_a
    check-cast v0, LE7/i;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v1, v0, LE7/i;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Lz7/a;->a()D

    move-result-wide v11

    invoke-static {v8, v1, v11, v12}, LE7/e;->d(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, Lp9/w;->i(LV8/h;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iget-object v7, v4, LF3/i;->D:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-object v8, v6

    iget-object v6, v0, LE7/i;->b:LE7/j;

    invoke-virtual {v3}, Lz7/a;->a()D

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    move-object/from16 v21, v5

    goto :goto_19

    :cond_18
    const/16 v21, 0x0

    :goto_19
    if-eqz v21, :cond_19

    const-string v22, "; "

    const-string v23, "failed: "

    new-instance v3, LA7/h;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, LA7/h;-><init>(I)V

    const/16 v26, 0x1c

    const/16 v24, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v21 .. v26}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :goto_1a
    move/from16 v12, v20

    goto/16 :goto_23

    :catchall_5
    move-exception v0

    goto :goto_1a

    :cond_19
    const/4 v3, 0x0

    :goto_1b
    iget-object v4, v4, LF3/i;->F:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 v4, 0x0

    :goto_1c
    iget-object v5, v0, LE7/i;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 v5, 0x0

    :goto_1d
    if-eqz v5, :cond_1c

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "timing: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_1e

    :cond_1c
    const/4 v15, 0x0

    :goto_1e
    filled-new-array {v3, v4, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR8/l;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v14, " | "

    const/16 v18, 0x3e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v18}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LE7/i;->d:Ljava/util/List;

    move-object v5, v7

    move-object v4, v8

    move-wide v7, v11

    move-object v11, v3

    move-object v3, v1

    new-instance v1, LB7/g;

    move-object v12, v0

    invoke-direct/range {v1 .. v12}, LB7/g;-><init>(Ljava/io/File;Ljava/util/List;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;LE7/j;DDLjava/lang/String;Ljava/util/List;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    return-object v1

    :catchall_6
    move-exception v0

    goto/16 :goto_17

    :catch_4
    move-exception v0

    move-object v4, v6

    goto :goto_21

    :catchall_7
    move-exception v0

    move-object v1, v5

    goto/16 :goto_16

    :catch_5
    move-exception v0

    move-object v1, v5

    :goto_1f
    move-object v2, v1

    move-object v6, v8

    goto :goto_21

    :catch_6
    move-exception v0

    move-object v1, v5

    :goto_20
    move-object v2, v1

    goto :goto_22

    :catchall_8
    move-exception v0

    goto/16 :goto_16

    :catch_7
    move-exception v0

    goto :goto_1f

    :catch_8
    move-exception v0

    goto :goto_20

    :goto_21
    :try_start_d
    new-instance v1, Lcom/kinecut/app/scriptvoice/job/JobFailed;

    const-string v3, "timing"

    invoke-direct {v1, v6, v3, v0}, Lcom/kinecut/app/scriptvoice/job/JobFailed;-><init>(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :goto_22
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :goto_23
    if-nez v12, :cond_1d

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_1d
    throw v0

    :cond_1e
    new-instance v0, Lcom/kinecut/app/scriptvoice/job/JobFailed;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "The script has no words"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v2, "script"

    iget-object v3, v3, LB7/f;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    invoke-direct {v0, v3, v2, v1}, Lcom/kinecut/app/scriptvoice/job/JobFailed;-><init>(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method
