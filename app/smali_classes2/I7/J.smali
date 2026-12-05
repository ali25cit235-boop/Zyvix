.class public final LI7/J;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Landroid/app/Application;

.field public C:Lp7/h;

.field public D:LI7/H;

.field public E:Ljava/lang/String;

.field public F:Ljava/io/File;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public final synthetic K:LI7/L;

.field public final synthetic L:LI7/P;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:LJ7/p;

.field public final synthetic O:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LI7/L;LI7/P;Ljava/lang/String;LJ7/p;Landroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/J;->K:LI7/L;

    iput-object p2, p0, LI7/J;->L:LI7/P;

    iput-object p3, p0, LI7/J;->M:Ljava/lang/String;

    iput-object p4, p0, LI7/J;->N:LJ7/p;

    iput-object p5, p0, LI7/J;->O:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LI7/J;

    iget-object v4, p0, LI7/J;->N:LJ7/p;

    iget-object v5, p0, LI7/J;->O:Landroid/net/Uri;

    iget-object v1, p0, LI7/J;->K:LI7/L;

    iget-object v2, p0, LI7/J;->L:LI7/P;

    iget-object v3, p0, LI7/J;->M:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LI7/J;-><init>(LI7/L;LI7/P;Ljava/lang/String;LJ7/p;Landroid/net/Uri;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/J;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/J;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const-string v2, "."

    const-string v3, "This file is too long to convert to "

    invoke-static {}, Li5/s5;->b()V

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v1, LI7/J;->J:I

    sget-object v6, LQ8/o;->a:LQ8/o;

    iget-object v11, v1, LI7/J;->K:LI7/L;

    const-string v7, "This file has no audio to convert."

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v5, :cond_5

    if-eq v5, v0, :cond_3

    if-eq v5, v10, :cond_2

    if-eq v5, v9, :cond_1

    if-ne v5, v8, :cond_0

    iget-object v2, v1, LI7/J;->C:Lp7/h;

    iget-object v3, v1, LI7/J;->B:Landroid/app/Application;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object/from16 v26, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v6

    goto/16 :goto_11

    :catch_1
    move-exception v0

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v6

    goto/16 :goto_12

    :catch_2
    move-object/from16 v20, v6

    goto/16 :goto_13

    :catch_3
    move-object/from16 v20, v6

    move-object/from16 v19, v7

    goto/16 :goto_14

    :catch_4
    move-object/from16 v20, v6

    move-object v3, v7

    goto/16 :goto_15

    :catch_5
    move-exception v0

    goto/16 :goto_17

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, LI7/J;->I:I

    iget v2, v1, LI7/J;->H:I

    iget v3, v1, LI7/J;->G:I

    iget-object v5, v1, LI7/J;->F:Ljava/io/File;

    iget-object v9, v1, LI7/J;->E:Ljava/lang/String;

    iget-object v10, v1, LI7/J;->D:LI7/H;

    iget-object v12, v1, LI7/J;->C:Lp7/h;

    iget-object v13, v1, LI7/J;->B:Landroid/app/Application;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    move-object v14, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object v15, v9

    move v7, v3

    move-object v6, v4

    :goto_0
    move v3, v2

    move-object v2, v12

    goto/16 :goto_c

    :catch_6
    move-exception v0

    move-object/from16 v20, v6

    move-object/from16 v26, v12

    :goto_1
    move-object/from16 v21, v13

    goto/16 :goto_11

    :catch_7
    move-exception v0

    move-object/from16 v23, v0

    move-object/from16 v20, v6

    move-object/from16 v26, v12

    :goto_2
    move-object/from16 v21, v13

    goto/16 :goto_12

    :cond_2
    iget v0, v1, LI7/J;->I:I

    iget v2, v1, LI7/J;->H:I

    iget v3, v1, LI7/J;->G:I

    iget-object v5, v1, LI7/J;->F:Ljava/io/File;

    iget-object v9, v1, LI7/J;->E:Ljava/lang/String;

    iget-object v10, v1, LI7/J;->D:LI7/H;

    iget-object v12, v1, LI7/J;->C:Lp7/h;

    iget-object v13, v1, LI7/J;->B:Landroid/app/Application;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object v6, v4

    goto/16 :goto_b

    :cond_3
    iget-object v5, v1, LI7/J;->B:Landroid/app/Application;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v5

    move v5, v8

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v5

    sget-boolean v12, Lc7/k;->a:Z

    iput-object v5, v1, LI7/J;->B:Landroid/app/Application;

    iput v0, v1, LI7/J;->J:I

    invoke-static {v1}, Lc7/k;->a(LV8/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_4

    move-object v6, v4

    goto/16 :goto_d

    :goto_3
    new-instance v8, Lp7/h;

    invoke-direct {v8}, Lp7/h;-><init>()V

    iget-object v12, v1, LI7/J;->L:LI7/P;

    iget-object v13, v12, LI7/P;->g:LI7/O;

    iget-object v14, v12, LI7/P;->g:LI7/O;

    iget-object v13, v13, LI7/O;->B:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v12, LI7/P;->h:LI7/N;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v13, "Target"

    invoke-virtual {v8, v5, v13}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    invoke-static {v11, v14}, LI7/L;->k(LI7/L;LI7/O;)LI7/H;

    move-result-object v5

    iget-object v13, v1, LI7/J;->M:Ljava/lang/String;

    invoke-static {v13}, LI7/L;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    if-eqz v16, :cond_6

    :try_start_4
    const-string v13, "audio"
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    goto :goto_6

    :catch_8
    move-exception v0

    move-object/from16 v20, v6

    :goto_4
    move-object/from16 v26, v8

    move-object/from16 v21, v15

    goto/16 :goto_11

    :catch_9
    move-exception v0

    move-object/from16 v23, v0

    move-object/from16 v20, v6

    :goto_5
    move-object/from16 v26, v8

    move-object/from16 v21, v15

    goto/16 :goto_12

    :cond_6
    :goto_6
    iget-object v9, v5, LI7/H;->a:Ljava/lang/String;

    :try_start_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    :try_start_6
    const-string v13, "context"

    invoke-static {v15, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    invoke-virtual {v15}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_14
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    :try_start_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v21, v12

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v22, v4

    const-string v4, "trim_"

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, LI7/N;->a()I

    move-result v0

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_7 .. :try_end_7} :catch_16
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_7 .. :try_end_7} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    const/4 v4, 0x0

    iget-object v6, v1, LI7/J;->N:LJ7/p;

    if-eqz v2, :cond_9

    const/4 v7, 0x1

    if-eq v2, v7, :cond_8

    const/4 v7, 0x2

    if-ne v2, v7, :cond_7

    move v2, v4

    goto :goto_9

    :cond_7
    :try_start_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_a
    move-exception v0

    goto :goto_4

    :catch_b
    move-exception v0

    :goto_7
    move-object/from16 v23, v0

    goto :goto_5

    :catch_c
    :goto_8
    move-object/from16 v3, v19

    goto/16 :goto_15

    :cond_8
    iget-object v2, v6, LJ7/p;->b:Ljava/lang/String;

    const-string v7, "audio/mp4a-latm"

    invoke-static {v2, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_9

    :cond_9
    iget-object v2, v6, LJ7/p;->b:Ljava/lang/String;

    const-string v7, "audio/mpeg"

    invoke-static {v2, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_9
    if-nez v2, :cond_a

    sget-object v7, LI7/O;->J:LI7/O;

    if-eq v14, v7, :cond_a

    invoke-static {v11, v6}, LI7/L;->j(LI7/L;LJ7/p;)Z

    move-result v7

    if-nez v7, :cond_a

    const/4 v4, 0x1

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v11, v6}, LI7/L;->f(LI7/L;LJ7/p;)J

    move-result-wide v6

    invoke-static {v11}, LI7/L;->i(LI7/L;)J

    move-result-wide v23

    cmp-long v6, v6, v23

    if-lez v6, :cond_b

    invoke-static {v11}, LI7/L;->g(LI7/L;)Ls9/Q;

    move-result-object v0

    new-instance v2, LI7/S;

    iget-object v4, v14, LI7/O;->B:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " on this device. Try a shorter clip."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    return-object v20

    :cond_b
    new-instance v14, LI7/w;

    const/4 v7, 0x1

    invoke-direct {v14, v11, v7}, LI7/w;-><init>(LI7/L;I)V

    if-eqz v2, :cond_e

    const-string v3, "copy audio track (no re-encode)"

    invoke-virtual {v8, v3}, Lp7/h;->c(Ljava/lang/String;)V

    iget-object v3, v1, LI7/J;->O:Landroid/net/Uri;

    iget-object v14, v1, LI7/J;->N:LJ7/p;

    iput-object v15, v1, LI7/J;->B:Landroid/app/Application;

    iput-object v8, v1, LI7/J;->C:Lp7/h;

    iput-object v5, v1, LI7/J;->D:LI7/H;

    iput-object v10, v1, LI7/J;->E:Ljava/lang/String;

    iput-object v13, v1, LI7/J;->F:Ljava/io/File;

    iput v0, v1, LI7/J;->G:I

    iput v2, v1, LI7/J;->H:I

    iput v4, v1, LI7/J;->I:I

    const/4 v7, 0x2

    iput v7, v1, LI7/J;->J:I

    sget-object v6, Lp9/E;->a:Lw9/e;

    sget-object v6, Lw9/d;->D:Lw9/d;

    move-object/from16 v17, v13

    new-instance v13, LJ7/r;

    const/16 v18, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LJ7/r;-><init>(LJ7/p;Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;LV8/c;)V

    invoke-static {v6, v13, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v22

    if-ne v3, v6, :cond_c

    goto :goto_a

    :cond_c
    move-object/from16 v3, v20

    :goto_a
    if-ne v3, v6, :cond_d

    goto/16 :goto_d

    :cond_d
    move v3, v0

    move v0, v4

    move-object v12, v8

    move-object v9, v10

    move-object v13, v15

    move-object v10, v5

    move-object/from16 v5, v17

    :goto_b
    move v7, v3

    move-object v14, v5

    move-object v15, v9

    goto/16 :goto_0

    :cond_e
    move-object/from16 v17, v13

    move-object/from16 v6, v22

    invoke-static {}, Lp9/E;->a()Lw9/e;

    move-result-object v3

    new-instance v7, LI7/I;

    move-object v9, v10

    iget-object v10, v1, LI7/J;->O:Landroid/net/Uri;

    iget-object v12, v1, LI7/J;->L:LI7/P;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_8 .. :try_end_8} :catch_16
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_8 .. :try_end_8} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    const/4 v13, 0x3

    const/16 v16, 0x0

    move-object v13, v15

    move v15, v0

    move-object v0, v9

    move-object v9, v13

    move-object/from16 v13, v17

    :try_start_9
    invoke-direct/range {v7 .. v16}, LI7/I;-><init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;LI7/L;LI7/P;Ljava/io/File;LI7/w;ILV8/c;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_9 .. :try_end_9} :catch_16
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_9 .. :try_end_9} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11

    move-object/from16 v28, v9

    move-object v9, v7

    move v7, v15

    move-object/from16 v15, v28

    :try_start_a
    iput-object v15, v1, LI7/J;->B:Landroid/app/Application;

    iput-object v8, v1, LI7/J;->C:Lp7/h;

    iput-object v5, v1, LI7/J;->D:LI7/H;

    iput-object v0, v1, LI7/J;->E:Ljava/lang/String;

    iput-object v13, v1, LI7/J;->F:Ljava/io/File;

    iput v7, v1, LI7/J;->G:I

    iput v2, v1, LI7/J;->H:I

    iput v4, v1, LI7/J;->I:I

    const/4 v10, 0x3

    iput v10, v1, LI7/J;->J:I

    invoke-static {v3, v9, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_a .. :try_end_a} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_a .. :try_end_a} :catch_16
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_a .. :try_end_a} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    if-ne v3, v6, :cond_f

    goto :goto_d

    :cond_f
    move v3, v2

    move-object v10, v5

    move-object v2, v8

    move-object v14, v13

    move-object v13, v15

    move-object v15, v0

    move v0, v4

    :goto_c
    :try_start_b
    const-string v4, "save to Music"

    invoke-virtual {v2, v4}, Lp7/h;->c(Ljava/lang/String;)V

    invoke-virtual {v10}, LI7/H;->a()Ljava/lang/String;

    move-result-object v16

    iput-object v13, v1, LI7/J;->B:Landroid/app/Application;

    iput-object v2, v1, LI7/J;->C:Lp7/h;

    const/4 v4, 0x0

    iput-object v4, v1, LI7/J;->D:LI7/H;

    iput-object v4, v1, LI7/J;->E:Ljava/lang/String;

    iput-object v4, v1, LI7/J;->F:Ljava/io/File;

    iput v7, v1, LI7/J;->G:I

    iput v3, v1, LI7/J;->H:I

    iput v0, v1, LI7/J;->I:I

    const/4 v5, 0x4

    iput v5, v1, LI7/J;->J:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v12, LJ7/g;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, LJ7/g;-><init>(Landroid/app/Application;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v12, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_b .. :try_end_b} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_b .. :try_end_b} :catch_16
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_b .. :try_end_b} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f

    if-ne v0, v6, :cond_10

    :goto_d
    return-object v6

    :cond_10
    move-object v3, v13

    :goto_e
    :try_start_c
    check-cast v0, LJ7/f;

    invoke-static {v11}, LI7/L;->g(LI7/L;)Ls9/Q;

    move-result-object v4

    new-instance v5, LI7/Q;

    iget-object v6, v0, LJ7/f;->a:Ljava/lang/String;

    iget-object v7, v0, LJ7/f;->b:Landroid/net/Uri;

    iget-boolean v8, v0, LJ7/f;->c:Z

    iget-object v0, v0, LJ7/f;->d:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v8, v0}, LI7/Q;-><init>(Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Ls9/Q;->j(Ljava/lang/Object;)V

    const-string v0, "tool_save"

    const-string v4, "feature"

    const-string v5, "audio_editor"

    invoke-static {v4, v5}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v4

    const-string v5, "tool"

    const-string v6, "convert"

    invoke-static {v5, v6}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v5

    filled-new-array {v4, v5}, [LQ8/g;

    move-result-object v4

    invoke-static {v3, v0, v4}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_c .. :try_end_c} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_c .. :try_end_c} :catch_16
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_c .. :try_end_c} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d

    return-object v20

    :catch_d
    move-exception v0

    move-object/from16 v26, v2

    move-object/from16 v21, v3

    goto :goto_11

    :catch_e
    move-exception v0

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    move-object/from16 v21, v3

    goto :goto_12

    :goto_f
    move-object/from16 v26, v2

    goto/16 :goto_1

    :goto_10
    move-object/from16 v23, v0

    move-object/from16 v26, v2

    goto/16 :goto_2

    :catch_f
    move-exception v0

    goto :goto_f

    :catch_10
    move-exception v0

    goto :goto_10

    :catch_11
    move-exception v0

    move-object v15, v9

    goto/16 :goto_4

    :catch_12
    move-exception v0

    move-object v15, v9

    goto/16 :goto_7

    :catch_13
    move-object/from16 v20, v6

    move-object/from16 v19, v7

    goto/16 :goto_8

    :catch_14
    move-exception v0

    move-object/from16 v20, v6

    goto/16 :goto_7

    :goto_11
    sget-object v2, Lp7/d;->a:Ljava/util/Set;

    sget-object v2, Lp7/c;->F:Lp7/c;

    invoke-virtual/range {v26 .. v26}, Lp7/h;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lp7/d;->b(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    const-string v2, "Conversion failed. Please try again."

    :cond_11
    move-object/from16 v24, v2

    invoke-static {v11}, LI7/L;->g(LI7/L;)Ls9/Q;

    move-result-object v2

    new-instance v3, LI7/S;

    const-string v22, "AUD-CONVERT-SAVE"

    iget-object v4, v1, LI7/J;->N:LJ7/p;

    const/16 v27, 0x20

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    invoke-static/range {v21 .. v27}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v0

    move-object/from16 v4, v24

    invoke-direct {v3, v4, v0}, LI7/S;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v2, v3}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_16

    :goto_12
    invoke-static {v11}, LI7/L;->g(LI7/L;)Ls9/Q;

    move-result-object v0

    new-instance v2, LI7/S;

    iget-object v3, v1, LI7/J;->N:LJ7/p;

    const-string v22, "AUD-CONVERT-SAVE"

    const-string v24, "This file is too large to convert on this device."

    const/16 v27, 0x20

    move-object/from16 v25, v3

    invoke-static/range {v21 .. v27}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v3

    move-object/from16 v4, v24

    invoke-direct {v2, v4, v3}, LI7/S;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_16

    :catch_15
    :goto_13
    invoke-static {v11}, LI7/L;->g(LI7/L;)Ls9/Q;

    move-result-object v0

    new-instance v2, LI7/S;

    const-string v3, "This file is too long to convert. Pick a shorter one."

    invoke-direct {v2, v3}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_16

    :catch_16
    :goto_14
    invoke-static {v11}, LI7/L;->g(LI7/L;)Ls9/Q;

    move-result-object v0

    new-instance v2, LI7/S;

    move-object/from16 v3, v19

    invoke-direct {v2, v3}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_16

    :goto_15
    invoke-static {v11}, LI7/L;->g(LI7/L;)Ls9/Q;

    move-result-object v0

    new-instance v2, LI7/S;

    invoke-direct {v2, v3}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    :goto_16
    return-object v20

    :goto_17
    throw v0
.end method
