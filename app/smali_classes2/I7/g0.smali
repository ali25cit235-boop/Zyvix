.class public final LI7/g0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Landroid/app/Application;

.field public C:Lp7/h;

.field public D:LI7/d0;

.field public E:Ljava/lang/String;

.field public F:Ljava/io/File;

.field public G:I

.field public H:I

.field public final synthetic I:LI7/i0;

.field public final synthetic J:LJ7/p;

.field public final synthetic K:LI7/k0;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LI7/i0;LJ7/p;LI7/k0;Ljava/lang/String;Landroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/g0;->I:LI7/i0;

    iput-object p2, p0, LI7/g0;->J:LJ7/p;

    iput-object p3, p0, LI7/g0;->K:LI7/k0;

    iput-object p4, p0, LI7/g0;->L:Ljava/lang/String;

    iput-object p5, p0, LI7/g0;->M:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LI7/g0;

    iget-object v4, p0, LI7/g0;->L:Ljava/lang/String;

    iget-object v5, p0, LI7/g0;->M:Landroid/net/Uri;

    iget-object v1, p0, LI7/g0;->I:LI7/i0;

    iget-object v2, p0, LI7/g0;->J:LJ7/p;

    iget-object v3, p0, LI7/g0;->K:LI7/k0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LI7/g0;-><init>(LI7/i0;LJ7/p;LI7/k0;Ljava/lang/String;Landroid/net/Uri;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/g0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/g0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "."

    iget-object v2, v1, LI7/g0;->J:LJ7/p;

    invoke-static {}, Li5/s5;->b()V

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v1, LI7/g0;->H:I

    sget-object v5, LQ8/o;->a:LQ8/o;

    iget-object v11, v1, LI7/g0;->I:LI7/i0;

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, v11, LI7/i0;->k:Ls9/Q;

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v15, :cond_2

    if-eq v4, v14, :cond_1

    if-ne v4, v13, :cond_0

    iget-object v2, v1, LI7/g0;->C:Lp7/h;

    iget-object v3, v1, LI7/g0;->B:Landroid/app/Application;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v22, v5

    move-object v4, v8

    goto/16 :goto_15

    :catch_0
    move-exception v0

    move-object v11, v0

    move-object v14, v2

    move-object v9, v3

    move-object/from16 v22, v5

    :goto_0
    move-object v4, v8

    goto/16 :goto_1a

    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v14, v2

    move-object v9, v3

    move-object/from16 v22, v5

    :goto_1
    move-object v4, v8

    goto/16 :goto_1b

    :catch_2
    move-object/from16 v22, v5

    :catch_3
    move-object v4, v8

    goto/16 :goto_1c

    :catch_4
    move-object/from16 v22, v5

    :catch_5
    move-object v4, v8

    goto/16 :goto_1d

    :catch_6
    move-exception v0

    goto/16 :goto_1f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, LI7/g0;->G:I

    iget-object v2, v1, LI7/g0;->F:Ljava/io/File;

    iget-object v4, v1, LI7/g0;->E:Ljava/lang/String;

    iget-object v6, v1, LI7/g0;->D:LI7/d0;

    iget-object v7, v1, LI7/g0;->C:Lp7/h;

    iget-object v9, v1, LI7/g0;->B:Landroid/app/Application;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    move-object/from16 v22, v7

    move-object v7, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v8

    move-object v8, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v5

    goto/16 :goto_13

    :catch_7
    move-exception v0

    move-object v11, v0

    move-object/from16 v22, v5

    move-object v14, v7

    goto :goto_0

    :catch_8
    move-exception v0

    move-object v11, v0

    move-object/from16 v22, v5

    move-object v14, v7

    goto :goto_1

    :cond_2
    iget v0, v1, LI7/g0;->G:I

    iget-object v2, v1, LI7/g0;->F:Ljava/io/File;

    iget-object v4, v1, LI7/g0;->E:Ljava/lang/String;

    iget-object v6, v1, LI7/g0;->D:LI7/d0;

    iget-object v7, v1, LI7/g0;->C:Lp7/h;

    iget-object v9, v1, LI7/g0;->B:Landroid/app/Application;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    move-object v15, v4

    move-object/from16 v22, v5

    move-object v4, v8

    goto/16 :goto_b

    :cond_3
    iget v0, v1, LI7/g0;->G:I

    iget-object v2, v1, LI7/g0;->F:Ljava/io/File;

    iget-object v4, v1, LI7/g0;->E:Ljava/lang/String;

    iget-object v6, v1, LI7/g0;->D:LI7/d0;

    iget-object v7, v1, LI7/g0;->C:Lp7/h;

    iget-object v9, v1, LI7/g0;->B:Landroid/app/Application;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    goto/16 :goto_6

    :cond_4
    iget-object v4, v1, LI7/g0;->B:Landroid/app/Application;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v4

    sget-boolean v9, Lc7/k;->a:Z

    iput-object v4, v1, LI7/g0;->B:Landroid/app/Application;

    iput v6, v1, LI7/g0;->H:I

    invoke-static {v1}, Lc7/k;->a(LV8/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    goto/16 :goto_14

    :cond_6
    :goto_2
    new-instance v9, Lp7/h;

    invoke-direct {v9}, Lp7/h;-><init>()V

    iget-object v10, v1, LI7/g0;->K:LI7/k0;

    iget-object v12, v10, LI7/k0;->f:LI7/Q0;

    iget-object v10, v10, LI7/k0;->f:LI7/Q0;

    const-string v13, "Output"

    invoke-virtual {v9, v12, v13}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    invoke-static {v2, v10}, LI7/i0;->g(LJ7/p;LI7/Q0;)LI7/d0;

    move-result-object v13

    iget-object v12, v1, LI7/g0;->L:Ljava/lang/String;

    invoke-static {v12}, LI7/i0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v16
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2b

    if-eqz v16, :cond_7

    :try_start_5
    const-string v12, "audio"
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    goto :goto_3

    :catch_9
    move-exception v0

    move-object v11, v0

    move-object/from16 v22, v5

    move-object v14, v9

    move-object v9, v4

    goto/16 :goto_0

    :catch_a
    move-exception v0

    move-object v11, v0

    move-object/from16 v22, v5

    move-object v14, v9

    move-object v9, v4

    goto/16 :goto_1

    :cond_7
    :goto_3
    iget-object v14, v13, LI7/d0;->a:Ljava/lang/String;

    :try_start_6
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2b

    :try_start_7
    const-string v12, "context"

    invoke-static {v4, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    move-object/from16 p1, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_29

    move-object/from16 v22, v5

    :try_start_8
    new-instance v5, Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_28
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_27

    move-object/from16 v23, v8

    :try_start_9
    const-string v8, "trim_"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-direct {v12, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_24
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_23

    :try_start_a
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_a .. :try_end_a} :catch_e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_26
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_25

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    if-eq v0, v5, :cond_9

    const/4 v5, 0x2

    if-ne v0, v5, :cond_8

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    :try_start_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_b
    move-exception v0

    move-object v11, v0

    move-object v14, v9

    move-object v9, v4

    move-object/from16 v4, v23

    goto/16 :goto_1a

    :catch_c
    move-exception v0

    move-object v11, v0

    move-object v14, v9

    move-object v9, v4

    move-object/from16 v4, v23

    goto/16 :goto_1b

    :catch_d
    move-object/from16 v4, v23

    goto/16 :goto_1c

    :catch_e
    move-object/from16 v4, v23

    goto/16 :goto_1d

    :cond_9
    iget-object v0, v2, LJ7/p;->b:Ljava/lang/String;

    const-string v2, "audio/mp4a-latm"

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_b .. :try_end_b} :catch_e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_4

    :cond_a
    :try_start_c
    iget-boolean v0, v2, LJ7/p;->c:Z
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_c .. :try_end_c} :catch_e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_24
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_23

    :goto_4
    if-eqz v0, :cond_d

    :try_start_d
    const-string v2, "copy audio track (no re-encode)"

    invoke-virtual {v9, v2}, Lp7/h;->c(Ljava/lang/String;)V

    iget-object v2, v1, LI7/g0;->M:Landroid/net/Uri;

    iget-object v5, v1, LI7/g0;->J:LJ7/p;

    iput-object v4, v1, LI7/g0;->B:Landroid/app/Application;

    iput-object v9, v1, LI7/g0;->C:Lp7/h;

    iput-object v13, v1, LI7/g0;->D:LI7/d0;

    iput-object v15, v1, LI7/g0;->E:Ljava/lang/String;

    iput-object v12, v1, LI7/g0;->F:Ljava/io/File;

    iput v0, v1, LI7/g0;->G:I

    const/4 v6, 0x2

    iput v6, v1, LI7/g0;->H:I

    sget-object v6, Lp9/E;->a:Lw9/e;

    sget-object v6, Lw9/d;->D:Lw9/d;

    new-instance v16, LJ7/r;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_d .. :try_end_d} :catch_e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_14
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_13

    const/16 v21, 0x0

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v20, v12

    :try_start_e
    invoke-direct/range {v16 .. v21}, LJ7/r;-><init>(LJ7/p;Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;LV8/c;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_e .. :try_end_e} :catch_e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_12
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11

    move-object/from16 v2, v16

    move-object/from16 v8, v18

    :try_start_f
    invoke-static {v6, v2, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_f .. :try_end_f} :catch_e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_10
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    if-ne v2, v3, :cond_b

    goto :goto_5

    :cond_b
    move-object/from16 v2, v22

    :goto_5
    if-ne v2, v3, :cond_c

    goto/16 :goto_14

    :cond_c
    move-object v7, v9

    move-object v6, v13

    move-object v4, v15

    move-object/from16 v2, v20

    move-object v9, v8

    :goto_6
    move-object v8, v7

    move-object v7, v2

    move-object v2, v8

    move-object v8, v4

    move-object/from16 v4, v23

    goto/16 :goto_13

    :catch_f
    move-exception v0

    goto :goto_7

    :catch_10
    move-exception v0

    goto :goto_9

    :catch_11
    move-exception v0

    move-object/from16 v8, v18

    goto :goto_7

    :catch_12
    move-exception v0

    move-object/from16 v8, v18

    goto :goto_9

    :goto_7
    move-object v11, v0

    move-object v14, v9

    move-object/from16 v4, v23

    :goto_8
    move-object v9, v8

    goto/16 :goto_1a

    :goto_9
    move-object v11, v0

    move-object v14, v9

    move-object/from16 v4, v23

    :goto_a
    move-object v9, v8

    goto/16 :goto_1b

    :catch_13
    move-exception v0

    move-object v8, v4

    goto :goto_7

    :catch_14
    move-exception v0

    move-object v8, v4

    goto :goto_9

    :cond_d
    move-object v8, v4

    move-object/from16 v20, v12

    :try_start_10
    sget-object v2, LI7/Q0;->G:LI7/Q0;

    if-ne v10, v2, :cond_f

    invoke-static {}, Lp9/E;->a()Lw9/e;

    move-result-object v2

    new-instance v6, LI7/e0;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_19

    move-object v7, v9

    :try_start_11
    iget-object v9, v1, LI7/g0;->M:Landroid/net/Uri;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    const/4 v12, 0x0

    move-object/from16 v10, v20

    move-object/from16 v4, v23

    :try_start_12
    invoke-direct/range {v6 .. v12}, LI7/e0;-><init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;Ljava/io/File;LI7/i0;LV8/c;)V

    iput-object v8, v1, LI7/g0;->B:Landroid/app/Application;

    iput-object v7, v1, LI7/g0;->C:Lp7/h;

    iput-object v13, v1, LI7/g0;->D:LI7/d0;

    iput-object v15, v1, LI7/g0;->E:Ljava/lang/String;

    iput-object v10, v1, LI7/g0;->F:Ljava/io/File;

    iput v0, v1, LI7/g0;->G:I

    const/4 v5, 0x3

    iput v5, v1, LI7/g0;->H:I

    invoke-static {v2, v6, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    goto/16 :goto_14

    :cond_e
    move-object v9, v8

    move-object v2, v10

    move-object v6, v13

    :goto_b
    move-object v8, v7

    move-object v7, v2

    move-object v2, v8

    :goto_c
    move-object v8, v15

    goto :goto_13

    :catch_15
    move-exception v0

    :goto_d
    move-object v11, v0

    move-object v14, v7

    goto :goto_8

    :catch_16
    move-exception v0

    :goto_e
    move-object v11, v0

    move-object v14, v7

    goto :goto_a

    :catch_17
    move-exception v0

    :goto_f
    move-object/from16 v4, v23

    goto :goto_d

    :catch_18
    move-exception v0

    :goto_10
    move-object/from16 v4, v23

    goto :goto_e

    :catch_19
    move-exception v0

    :goto_11
    move-object v7, v9

    goto :goto_f

    :catch_1a
    move-exception v0

    :goto_12
    move-object v7, v9

    goto :goto_10

    :cond_f
    move-object v7, v9

    move-object/from16 v10, v20

    move-object/from16 v4, v23

    invoke-static {}, Lp9/E;->a()Lw9/e;

    move-result-object v2

    new-instance v6, LI7/f0;

    iget-object v9, v1, LI7/g0;->M:Landroid/net/Uri;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LI7/f0;-><init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;Ljava/io/File;LI7/i0;LV8/c;)V

    iput-object v8, v1, LI7/g0;->B:Landroid/app/Application;

    iput-object v7, v1, LI7/g0;->C:Lp7/h;

    iput-object v13, v1, LI7/g0;->D:LI7/d0;

    iput-object v15, v1, LI7/g0;->E:Ljava/lang/String;

    iput-object v10, v1, LI7/g0;->F:Ljava/io/File;

    iput v0, v1, LI7/g0;->G:I

    const/4 v5, 0x4

    iput v5, v1, LI7/g0;->H:I

    invoke-static {v2, v6, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_12 .. :try_end_12} :catch_2e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_12 .. :try_end_12} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15

    if-ne v2, v3, :cond_10

    goto :goto_14

    :cond_10
    move-object v2, v7

    move-object v9, v8

    move-object v7, v10

    move-object v6, v13

    goto :goto_c

    :goto_13
    :try_start_13
    const-string v5, "save to Music"

    invoke-virtual {v2, v5}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_13 .. :try_end_13} :catch_2e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_13 .. :try_end_13} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_22
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_21

    :try_start_14
    iget-object v5, v6, LI7/d0;->b:Ljava/lang/String;

    iput-object v9, v1, LI7/g0;->B:Landroid/app/Application;

    iput-object v2, v1, LI7/g0;->C:Lp7/h;

    const/4 v6, 0x0

    iput-object v6, v1, LI7/g0;->D:LI7/d0;

    iput-object v6, v1, LI7/g0;->E:Ljava/lang/String;

    iput-object v6, v1, LI7/g0;->F:Ljava/io/File;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_14 .. :try_end_14} :catch_2e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_14 .. :try_end_14} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_20
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1f

    :try_start_15
    iput v0, v1, LI7/g0;->G:I

    const/4 v0, 0x5

    iput v0, v1, LI7/g0;->H:I
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_15 .. :try_end_15} :catch_2e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_15 .. :try_end_15} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_22
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_21

    :try_start_16
    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_16 .. :try_end_16} :catch_2e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_16 .. :try_end_16} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_20
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1f

    move-object v6, v9

    move-object v9, v5

    :try_start_17
    new-instance v5, LJ7/g;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LJ7/g;-><init>(Landroid/app/Application;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v5, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_17 .. :try_end_17} :catch_2e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_17 .. :try_end_17} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1d

    if-ne v0, v3, :cond_11

    :goto_14
    return-object v3

    :cond_11
    move-object v3, v6

    :goto_15
    :try_start_18
    check-cast v0, LJ7/f;

    new-instance v5, LI7/Q;

    iget-object v6, v0, LJ7/f;->a:Ljava/lang/String;

    iget-object v7, v0, LJ7/f;->b:Landroid/net/Uri;

    iget-boolean v8, v0, LJ7/f;->c:Z

    iget-object v0, v0, LJ7/f;->d:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v8, v0}, LI7/Q;-><init>(Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Ls9/Q;->j(Ljava/lang/Object;)V

    const-string v0, "tool_save"

    const-string v5, "feature"

    const-string v6, "audio_editor"

    invoke-static {v5, v6}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v5

    const-string v6, "tool"

    const-string v7, "extract"

    invoke-static {v6, v7}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v6

    filled-new-array {v5, v6}, [LQ8/g;

    move-result-object v5

    invoke-static {v3, v0, v5}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_18 .. :try_end_18} :catch_2e
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_18 .. :try_end_18} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1b

    return-object v22

    :catch_1b
    move-exception v0

    move-object v11, v0

    move-object v14, v2

    move-object v9, v3

    goto/16 :goto_1a

    :catch_1c
    move-exception v0

    move-object v11, v0

    move-object v14, v2

    move-object v9, v3

    goto/16 :goto_1b

    :catch_1d
    move-exception v0

    goto :goto_16

    :catch_1e
    move-exception v0

    goto :goto_17

    :catch_1f
    move-exception v0

    move-object v6, v9

    :goto_16
    move-object v11, v0

    move-object v14, v2

    move-object v9, v6

    goto/16 :goto_1a

    :catch_20
    move-exception v0

    move-object v6, v9

    :goto_17
    move-object v11, v0

    move-object v14, v2

    move-object v9, v6

    goto/16 :goto_1b

    :catch_21
    move-exception v0

    move-object v6, v9

    move-object v11, v0

    move-object v14, v2

    goto/16 :goto_1a

    :catch_22
    move-exception v0

    move-object v6, v9

    move-object v11, v0

    move-object v14, v2

    goto/16 :goto_1b

    :catch_23
    move-exception v0

    move-object v8, v4

    move-object v7, v9

    goto/16 :goto_f

    :catch_24
    move-exception v0

    move-object v8, v4

    move-object v7, v9

    goto/16 :goto_10

    :catch_25
    move-exception v0

    move-object v8, v4

    goto/16 :goto_11

    :catch_26
    move-exception v0

    move-object v8, v4

    goto/16 :goto_12

    :catch_27
    move-exception v0

    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    goto :goto_18

    :catch_28
    move-exception v0

    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    goto :goto_19

    :catch_29
    move-exception v0

    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v22, v5

    goto :goto_18

    :catch_2a
    move-exception v0

    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v22, v5

    goto :goto_19

    :catch_2b
    move-exception v0

    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v22, v5

    :goto_18
    move-object v7, v9

    goto/16 :goto_d

    :catch_2c
    move-exception v0

    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v22, v5

    :goto_19
    move-object v7, v9

    goto/16 :goto_e

    :goto_1a
    sget-object v0, Lp7/d;->a:Ljava/util/Set;

    sget-object v0, Lp7/c;->F:Lp7/c;

    invoke-virtual {v14}, Lp7/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v0, v2}, Lp7/d;->b(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "Extraction failed. Please try again."

    :cond_12
    move-object v12, v0

    new-instance v0, LI7/S;

    const-string v10, "AUD-EXTRACT-SAVE"

    iget-object v13, v1, LI7/g0;->J:LJ7/p;

    const/16 v15, 0x20

    invoke-static/range {v9 .. v15}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v2

    invoke-direct {v0, v12, v2}, LI7/S;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v4, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_1e

    :goto_1b
    new-instance v0, LI7/S;

    iget-object v13, v1, LI7/g0;->J:LJ7/p;

    const-string v10, "AUD-EXTRACT-SAVE"

    const-string v12, "This video is too large to extract on this device."

    const/16 v15, 0x20

    invoke-static/range {v9 .. v15}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v2

    invoke-direct {v0, v12, v2}, LI7/S;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v4, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_1e

    :catch_2d
    :goto_1c
    new-instance v0, LI7/S;

    const-string v2, "This video needs converting and is too long. Pick a shorter one."

    invoke-direct {v0, v2}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_1e

    :catch_2e
    :goto_1d
    new-instance v0, LI7/S;

    const-string v2, "This video has no audio to extract."

    invoke-direct {v0, v2}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    :goto_1e
    return-object v22

    :goto_1f
    throw v0
.end method
