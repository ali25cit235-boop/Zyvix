.class public final LI7/M0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LI7/P0;

.field public final synthetic D:Landroid/net/Uri;

.field public final synthetic E:J

.field public final synthetic F:LI7/n0;


# direct methods
.method public constructor <init>(LI7/P0;Landroid/net/Uri;JLI7/n0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/M0;->C:LI7/P0;

    iput-object p2, p0, LI7/M0;->D:Landroid/net/Uri;

    iput-wide p3, p0, LI7/M0;->E:J

    iput-object p5, p0, LI7/M0;->F:LI7/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LI7/M0;

    iget-wide v3, p0, LI7/M0;->E:J

    iget-object v5, p0, LI7/M0;->F:LI7/n0;

    iget-object v1, p0, LI7/M0;->C:LI7/P0;

    iget-object v2, p0, LI7/M0;->D:Landroid/net/Uri;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LI7/M0;-><init>(LI7/P0;Landroid/net/Uri;JLI7/n0;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/M0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/M0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/M0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    sget-object v0, LW8/a;->B:LW8/a;

    iget v2, v1, LI7/M0;->B:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    iget-object v4, v1, LI7/M0;->F:LI7/n0;

    iget-object v5, v1, LI7/M0;->C:LI7/P0;

    iget-object v6, v5, LI7/P0;->c:Ls9/Q;

    const/4 v7, 0x0

    iget-wide v8, v1, LI7/M0;->E:J

    const-string v10, "\": "

    const-string v11, "\""

    const/4 v12, 0x1

    iget-object v4, v4, LI7/n0;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-ne v2, v12, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v14, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v14, v0

    move-object/from16 v28, v3

    move-object v1, v4

    goto/16 :goto_a

    :catch_2
    move-object/from16 v28, v3

    move-object v1, v4

    goto/16 :goto_b

    :catch_3
    move-exception v0

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, LJ7/l;->b:LJ7/l;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    invoke-virtual {v5}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v13

    iget-object v14, v1, LI7/M0;->D:Landroid/net/Uri;

    const-string v15, "merge"

    iput v12, v1, LI7/M0;->B:I

    invoke-virtual {v2, v13, v14, v15, v1}, LJ7/l;->h(Landroid/app/Application;Landroid/net/Uri;Ljava/lang/String;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, LJ7/v;

    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/I0;

    iget-object v0, v0, LI7/I0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v12, v0, Ljava/util/Collection;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    if-eqz v12, :cond_4

    :try_start_3
    move-object v12, v0

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v12, :cond_4

    :cond_3
    move-object/from16 v28, v3

    move-object/from16 v29, v4

    goto/16 :goto_8

    :cond_4
    :try_start_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI7/n0;

    iget-wide v12, v12, LI7/n0;->a:J

    cmp-long v12, v12, v8

    if-nez v12, :cond_a

    iget-object v0, v5, LI7/P0;->o:Ljava/util/HashMap;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v8, v9}, Ljava/lang/Long;-><init>(J)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    invoke-virtual {v0, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LJ7/v;->b:LJ7/p;

    iget-wide v12, v0, LJ7/p;->a:J
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-gtz v12, :cond_5

    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" has no playable audio."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v9, v0, v7}, LI7/P0;->k(JLjava/lang/String;Lp7/a;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v3

    :cond_5
    :try_start_8
    invoke-static {v5, v8, v9}, LI7/P0;->i(LI7/P0;J)J

    move-result-wide v12

    iget-wide v14, v0, LJ7/p;->a:J
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    add-long/2addr v12, v14

    const-wide/32 v14, 0x124f80

    cmp-long v12, v12, v14

    if-lez v12, :cond_6

    :try_start_9
    const-string v0, "That would pass 20 minutes total. Remove a clip or pick a shorter one."

    invoke-virtual {v5, v8, v9, v0, v7}, LI7/P0;->k(JLjava/lang/String;Lp7/a;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    return-object v3

    :cond_6
    :goto_2
    :try_start_a
    invoke-virtual {v6}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LI7/I0;

    iget-object v14, v13, LI7/I0;->a:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v14, v7}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LI7/n0;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_a .. :try_end_a} :catch_2
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    :try_start_b
    iget-wide v3, v14, LI7/n0;->a:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v2, LJ7/v;->a:Landroid/net/Uri;

    move-object/from16 v21, v3

    iget-wide v3, v0, LJ7/p;->a:J

    iget v1, v0, LJ7/p;->f:I

    move/from16 v24, v1

    iget v1, v0, LJ7/p;->g:I

    move/from16 v25, v1

    iget-object v1, v0, LJ7/p;->b:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-boolean v1, v0, LJ7/p;->c:Z

    sget-object v16, LI7/m;->B:LI7/m;

    move/from16 v27, v1

    move-wide/from16 v22, v3

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v27}, LI7/n0;->a(LI7/n0;Landroid/net/Uri;JIILjava/lang/String;Z)LI7/n0;

    move-result-object v14

    :goto_4
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    goto :goto_3

    :catch_4
    move-exception v0

    :goto_5
    move-object v14, v0

    goto :goto_9

    :catch_5
    move-exception v0

    :goto_6
    move-object v14, v0

    move-object/from16 v1, v29

    goto/16 :goto_a

    :catch_6
    :goto_7
    move-object/from16 v1, v29

    goto/16 :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    goto :goto_5

    :catch_8
    move-exception v0

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    goto :goto_6

    :cond_8
    move-object/from16 v28, v3

    move-object/from16 v29, v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1e

    move-object v14, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, LI7/I0;->a(LI7/I0;Ljava/util/List;LI7/m0;FLjava/lang/String;Lp7/a;I)LI7/I0;

    move-result-object v1

    invoke-virtual {v6, v12, v1}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v2, LJ7/v;->a:Landroid/net/Uri;

    invoke-static {v5, v8, v9, v0}, LI7/P0;->f(LI7/P0;JLandroid/net/Uri;)V

    return-object v28

    :cond_9
    move-object/from16 v1, p0

    move-object/from16 v3, v28

    move-object/from16 v4, v29

    const/4 v7, 0x0

    goto/16 :goto_2

    :catch_9
    move-object/from16 v28, v3

    move-object/from16 v29, v4

    goto :goto_7

    :cond_a
    move-object/from16 v1, p0

    goto/16 :goto_1

    :goto_8
    invoke-virtual {v2}, LJ7/v;->a()V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_b .. :try_end_b} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    return-object v28

    :goto_9
    sget-object v0, Lp7/d;->a:Ljava/util/Set;

    sget-object v0, Lp7/c;->F:Lp7/c;

    const/4 v1, 0x0

    invoke-static {v14, v0, v1}, Lp7/d;->b(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v29

    if-eqz v0, :cond_b

    invoke-static {v11, v1, v10, v0}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    const-string v2, "Couldn\'t read \""

    const-string v3, "\"."

    invoke-static {v2, v1, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v5}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v12

    if-nez v0, :cond_d

    const-string v0, "Couldn\'t read this clip."

    :cond_d
    move-object v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v13, "AUD-MERGE-OPEN"

    const/16 v18, 0x70

    invoke-static/range {v12 .. v18}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v0

    invoke-virtual {v5, v8, v9, v2, v0}, LI7/P0;->k(JLjava/lang/String;Lp7/a;)V

    goto :goto_c

    :catch_a
    move-exception v0

    move-object/from16 v28, v3

    move-object v1, v4

    move-object v14, v0

    :goto_a
    sget v0, Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException;->B:I

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException;->a(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v1, v10, v2}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v12

    invoke-virtual {v14, v0}, Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException;->a(Z)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v13, "AUD-MERGE-OPEN"

    const/16 v18, 0x70

    invoke-static/range {v12 .. v18}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v0

    invoke-virtual {v5, v8, v9, v1, v0}, LI7/P0;->k(JLjava/lang/String;Lp7/a;)V

    goto :goto_c

    :goto_b
    const-string v0, "\" has no audio track."

    invoke-static {v11, v1, v0}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v8, v9, v0, v1}, LI7/P0;->k(JLjava/lang/String;Lp7/a;)V

    :goto_c
    return-object v28

    :goto_d
    throw v0
.end method
