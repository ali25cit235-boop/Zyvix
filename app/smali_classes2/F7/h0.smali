.class public final LF7/h0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LF7/i0;

.field public final synthetic D:LB7/f;


# direct methods
.method public constructor <init>(LF7/i0;LB7/f;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF7/h0;->C:LF7/i0;

    iput-object p2, p0, LF7/h0;->D:LB7/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LF7/h0;

    iget-object v0, p0, LF7/h0;->C:LF7/i0;

    iget-object v1, p0, LF7/h0;->D:LB7/f;

    invoke-direct {p1, v0, v1, p2}, LF7/h0;-><init>(LF7/i0;LB7/f;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF7/h0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF7/h0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF7/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, ", "

    const-string v2, "%.1f"

    const-string v3, "Voice ready: "

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v1, LF7/h0;->B:I

    iget-object v6, v1, LF7/h0;->D:LB7/f;

    const/4 v7, 0x1

    iget-object v8, v1, LF7/h0;->C:LF7/i0;

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v5, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v6

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v5, LF3/e;

    invoke-virtual {v8}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v9

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LF3/e;->B:Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v5, LF3/e;->C:Ljava/lang/Object;

    new-instance v9, LF7/J;

    const/4 v10, 0x3

    invoke-direct {v9, v8, v10}, LF7/J;-><init>(LF7/i0;I)V

    iput v7, v1, LF7/h0;->B:I

    sget-object v10, Lp9/E;->a:Lw9/e;

    new-instance v11, LB7/k;

    const/4 v12, 0x0

    invoke-direct {v11, v5, v9, v12}, LB7/k;-><init>(LF3/e;LF7/J;LV8/c;)V

    invoke-static {v10, v11, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    check-cast v5, LB7/g;

    iput-object v5, v8, LF7/i0;->y:LB7/g;

    const-string v4, "ScriptVoice"

    iget-object v9, v5, LB7/g;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-wide v10, v5, LB7/g;->g:D

    iget-wide v12, v5, LB7/g;->f:D

    iget-object v14, v5, LB7/g;->e:LE7/j;

    if-eqz v14, :cond_3

    :try_start_2
    iget-object v15, v14, LE7/j;->B:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v15, "voice only"

    :goto_1
    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v12, v13}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x1

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v10, v11}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v6

    const/4 v6, 0x1

    :try_start_3
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, LB7/g;->h:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " s, made in "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " s. "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "made"

    const-string v1, "model"

    iget-object v2, v5, LB7/g;->d:Ljava/lang/String;

    const-string v3, "servedBy"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "gemini-"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v2, v3}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "-tts"

    invoke-static {v2, v3}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "-preview"

    invoke-static {v2, v4}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const/16 v3, 0x3a

    invoke-static {v2, v3}, Ln9/e;->Q(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v3, LQ8/g;

    invoke-direct {v3, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "audio_sec"

    double-to-int v2, v12

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, LQ8/g;

    invoke-direct {v2, v1, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "make_sec"

    double-to-int v4, v10

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, LQ8/g;

    invoke-direct {v4, v1, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "timing"

    if-eqz v14, :cond_5

    iget-object v6, v14, LE7/j;->B:Ljava/lang/String;

    goto :goto_4

    :goto_3
    move-object/from16 v2, v16

    goto :goto_6

    :cond_5
    const-string v6, "none"

    :goto_4
    new-instance v7, LQ8/g;

    invoke-direct {v7, v1, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v4, v7}, [LQ8/g;

    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v2, v16

    :try_start_4
    invoke-virtual {v8, v0, v2, v1}, LF7/i0;->t(Ljava/lang/String;LB7/f;[LQ8/g;)V

    iget-boolean v0, v8, LF7/i0;->c:Z

    if-eqz v0, :cond_6

    const-string v0, "generate_done"

    const-string v1, "engine"

    iget-object v3, v5, LB7/g;->c:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v3, v3, Lcom/kinecut/app/scriptvoice/voice/a;->B:Ljava/lang/String;

    new-instance v4, LQ8/g;

    invoke-direct {v4, v1, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "language"

    iget-object v3, v2, LB7/f;->b:Ljava/lang/String;

    new-instance v5, LQ8/g;

    invoke-direct {v5, v1, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [LQ8/g;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LF7/i0;->q(Ljava/lang/String;[LQ8/g;)V

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_6
    :goto_5
    sget-object v0, LF7/j0;->E:LF7/j0;

    invoke-virtual {v8, v0}, LF7/i0;->z(LF7/j0;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_6
    invoke-static {v8, v0, v2}, LF7/i0;->g(LF7/i0;Ljava/lang/Exception;LB7/f;)V

    :goto_7
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :goto_8
    throw v0
.end method
