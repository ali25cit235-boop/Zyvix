.class public final LI7/N1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Landroid/app/Application;

.field public C:Lp7/h;

.field public D:Ljava/lang/String;

.field public E:Ljava/io/File;

.field public F:I

.field public final synthetic G:LI7/P1;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:LJ7/p;

.field public final synthetic J:Landroid/net/Uri;

.field public final synthetic K:LI7/R1;


# direct methods
.method public constructor <init>(LI7/P1;Ljava/lang/String;LJ7/p;Landroid/net/Uri;LI7/R1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/N1;->G:LI7/P1;

    iput-object p2, p0, LI7/N1;->H:Ljava/lang/String;

    iput-object p3, p0, LI7/N1;->I:LJ7/p;

    iput-object p4, p0, LI7/N1;->J:Landroid/net/Uri;

    iput-object p5, p0, LI7/N1;->K:LI7/R1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LI7/N1;

    iget-object v4, p0, LI7/N1;->J:Landroid/net/Uri;

    iget-object v5, p0, LI7/N1;->K:LI7/R1;

    iget-object v1, p0, LI7/N1;->G:LI7/P1;

    iget-object v2, p0, LI7/N1;->H:Ljava/lang/String;

    iget-object v3, p0, LI7/N1;->I:LJ7/p;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LI7/N1;-><init>(LI7/P1;Ljava/lang/String;LJ7/p;Landroid/net/Uri;LI7/R1;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/N1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/N1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/N1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    const-string v0, "."

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, LI7/N1;->F:I

    sget-object v4, LQ8/o;->a:LQ8/o;

    iget-object v11, v1, LI7/N1;->G:LI7/P1;

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v5, 0x1

    iget-object v15, v1, LI7/N1;->I:LJ7/p;

    const/4 v6, 0x2

    iget-object v7, v11, LI7/P1;->k:Ls9/Q;

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v14, :cond_1

    if-ne v3, v13, :cond_0

    iget-object v2, v1, LI7/N1;->C:Lp7/h;

    iget-object v3, v1, LI7/N1;->B:Landroid/app/Application;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    move-object v5, v3

    move-object/from16 v26, v4

    move-object v3, v7

    const/4 v4, 0x0

    goto/16 :goto_12

    :catch_0
    move-exception v0

    move-object v10, v0

    move-object v13, v2

    move-object v8, v3

    move-object/from16 v26, v4

    :goto_0
    move-object v3, v7

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_1d

    :catch_1
    move-exception v0

    move-object v10, v0

    move-object v13, v2

    move-object v8, v3

    move-object/from16 v26, v4

    :goto_2
    move-object v3, v7

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_1e

    :catch_2
    move-object/from16 v26, v4

    move-object v3, v7

    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_1f

    :catch_3
    move-object/from16 v26, v4

    move-object v3, v7

    :goto_5
    const/4 v4, 0x0

    goto/16 :goto_20

    :catch_4
    move-exception v0

    goto/16 :goto_22

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, LI7/N1;->E:Ljava/io/File;

    iget-object v3, v1, LI7/N1;->D:Ljava/lang/String;

    iget-object v5, v1, LI7/N1;->C:Lp7/h;

    iget-object v6, v1, LI7/N1;->B:Landroid/app/Application;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v26, v4

    move-object v3, v7

    :goto_6
    const/4 v4, 0x0

    goto/16 :goto_10

    :catch_5
    move-exception v0

    move-object v10, v0

    move-object/from16 v26, v4

    move-object v13, v5

    move-object v8, v6

    goto :goto_0

    :catch_6
    move-exception v0

    move-object v10, v0

    move-object/from16 v26, v4

    move-object v13, v5

    move-object v8, v6

    goto :goto_2

    :cond_2
    iget-object v0, v1, LI7/N1;->E:Ljava/io/File;

    iget-object v3, v1, LI7/N1;->D:Ljava/lang/String;

    iget-object v5, v1, LI7/N1;->C:Lp7/h;

    iget-object v6, v1, LI7/N1;->B:Landroid/app/Application;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object/from16 v26, v4

    move-object/from16 v25, v7

    goto/16 :goto_b

    :cond_3
    iget-object v3, v1, LI7/N1;->B:Landroid/app/Application;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_4
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v3

    sget-boolean v9, Lc7/k;->a:Z

    iput-object v3, v1, LI7/N1;->B:Landroid/app/Application;

    iput v5, v1, LI7/N1;->F:I

    invoke-static {v1}, Lc7/k;->a(LV8/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto/16 :goto_11

    :cond_5
    :goto_7
    new-instance v5, Lp7/h;

    invoke-direct {v5}, Lp7/h;-><init>()V

    iget-object v9, v1, LI7/N1;->K:LI7/R1;

    iget v10, v9, LI7/R1;->d:F

    iget-boolean v12, v9, LI7/R1;->f:Z

    if-eqz v12, :cond_6

    const-string v12, "keep"

    goto :goto_8

    :cond_6
    const-string v12, "remove"

    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ".."

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v9, LI7/R1;->e:F

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " ("

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "Selection"

    invoke-virtual {v5, v8, v10}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    iget-object v8, v1, LI7/N1;->H:Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_28
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_27

    :try_start_4
    invoke-static {v8}, LI7/P1;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_26
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_25

    :try_start_5
    invoke-static {v8}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_28
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_27

    if-eqz v10, :cond_7

    :try_start_6
    const-string v8, "audio"
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_9

    :catch_7
    move-exception v0

    move-object v10, v0

    move-object v8, v3

    move-object/from16 v26, v4

    move-object v13, v5

    goto/16 :goto_0

    :catch_8
    move-exception v0

    move-object v10, v0

    move-object v8, v3

    move-object/from16 v26, v4

    move-object v13, v5

    goto/16 :goto_2

    :cond_7
    :goto_9
    :try_start_7
    iget-object v10, v15, LJ7/p;->e:Ljava/lang/String;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_26
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_25

    :try_start_8
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_28
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_27

    :try_start_9
    iget-object v10, v15, LJ7/p;->e:Ljava/lang/String;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_26
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_25

    :try_start_a
    const-string v12, "context"

    invoke-static {v3, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_24
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_23

    move-object/from16 v25, v7

    :try_start_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v14, Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_b .. :try_end_b} :catch_22
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_b .. :try_end_b} :catch_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_20
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1f

    move-object/from16 v26, v4

    :try_start_c
    const-string v4, "trim_"

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_c .. :try_end_c} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1d

    :try_start_d
    iget-boolean v0, v15, LJ7/p;->c:Z
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_d .. :try_end_d} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1b

    if-eqz v0, :cond_a

    :try_start_e
    const-string v0, "trim (direct copy)"

    invoke-virtual {v5, v0}, Lp7/h;->c(Ljava/lang/String;)V

    iget-object v0, v1, LI7/N1;->J:Landroid/net/Uri;

    iget-object v4, v1, LI7/N1;->I:LJ7/p;

    iget v6, v9, LI7/R1;->d:F

    iget v7, v9, LI7/R1;->e:F

    iget-boolean v9, v9, LI7/R1;->f:Z

    iput-object v3, v1, LI7/N1;->B:Landroid/app/Application;

    iput-object v5, v1, LI7/N1;->C:Lp7/h;

    iput-object v8, v1, LI7/N1;->D:Ljava/lang/String;

    iput-object v12, v1, LI7/N1;->E:Ljava/io/File;

    const/4 v10, 0x2

    iput v10, v1, LI7/N1;->F:I

    sget-object v10, Lp9/E;->a:Lw9/e;

    sget-object v10, Lw9/d;->D:Lw9/d;

    new-instance v16, LJ7/s;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_e .. :try_end_e} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v9

    move-object/from16 v23, v12

    :try_start_f
    invoke-direct/range {v16 .. v24}, LJ7/s;-><init>(LJ7/p;Landroid/content/Context;Landroid/net/Uri;FFZLjava/io/File;LV8/c;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_f .. :try_end_f} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    if-ne v0, v2, :cond_8

    goto :goto_a

    :cond_8
    move-object/from16 v0, v26

    :goto_a
    if-ne v0, v2, :cond_9

    goto/16 :goto_11

    :cond_9
    move-object v3, v8

    move-object/from16 v6, v18

    move-object/from16 v0, v23

    :goto_b
    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v3, v25

    goto/16 :goto_6

    :catch_9
    move-exception v0

    goto :goto_c

    :catch_a
    move-exception v0

    goto :goto_d

    :goto_c
    move-object v10, v0

    move-object v13, v5

    move-object/from16 v8, v18

    move-object/from16 v3, v25

    goto/16 :goto_1

    :goto_d
    move-object v10, v0

    move-object v13, v5

    move-object/from16 v8, v18

    move-object/from16 v3, v25

    goto/16 :goto_3

    :catch_b
    :goto_e
    move-object/from16 v3, v25

    goto/16 :goto_4

    :catch_c
    :goto_f
    move-object/from16 v3, v25

    goto/16 :goto_5

    :catch_d
    move-exception v0

    move-object/from16 v18, v3

    goto :goto_c

    :catch_e
    move-exception v0

    move-object/from16 v18, v3

    goto :goto_d

    :cond_a
    move-object/from16 v18, v3

    move-object/from16 v23, v12

    :try_start_10
    sget-object v0, Lp9/E;->a:Lw9/e;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_19

    move-object v6, v5

    :try_start_11
    new-instance v5, LI7/M1;

    move-object v3, v8

    iget-object v8, v1, LI7/N1;->J:Landroid/net/Uri;

    iget-object v9, v1, LI7/N1;->K:LI7/R1;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_17

    const/4 v12, 0x0

    move-object v13, v3

    move-object/from16 v7, v18

    move-object/from16 v10, v23

    move-object/from16 v3, v25

    const/4 v4, 0x0

    :try_start_12
    invoke-direct/range {v5 .. v12}, LI7/M1;-><init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;LI7/R1;Ljava/io/File;LI7/P1;LV8/c;)V

    iput-object v7, v1, LI7/N1;->B:Landroid/app/Application;

    iput-object v6, v1, LI7/N1;->C:Lp7/h;

    iput-object v13, v1, LI7/N1;->D:Ljava/lang/String;

    iput-object v10, v1, LI7/N1;->E:Ljava/io/File;

    const/4 v8, 0x3

    iput v8, v1, LI7/N1;->F:I

    invoke-static {v0, v5, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_12 .. :try_end_12} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_12 .. :try_end_12} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15

    if-ne v0, v2, :cond_b

    goto :goto_11

    :cond_b
    move-object v5, v6

    move-object v6, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    :goto_10
    :try_start_13
    const-string v0, "save to Music"

    invoke-virtual {v5, v0}, Lp7/h;->c(Ljava/lang/String;)V

    iget-object v0, v15, LJ7/p;->d:Ljava/lang/String;

    iput-object v6, v1, LI7/N1;->B:Landroid/app/Application;

    iput-object v5, v1, LI7/N1;->C:Lp7/h;

    iput-object v4, v1, LI7/N1;->D:Ljava/lang/String;

    iput-object v4, v1, LI7/N1;->E:Ljava/io/File;

    const/4 v7, 0x4

    iput v7, v1, LI7/N1;->F:I

    sget-object v7, Lp9/E;->a:Lw9/e;

    sget-object v7, Lw9/d;->D:Lw9/d;

    new-instance v16, LJ7/g;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_13 .. :try_end_13} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_13 .. :try_end_13} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_14
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v17, v6

    :try_start_14
    invoke-direct/range {v16 .. v21}, LJ7/g;-><init>(Landroid/app/Application;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_14 .. :try_end_14} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_14 .. :try_end_14} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11

    if-ne v0, v2, :cond_c

    :goto_11
    return-object v2

    :cond_c
    move-object v2, v5

    move-object/from16 v5, v17

    :goto_12
    :try_start_15
    check-cast v0, LJ7/f;

    new-instance v6, LI7/Q;

    iget-object v7, v0, LJ7/f;->a:Ljava/lang/String;

    iget-object v8, v0, LJ7/f;->b:Landroid/net/Uri;

    iget-boolean v9, v0, LJ7/f;->c:Z

    iget-object v0, v0, LJ7/f;->d:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v9, v0}, LI7/Q;-><init>(Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;)V

    invoke-virtual {v3, v6}, Ls9/Q;->j(Ljava/lang/Object;)V

    const-string v0, "tool_save"

    const-string v6, "feature"

    const-string v7, "audio_editor"

    new-instance v8, LQ8/g;

    invoke-direct {v8, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "tool"

    const-string v7, "trim"

    new-instance v9, LQ8/g;

    invoke-direct {v9, v6, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9}, [LQ8/g;

    move-result-object v6

    invoke-static {v5, v0, v6}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_15 .. :try_end_15} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_15 .. :try_end_15} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_10
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_f

    return-object v26

    :catch_f
    move-exception v0

    move-object v10, v0

    move-object v13, v2

    move-object v8, v5

    goto/16 :goto_1d

    :catch_10
    move-exception v0

    move-object v10, v0

    move-object v13, v2

    move-object v8, v5

    goto/16 :goto_1e

    :catch_11
    move-exception v0

    goto :goto_13

    :catch_12
    move-exception v0

    goto :goto_14

    :goto_13
    move-object v10, v0

    move-object v13, v5

    move-object/from16 v8, v17

    goto/16 :goto_1d

    :goto_14
    move-object v10, v0

    move-object v13, v5

    move-object/from16 v8, v17

    goto/16 :goto_1e

    :catch_13
    move-exception v0

    move-object/from16 v17, v6

    goto :goto_13

    :catch_14
    move-exception v0

    move-object/from16 v17, v6

    goto :goto_14

    :catch_15
    move-exception v0

    :goto_15
    move-object v10, v0

    move-object v13, v6

    move-object v8, v7

    goto/16 :goto_1d

    :catch_16
    move-exception v0

    :goto_16
    move-object v10, v0

    move-object v13, v6

    move-object v8, v7

    goto/16 :goto_1e

    :catch_17
    move-exception v0

    move-object/from16 v7, v18

    move-object/from16 v3, v25

    :goto_17
    const/4 v4, 0x0

    goto :goto_15

    :catch_18
    move-exception v0

    move-object/from16 v7, v18

    move-object/from16 v3, v25

    :goto_18
    const/4 v4, 0x0

    goto :goto_16

    :catch_19
    move-exception v0

    move-object v6, v5

    move-object/from16 v7, v18

    :goto_19
    move-object/from16 v3, v25

    goto :goto_17

    :catch_1a
    move-exception v0

    move-object v6, v5

    move-object/from16 v7, v18

    :goto_1a
    move-object/from16 v3, v25

    goto :goto_18

    :catch_1b
    move-exception v0

    move-object v7, v3

    move-object v6, v5

    goto :goto_19

    :catch_1c
    move-exception v0

    move-object v7, v3

    move-object v6, v5

    goto :goto_1a

    :catch_1d
    move-exception v0

    move-object v7, v3

    :goto_1b
    move-object v6, v5

    move-object/from16 v3, v25

    goto :goto_17

    :catch_1e
    move-exception v0

    move-object v7, v3

    :goto_1c
    move-object v6, v5

    move-object/from16 v3, v25

    goto :goto_18

    :catch_1f
    move-exception v0

    move-object v7, v3

    move-object/from16 v26, v4

    goto :goto_1b

    :catch_20
    move-exception v0

    move-object v7, v3

    move-object/from16 v26, v4

    goto :goto_1c

    :catch_21
    move-object/from16 v26, v4

    goto/16 :goto_e

    :catch_22
    move-object/from16 v26, v4

    goto/16 :goto_f

    :catch_23
    move-exception v0

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v26, v4

    move-object v6, v5

    goto :goto_17

    :catch_24
    move-exception v0

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v26, v4

    move-object v6, v5

    goto :goto_18

    :catch_25
    move-exception v0

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v26, v4

    move-object v6, v5

    goto :goto_17

    :catch_26
    move-exception v0

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v26, v4

    move-object v6, v5

    goto :goto_18

    :catch_27
    move-exception v0

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v26, v4

    move-object v6, v5

    goto :goto_17

    :catch_28
    move-exception v0

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v26, v4

    move-object v6, v5

    goto :goto_18

    :goto_1d
    sget-object v0, Lp7/d;->a:Ljava/util/Set;

    sget-object v0, Lp7/c;->F:Lp7/c;

    invoke-virtual {v13}, Lp7/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v0, v2}, Lp7/d;->b(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "Export failed. Please try again."

    :cond_d
    move-object v11, v0

    new-instance v0, LI7/S;

    const-string v9, "AUD-TRIM-SAVE"

    iget-object v12, v1, LI7/N1;->I:LJ7/p;

    const/16 v14, 0x20

    invoke-static/range {v8 .. v14}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v2

    invoke-direct {v0, v11, v2}, LI7/S;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_21

    :goto_1e
    new-instance v0, LI7/S;

    iget-object v12, v1, LI7/N1;->I:LJ7/p;

    const-string v9, "AUD-TRIM-SAVE"

    const-string v11, "This clip is too large to export on this device."

    const/16 v14, 0x20

    invoke-static/range {v8 .. v14}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v2

    invoke-direct {v0, v11, v2}, LI7/S;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_21

    :catch_29
    :goto_1f
    new-instance v0, LI7/S;

    const-string v2, "This file needs converting and is too long. Trim a shorter section."

    invoke-direct {v0, v2}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_21

    :catch_2a
    :goto_20
    new-instance v0, LI7/S;

    const-string v2, "Your selection is empty - nothing to export."

    invoke-direct {v0, v2}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_21
    return-object v26

    :goto_22
    throw v0
.end method
