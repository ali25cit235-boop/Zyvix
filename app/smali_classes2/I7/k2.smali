.class public final LI7/k2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ls9/Q;

.field public C:I

.field public final synthetic D:LI7/l2;

.field public final synthetic E:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LI7/l2;Landroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/k2;->D:LI7/l2;

    iput-object p2, p0, LI7/k2;->E:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LI7/k2;

    iget-object v0, p0, LI7/k2;->D:LI7/l2;

    iget-object v1, p0, LI7/k2;->E:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, LI7/k2;-><init>(LI7/l2;Landroid/net/Uri;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/k2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/k2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/k2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    sget-object v0, LW8/a;->B:LW8/a;

    iget v2, v1, LI7/k2;->C:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    iget-object v4, v1, LI7/k2;->D:LI7/l2;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v4, LI7/l2;->c:Ls9/Q;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, LI7/k2;->B:Ls9/Q;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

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
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v2, p1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v11, v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object v10, v0

    goto/16 :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, LJ7/l;->b:LJ7/l;

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v9

    iget-object v10, v1, LI7/k2;->E:Landroid/net/Uri;

    const-string v11, "volume"

    iput v6, v1, LI7/k2;->C:I

    invoke-virtual {v2, v9, v10, v11, v1}, LJ7/l;->h(Landroid/app/Application;Landroid/net/Uri;Ljava/lang/String;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    check-cast v2, LJ7/v;

    iput-object v2, v4, LI7/l2;->n:LJ7/v;

    iget-object v6, v2, LJ7/v;->a:Landroid/net/Uri;

    iput-object v6, v4, LI7/l2;->m:Landroid/net/Uri;

    iget-object v9, v2, LJ7/v;->b:LJ7/p;

    iget-wide v10, v9, LJ7/p;->a:J

    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-gtz v12, :cond_5

    :cond_4
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LI7/g2;

    sget-object v10, LI7/m2;->E:LI7/m2;

    const-string v19, "This file has no playable audio."

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xbfe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v21}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :cond_5
    const-wide/32 v12, 0x124f80

    cmp-long v12, v10, v12

    if-lez v12, :cond_7

    :cond_6
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LI7/g2;

    sget-object v10, LI7/m2;->E:LI7/m2;

    const-string v19, "This clip is over 20 minutes. Please pick a shorter file."

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xbfe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v21}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_7

    :cond_7
    iput-object v9, v4, LI7/l2;->o:LJ7/p;

    iget-object v12, v4, LI7/l2;->g:LJ7/o;

    invoke-virtual {v12, v6, v10, v11}, LJ7/o;->d(Landroid/net/Uri;J)V

    :cond_8
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LI7/g2;

    sget-object v11, LI7/m2;->D:LI7/m2;

    iget-wide v12, v9, LJ7/p;->a:J

    long-to-float v12, v12

    const/high16 v13, 0x447a0000    # 1000.0f

    div-float/2addr v12, v13

    iget v14, v9, LJ7/p;->g:I

    iget-object v13, v9, LJ7/p;->b:Ljava/lang/String;

    invoke-static {v4, v13}, LI7/l2;->j(LI7/l2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x9e2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-static/range {v10 .. v22}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v10

    invoke-virtual {v7, v6, v10}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, LI7/l2;->k()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v6, v4, LI7/l2;->e:Ls9/Q;

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v9

    iget-object v2, v2, LJ7/v;->a:Landroid/net/Uri;

    iput-object v6, v1, LI7/k2;->B:Ls9/Q;

    iput v5, v1, LI7/k2;->C:I

    sget-object v5, Lp9/E;->a:Lw9/e;

    sget-object v5, Lw9/d;->D:Lw9/d;

    new-instance v10, LJ7/y;

    const/16 v11, 0x60

    invoke-direct {v10, v9, v2, v11, v8}, LJ7/y;-><init>(Landroid/app/Application;Landroid/net/Uri;ILV8/c;)V

    invoke-static {v5, v10, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    :goto_1
    return-object v0

    :cond_9
    move-object v0, v6

    :goto_2
    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LI7/g2;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xdff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v21}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_4
    :cond_b
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LI7/g2;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xdff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v21}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v0, :cond_b

    goto/16 :goto_7

    :goto_3
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LI7/g2;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xdff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v21}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_5
    sget-object v0, Lp7/d;->a:Ljava/util/Set;

    sget-object v0, Lp7/c;->F:Lp7/c;

    invoke-static {v11, v0, v8}, Lp7/d;->b(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "Couldn\'t read this audio file."

    :cond_d
    move-object/from16 v22, v0

    :cond_e
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LI7/g2;

    sget-object v5, LI7/m2;->E:LI7/m2;

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v10, "AUD-VOL-OPEN"

    const/16 v15, 0x70

    move-object/from16 v12, v22

    invoke-static/range {v9 .. v15}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v23

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x3fe

    move-object v12, v2

    move-object v13, v5

    invoke-static/range {v12 .. v24}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :goto_6
    sget v0, Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException;->B:I

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException;->a(Z)Ljava/lang/String;

    move-result-object v21

    :cond_f
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LI7/g2;

    sget-object v5, LI7/m2;->E:LI7/m2;

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "AUD-VOL-OPEN"

    const/16 v14, 0x70

    move-object/from16 v11, v21

    invoke-static/range {v8 .. v14}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v22

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x3fe

    move-object v11, v2

    move-object v12, v5

    invoke-static/range {v11 .. v23}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :catch_5
    :cond_10
    invoke-virtual {v7}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LI7/g2;

    sget-object v9, LI7/m2;->E:LI7/m2;

    const-string v18, "This file has no audio track."

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xbfe

    invoke-static/range {v8 .. v20}, LI7/g2;->a(LI7/g2;LI7/m2;FLjava/lang/String;IFFFLI7/l0;ZLjava/lang/String;Lp7/a;I)LI7/g2;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    return-object v3

    :goto_8
    throw v0
.end method
