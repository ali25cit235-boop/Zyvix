.class public final LI7/h0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ls9/Q;

.field public C:I

.field public final synthetic D:LI7/i0;

.field public final synthetic E:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LI7/i0;Landroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/h0;->D:LI7/i0;

    iput-object p2, p0, LI7/h0;->E:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LI7/h0;

    iget-object v0, p0, LI7/h0;->D:LI7/i0;

    iget-object v1, p0, LI7/h0;->E:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, LI7/h0;-><init>(LI7/i0;Landroid/net/Uri;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/h0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/h0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v0, LW8/a;->B:LW8/a;

    iget v2, v1, LI7/h0;->C:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    iget-object v4, v1, LI7/h0;->D:LI7/i0;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v4, LI7/i0;->c:Ls9/Q;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, LI7/h0;->B:Ls9/Q;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v2, p1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v11, v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move-object v10, v0

    move v2, v6

    goto/16 :goto_8

    :catch_3
    move-exception v0

    goto/16 :goto_a

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, LJ7/l;->b:LJ7/l;

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v9

    iget-object v10, v1, LI7/h0;->E:Landroid/net/Uri;

    const-string v11, "extract"

    iput v6, v1, LI7/h0;->C:I

    invoke-virtual {v2, v9, v10, v11, v1}, LJ7/l;->h(Landroid/app/Application;Landroid/net/Uri;Ljava/lang/String;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast v2, LJ7/v;

    iput-object v2, v4, LI7/i0;->n:LJ7/v;

    iget-object v9, v2, LJ7/v;->a:Landroid/net/Uri;

    iput-object v9, v4, LI7/i0;->m:Landroid/net/Uri;

    iget-object v10, v2, LJ7/v;->b:LJ7/p;

    iget-wide v11, v10, LJ7/p;->a:J
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-wide/16 v13, 0x0

    cmp-long v13, v11, v13

    if-gtz v13, :cond_5

    :cond_4
    :try_start_3
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LI7/k0;

    sget-object v10, LI7/j0;->E:LI7/j0;

    const-string v17, "This video has no audio to extract."

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x17e

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v19}, LI7/k0;->a(LI7/k0;LI7/j0;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;I)LI7/k0;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_9

    :cond_5
    const-wide/32 v13, 0x124f80

    cmp-long v13, v11, v13

    if-lez v13, :cond_7

    :cond_6
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LI7/k0;

    sget-object v10, LI7/j0;->E:LI7/j0;

    const-string v17, "This video is over 20 minutes. Please pick a shorter one."

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x17e

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v19}, LI7/k0;->a(LI7/k0;LI7/j0;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;I)LI7/k0;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_6

    goto/16 :goto_9

    :cond_7
    :try_start_4
    iput-object v10, v4, LI7/i0;->o:LJ7/p;

    iget-object v13, v4, LI7/i0;->g:LJ7/o;

    invoke-virtual {v13, v9, v11, v12}, LJ7/o;->d(Landroid/net/Uri;J)V

    :goto_1
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LI7/k0;

    sget-object v12, LI7/j0;->D:LI7/j0;

    iget-wide v13, v10, LJ7/p;->a:J

    iget v15, v10, LJ7/p;->g:I

    iget-object v6, v10, LJ7/p;->b:Ljava/lang/String;

    invoke-static {v4, v6}, LI7/i0;->f(LI7/i0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x122

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-static/range {v11 .. v21}, LI7/k0;->a(LI7/k0;LI7/j0;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;I)LI7/k0;

    move-result-object v6

    invoke-virtual {v7, v9, v6}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v6, :cond_c

    :try_start_5
    iget-object v6, v4, LI7/i0;->e:Ls9/Q;

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v9

    iget-object v2, v2, LJ7/v;->a:Landroid/net/Uri;

    iput-object v6, v1, LI7/h0;->B:Ls9/Q;

    iput v5, v1, LI7/h0;->C:I

    sget-object v5, Lp9/E;->a:Lw9/e;

    sget-object v5, Lw9/d;->D:Lw9/d;

    new-instance v10, LJ7/y;

    const/16 v11, 0x60

    invoke-direct {v10, v9, v2, v11, v8}, LJ7/y;-><init>(Landroid/app/Application;Landroid/net/Uri;ILV8/c;)V

    invoke-static {v5, v10, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    move-object v0, v6

    :goto_3
    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    :try_start_6
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LI7/k0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1bf

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v19}, LI7/k0;->a(LI7/k0;LI7/j0;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;I)LI7/k0;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_9

    :goto_4
    move-object v10, v0

    const/4 v2, 0x1

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_5
    :cond_a
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LI7/k0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1bf

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v19}, LI7/k0;->a(LI7/k0;LI7/j0;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;I)LI7/k0;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    if-eqz v0, :cond_a

    goto/16 :goto_9

    :goto_5
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_6
    :try_start_8
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LI7/k0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1bf

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v19}, LI7/k0;->a(LI7/k0;LI7/j0;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;I)LI7/k0;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :cond_c
    const/4 v6, 0x1

    goto/16 :goto_1

    :goto_7
    sget-object v0, Lp7/d;->a:Ljava/util/Set;

    sget-object v0, Lp7/c;->F:Lp7/c;

    invoke-static {v11, v0, v8}, Lp7/d;->b(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "Couldn\'t read this video."

    :cond_d
    move-object/from16 v20, v0

    :cond_e
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LI7/k0;

    sget-object v5, LI7/j0;->E:LI7/j0;

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v10, "AUD-EXTRACT-OPEN"

    const/16 v15, 0x70

    move-object/from16 v12, v20

    invoke-static/range {v9 .. v15}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v21

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x7e

    move-object v12, v2

    move-object v13, v5

    invoke-static/range {v12 .. v22}, LI7/k0;->a(LI7/k0;LI7/j0;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;I)LI7/k0;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :goto_8
    invoke-virtual {v10, v2}, Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException;->a(Z)Ljava/lang/String;

    move-result-object v19

    :cond_f
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LI7/k0;

    sget-object v5, LI7/j0;->E:LI7/j0;

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "AUD-EXTRACT-OPEN"

    const/16 v14, 0x70

    move-object/from16 v11, v19

    invoke-static/range {v8 .. v14}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v20

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x7e

    move-object v11, v2

    move-object v12, v5

    invoke-static/range {v11 .. v21}, LI7/k0;->a(LI7/k0;LI7/j0;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;I)LI7/k0;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :catch_6
    :cond_10
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LI7/k0;

    sget-object v9, LI7/j0;->E:LI7/j0;

    const-string v16, "This video has no audio to extract."

    const/16 v17, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x17e

    invoke-static/range {v8 .. v18}, LI7/k0;->a(LI7/k0;LI7/j0;JILjava/lang/String;LI7/Q0;ZLjava/lang/String;Lp7/a;I)LI7/k0;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    return-object v3

    :goto_a
    throw v0
.end method
