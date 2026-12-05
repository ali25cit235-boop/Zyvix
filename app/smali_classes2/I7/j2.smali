.class public final LI7/j2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Landroid/app/Application;

.field public C:Lp7/h;

.field public D:Ljava/lang/String;

.field public E:Ljava/io/File;

.field public F:F

.field public G:F

.field public H:F

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:I

.field public final synthetic N:LI7/l2;

.field public final synthetic O:LI7/g2;

.field public final synthetic P:LJ7/p;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LI7/l2;LI7/g2;LJ7/p;Ljava/lang/String;Landroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/j2;->N:LI7/l2;

    iput-object p2, p0, LI7/j2;->O:LI7/g2;

    iput-object p3, p0, LI7/j2;->P:LJ7/p;

    iput-object p4, p0, LI7/j2;->Q:Ljava/lang/String;

    iput-object p5, p0, LI7/j2;->R:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LI7/j2;

    iget-object v4, p0, LI7/j2;->Q:Ljava/lang/String;

    iget-object v5, p0, LI7/j2;->R:Landroid/net/Uri;

    iget-object v1, p0, LI7/j2;->N:LI7/l2;

    iget-object v2, p0, LI7/j2;->O:LI7/g2;

    iget-object v3, p0, LI7/j2;->P:LJ7/p;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LI7/j2;-><init>(LI7/l2;LI7/g2;LJ7/p;Ljava/lang/String;Landroid/net/Uri;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/j2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/j2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/j2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    const-string v0, "."

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, LI7/j2;->M:I

    sget-object v4, LQ8/o;->a:LQ8/o;

    iget-object v9, v1, LI7/j2;->N:LI7/l2;

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    iget-object v8, v1, LI7/j2;->P:LJ7/p;

    iget-object v10, v9, LI7/l2;->k:Ls9/Q;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v2, v1, LI7/j2;->C:Lp7/h;

    iget-object v3, v1, LI7/j2;->B:Landroid/app/Application;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v19, v4

    move-object/from16 v25, v10

    const/4 v5, 0x0

    goto/16 :goto_10

    :catch_0
    move-exception v0

    move-object v11, v0

    move-object v14, v2

    move-object v9, v3

    move-object/from16 v19, v4

    :goto_0
    move-object v8, v10

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_19

    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v14, v2

    move-object v9, v3

    move-object/from16 v19, v4

    :goto_2
    move-object v8, v10

    :goto_3
    const/4 v5, 0x0

    goto/16 :goto_1a

    :catch_2
    move-object/from16 v19, v4

    :catch_3
    move-object v8, v10

    :goto_4
    const/4 v5, 0x0

    goto/16 :goto_1b

    :catch_4
    move-object/from16 v19, v4

    :catch_5
    move-object v8, v10

    :goto_5
    const/4 v5, 0x0

    goto/16 :goto_1c

    :catch_6
    move-exception v0

    goto/16 :goto_1e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, v1, LI7/j2;->L:Z

    iget v3, v1, LI7/j2;->J:I

    iget-boolean v6, v1, LI7/j2;->K:Z

    iget v7, v1, LI7/j2;->I:I

    iget v9, v1, LI7/j2;->H:F

    iget v12, v1, LI7/j2;->G:F

    iget v13, v1, LI7/j2;->F:F

    iget-object v14, v1, LI7/j2;->E:Ljava/io/File;

    iget-object v15, v1, LI7/j2;->D:Ljava/lang/String;

    iget-object v5, v1, LI7/j2;->C:Lp7/h;

    iget-object v11, v1, LI7/j2;->B:Landroid/app/Application;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    move-object/from16 v19, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move v8, v3

    move-object v3, v2

    move-object v2, v5

    goto/16 :goto_e

    :catch_7
    move-exception v0

    move-object/from16 v19, v4

    move-object v14, v5

    move-object v8, v10

    move-object v9, v11

    const/4 v5, 0x0

    :goto_6
    move-object v11, v0

    goto/16 :goto_19

    :catch_8
    move-exception v0

    move-object/from16 v19, v4

    move-object v14, v5

    move-object v8, v10

    move-object v9, v11

    const/4 v5, 0x0

    :goto_7
    move-object v11, v0

    goto/16 :goto_1a

    :cond_2
    iget-object v3, v1, LI7/j2;->B:Landroid/app/Application;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v3

    sget-boolean v5, Lc7/k;->a:Z

    iput-object v3, v1, LI7/j2;->B:Landroid/app/Application;

    iput v6, v1, LI7/j2;->M:I

    invoke-static {v1}, Lc7/k;->a(LV8/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    move-object v3, v2

    goto/16 :goto_f

    :cond_4
    :goto_8
    iget-object v5, v1, LI7/j2;->O:LI7/g2;

    iget v11, v5, LI7/g2;->f:F

    iget v12, v5, LI7/g2;->c:F

    const/4 v13, 0x0

    cmpl-float v14, v12, v13

    const/high16 v15, 0x3f800000    # 1.0f

    if-lez v14, :cond_5

    iget v14, v5, LI7/g2;->g:F

    div-float/2addr v14, v12

    invoke-static {v14, v13, v15}, Lj5/C;->c(FFF)F

    move-result v14

    goto :goto_9

    :cond_5
    move v14, v13

    :goto_9
    cmpl-float v18, v12, v13

    if-lez v18, :cond_6

    iget v6, v5, LI7/g2;->h:F

    div-float/2addr v6, v12

    invoke-static {v6, v13, v15}, Lj5/C;->c(FFF)F

    move-result v13

    :cond_6
    move v12, v13

    sget-object v6, LI7/l0;->C:LI7/l0;

    iget-object v5, v5, LI7/g2;->i:LI7/l0;

    if-ne v5, v6, :cond_7

    const/4 v13, 0x1

    goto :goto_a

    :cond_7
    const/4 v6, 0x0

    move v13, v6

    :goto_a
    iget-object v6, v8, LJ7/p;->e:Ljava/lang/String;

    const-string v15, "mp3"

    invoke-static {v6, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move v15, v6

    new-instance v6, Lp7/h;

    invoke-direct {v6}, Lp7/h;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v19, v4

    const-string v4, "gain "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", fade in "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", fade out "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Settings"

    invoke-virtual {v6, v4, v5}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    iget-object v4, v1, LI7/j2;->Q:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_28
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_27

    :try_start_3
    invoke-static {v4}, LI7/l2;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_29

    :try_start_4
    invoke-static {v4}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_28
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_27

    if-eqz v5, :cond_8

    :try_start_5
    const-string v4, "audio"
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    goto :goto_b

    :catch_9
    move-exception v0

    move-object v11, v0

    move-object v9, v3

    move-object v14, v6

    goto/16 :goto_0

    :catch_a
    move-exception v0

    move-object v11, v0

    move-object v9, v3

    move-object v14, v6

    goto/16 :goto_2

    :cond_8
    :goto_b
    iget-object v5, v8, LJ7/p;->e:Ljava/lang/String;

    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_28
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_27

    :try_start_7
    const-string v7, "context"

    invoke-static {v3, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v7, v11

    move v11, v14

    move v14, v15

    new-instance v15, Ljava/io/File;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_26
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_25

    move-object/from16 p1, v3

    :try_start_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_24
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_23

    move-object/from16 v20, v6

    move/from16 v21, v7

    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move/from16 v22, v11

    new-instance v11, Ljava/lang/StringBuilder;

    move/from16 v23, v12

    const-string v12, "trim_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_22
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_21

    :try_start_a
    invoke-static {v9, v8}, LI7/l2;->i(LI7/l2;LJ7/p;)Z

    move-result v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1d

    if-nez v0, :cond_9

    :try_start_b
    invoke-static {v9, v8}, LI7/l2;->f(LI7/l2;LJ7/p;)J

    move-result-wide v5

    invoke-static {v9}, LI7/l2;->h(LI7/l2;)J

    move-result-wide v11

    cmp-long v3, v5, v11

    if-lez v3, :cond_9

    new-instance v0, LI7/S;

    const-string v2, "This clip is too long to process on this device. Try a shorter one."

    invoke-direct {v0, v2}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    return-object v19

    :goto_c
    move-object/from16 v9, p1

    move-object v11, v0

    move-object v8, v10

    move-object/from16 v14, v20

    goto/16 :goto_1

    :goto_d
    move-object/from16 v9, p1

    move-object v11, v0

    move-object v8, v10

    move-object/from16 v14, v20

    goto/16 :goto_3

    :catch_b
    move-exception v0

    goto :goto_c

    :catch_c
    move-exception v0

    goto :goto_d

    :cond_9
    :try_start_c
    sget-object v3, Lp9/E;->a:Lw9/e;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_c .. :try_end_c} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_20
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1f

    :try_start_d
    new-instance v5, LI7/i2;

    move-object v6, v8

    iget-object v8, v1, LI7/j2;->R:Landroid/net/Uri;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_d .. :try_end_d} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1d

    const/4 v7, 0x3

    const/16 v16, 0x0

    move-object/from16 v7, p1

    move-object/from16 v17, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v6, v20

    move/from16 v10, v21

    move/from16 v11, v22

    move/from16 v12, v23

    const/4 v2, 0x2

    :try_start_e
    invoke-direct/range {v5 .. v16}, LI7/i2;-><init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;LI7/l2;FFFZZLjava/io/File;LV8/c;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_e .. :try_end_e} :catch_16
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_e .. :try_end_e} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_19

    :try_start_f
    iput-object v7, v1, LI7/j2;->B:Landroid/app/Application;

    iput-object v6, v1, LI7/j2;->C:Lp7/h;

    iput-object v4, v1, LI7/j2;->D:Ljava/lang/String;

    iput-object v15, v1, LI7/j2;->E:Ljava/io/File;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_f .. :try_end_f} :catch_16
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_f .. :try_end_f} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1b

    :try_start_10
    iput v10, v1, LI7/j2;->F:F

    iput v11, v1, LI7/j2;->G:F

    iput v12, v1, LI7/j2;->H:F

    iput v13, v1, LI7/j2;->I:I

    iput-boolean v14, v1, LI7/j2;->K:Z

    const v8, 0x2ee00

    iput v8, v1, LI7/j2;->J:I

    iput-boolean v0, v1, LI7/j2;->L:Z

    iput v2, v1, LI7/j2;->M:I

    invoke-static {v3, v5, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_10 .. :try_end_10} :catch_16
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_10 .. :try_end_10} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_19

    move-object/from16 v3, v17

    if-ne v2, v3, :cond_a

    goto :goto_f

    :cond_a
    move-object v2, v6

    move v9, v12

    move v6, v14

    move-object v14, v15

    move-object v15, v4

    move v12, v11

    move-object v11, v7

    move v7, v13

    move v13, v10

    :goto_e
    :try_start_11
    const-string v4, "save to Music"

    invoke-virtual {v2, v4}, Lp7/h;->c(Ljava/lang/String;)V

    move-object/from16 v4, v24

    iget-object v4, v4, LJ7/p;->d:Ljava/lang/String;

    iput-object v11, v1, LI7/j2;->B:Landroid/app/Application;

    iput-object v2, v1, LI7/j2;->C:Lp7/h;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_11 .. :try_end_11} :catch_16
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_11 .. :try_end_11} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    const/4 v5, 0x0

    :try_start_12
    iput-object v5, v1, LI7/j2;->D:Ljava/lang/String;

    iput-object v5, v1, LI7/j2;->E:Ljava/io/File;

    iput v13, v1, LI7/j2;->F:F

    iput v12, v1, LI7/j2;->G:F

    iput v9, v1, LI7/j2;->H:F

    iput v7, v1, LI7/j2;->I:I

    iput-boolean v6, v1, LI7/j2;->K:Z

    iput v8, v1, LI7/j2;->J:I

    iput-boolean v0, v1, LI7/j2;->L:Z

    const/4 v7, 0x3

    iput v7, v1, LI7/j2;->M:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v10, LJ7/g;

    move-object v13, v15

    const/4 v15, 0x0

    move-object v12, v14

    move-object v14, v4

    invoke-direct/range {v10 .. v15}, LJ7/g;-><init>(Landroid/app/Application;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v10, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_12 .. :try_end_12} :catch_12
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_12 .. :try_end_12} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_14
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_13

    if-ne v0, v3, :cond_b

    :goto_f
    return-object v3

    :cond_b
    move-object v3, v11

    :goto_10
    :try_start_13
    check-cast v0, LJ7/f;

    new-instance v4, LI7/Q;

    iget-object v6, v0, LJ7/f;->a:Ljava/lang/String;

    iget-object v7, v0, LJ7/f;->b:Landroid/net/Uri;

    iget-boolean v8, v0, LJ7/f;->c:Z

    iget-object v0, v0, LJ7/f;->d:Ljava/lang/String;

    invoke-direct {v4, v6, v7, v8, v0}, LI7/Q;-><init>(Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;)V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_13 .. :try_end_13} :catch_12
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_13 .. :try_end_13} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_10
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    move-object/from16 v8, v25

    :try_start_14
    invoke-virtual {v8, v4}, Ls9/Q;->j(Ljava/lang/Object;)V

    const-string v0, "tool_save"

    const-string v4, "feature"

    const-string v6, "audio_editor"

    new-instance v7, LQ8/g;

    invoke-direct {v7, v4, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "tool"

    const-string v6, "volume"

    new-instance v9, LQ8/g;

    invoke-direct {v9, v4, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9}, [LQ8/g;

    move-result-object v4

    invoke-static {v3, v0, v4}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/NoAudioTrackException; {:try_start_14 .. :try_end_14} :catch_2c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_14 .. :try_end_14} :catch_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    return-object v19

    :catch_d
    move-exception v0

    :goto_11
    move-object v11, v0

    move-object v14, v2

    move-object v9, v3

    goto/16 :goto_19

    :catch_e
    move-exception v0

    :goto_12
    move-object v11, v0

    move-object v14, v2

    move-object v9, v3

    goto/16 :goto_1a

    :catch_f
    move-exception v0

    move-object/from16 v8, v25

    goto :goto_11

    :catch_10
    move-exception v0

    move-object/from16 v8, v25

    goto :goto_12

    :catch_11
    move-object/from16 v8, v25

    goto/16 :goto_1b

    :catch_12
    move-object/from16 v8, v25

    goto/16 :goto_1c

    :goto_13
    move-object v14, v2

    move-object v9, v11

    goto/16 :goto_6

    :goto_14
    move-object v14, v2

    move-object v9, v11

    goto/16 :goto_7

    :catch_13
    move-exception v0

    move-object/from16 v8, v25

    goto :goto_13

    :catch_14
    move-exception v0

    move-object/from16 v8, v25

    goto :goto_14

    :catch_15
    move-object/from16 v8, v25

    goto/16 :goto_4

    :catch_16
    move-object/from16 v8, v25

    goto/16 :goto_5

    :catch_17
    move-exception v0

    move-object/from16 v8, v25

    const/4 v5, 0x0

    goto :goto_13

    :catch_18
    move-exception v0

    move-object/from16 v8, v25

    const/4 v5, 0x0

    goto :goto_14

    :catch_19
    move-exception v0

    move-object/from16 v8, v25

    :goto_15
    const/4 v5, 0x0

    move-object v11, v0

    move-object v14, v6

    move-object v9, v7

    goto/16 :goto_19

    :catch_1a
    move-exception v0

    move-object/from16 v8, v25

    :goto_16
    const/4 v5, 0x0

    move-object v11, v0

    move-object v14, v6

    move-object v9, v7

    goto/16 :goto_1a

    :catch_1b
    move-exception v0

    move-object/from16 v8, v25

    goto :goto_15

    :catch_1c
    move-exception v0

    move-object/from16 v8, v25

    goto :goto_16

    :catch_1d
    move-exception v0

    move-object/from16 v7, p1

    move-object v8, v10

    move-object/from16 v6, v20

    goto :goto_15

    :catch_1e
    move-exception v0

    move-object/from16 v7, p1

    move-object v8, v10

    move-object/from16 v6, v20

    goto :goto_16

    :catch_1f
    move-exception v0

    move-object/from16 v7, p1

    move-object v8, v10

    move-object/from16 v6, v20

    goto :goto_15

    :catch_20
    move-exception v0

    move-object/from16 v7, p1

    move-object v8, v10

    move-object/from16 v6, v20

    goto :goto_16

    :catch_21
    move-exception v0

    move-object/from16 v7, p1

    move-object v8, v10

    move-object/from16 v6, v20

    goto :goto_15

    :catch_22
    move-exception v0

    move-object/from16 v7, p1

    move-object v8, v10

    move-object/from16 v6, v20

    goto :goto_16

    :catch_23
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_17

    :catch_24
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_18

    :catch_25
    move-exception v0

    move-object v7, v3

    :goto_17
    move-object v8, v10

    goto :goto_15

    :catch_26
    move-exception v0

    move-object v7, v3

    :goto_18
    move-object v8, v10

    goto :goto_16

    :catch_27
    move-exception v0

    move-object v7, v3

    move-object v8, v10

    goto :goto_15

    :catch_28
    move-exception v0

    move-object v7, v3

    move-object v8, v10

    goto :goto_16

    :catch_29
    move-exception v0

    move-object v7, v3

    move-object v8, v10

    goto :goto_15

    :catch_2a
    move-exception v0

    move-object v7, v3

    move-object v8, v10

    goto :goto_16

    :goto_19
    sget-object v0, Lp7/d;->a:Ljava/util/Set;

    sget-object v0, Lp7/c;->F:Lp7/c;

    invoke-virtual {v14}, Lp7/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v0, v2}, Lp7/d;->b(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "Export failed. Please try again."

    :cond_c
    move-object v12, v0

    new-instance v0, LI7/S;

    const-string v10, "AUD-VOL-SAVE"

    iget-object v13, v1, LI7/j2;->P:LJ7/p;

    const/16 v15, 0x20

    invoke-static/range {v9 .. v15}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v2

    invoke-direct {v0, v12, v2}, LI7/S;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1d

    :goto_1a
    new-instance v0, LI7/S;

    iget-object v13, v1, LI7/j2;->P:LJ7/p;

    const-string v10, "AUD-VOL-SAVE"

    const-string v12, "This clip is too large to process on this device."

    const/16 v15, 0x20

    invoke-static/range {v9 .. v15}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v2

    invoke-direct {v0, v12, v2}, LI7/S;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1d

    :catch_2b
    :goto_1b
    new-instance v0, LI7/S;

    const-string v2, "This file is too long to process. Pick a shorter one."

    invoke-direct {v0, v2}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1d

    :catch_2c
    :goto_1c
    new-instance v0, LI7/S;

    const-string v2, "This file has no audio to export."

    invoke-direct {v0, v2}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1d
    return-object v19

    :goto_1e
    throw v0
.end method
