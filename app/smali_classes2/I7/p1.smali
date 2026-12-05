.class public final LI7/p1;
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

.field public H:I

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:LI7/r1;

.field public final synthetic L:LI7/A1;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:LJ7/p;

.field public final synthetic O:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LI7/r1;LI7/A1;Ljava/lang/String;LJ7/p;Landroid/net/Uri;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/p1;->K:LI7/r1;

    iput-object p2, p0, LI7/p1;->L:LI7/A1;

    iput-object p3, p0, LI7/p1;->M:Ljava/lang/String;

    iput-object p4, p0, LI7/p1;->N:LJ7/p;

    iput-object p5, p0, LI7/p1;->O:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LI7/p1;

    iget-object v4, p0, LI7/p1;->N:LJ7/p;

    iget-object v5, p0, LI7/p1;->O:Landroid/net/Uri;

    iget-object v1, p0, LI7/p1;->K:LI7/r1;

    iget-object v2, p0, LI7/p1;->L:LI7/A1;

    iget-object v3, p0, LI7/p1;->M:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LI7/p1;-><init>(LI7/r1;LI7/A1;Ljava/lang/String;LJ7/p;Landroid/net/Uri;LV8/c;)V

    iput-object p1, v0, LI7/p1;->J:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/p1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/p1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    const-string v0, "."

    const-string v2, "install as "

    iget-object v3, v1, LI7/p1;->J:Ljava/lang/Object;

    check-cast v3, Lp9/u;

    invoke-static {}, Li5/s5;->b()V

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v1, LI7/p1;->I:I

    sget-object v6, LQ8/o;->a:LQ8/o;

    iget-object v11, v1, LI7/p1;->L:LI7/A1;

    const-string v7, "context"

    const-string v8, "ringtone"

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x2

    iget-object v15, v1, LI7/p1;->N:LJ7/p;

    iget-object v9, v11, LI7/A1;->j:LI7/R0;

    iget-object v10, v1, LI7/p1;->K:LI7/r1;

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v14, :cond_3

    const/4 v0, 0x4

    if-eq v5, v12, :cond_2

    if-eq v5, v0, :cond_1

    const/4 v12, 0x5

    if-ne v5, v12, :cond_0

    iget-object v0, v1, LI7/p1;->E:Ljava/io/File;

    iget-object v2, v1, LI7/p1;->C:Lp7/h;

    iget-object v3, v1, LI7/p1;->B:Landroid/app/Application;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v23, v0

    move-object/from16 v29, v6

    move-object/from16 v28, v8

    move-object v7, v10

    move-object/from16 v0, p1

    goto/16 :goto_16

    :catch_0
    move-exception v0

    move-object v12, v0

    move-object v15, v2

    move-object/from16 v29, v6

    move-object v7, v10

    :goto_0
    move-object v10, v3

    goto/16 :goto_1d

    :catch_1
    move-exception v0

    move-object v12, v0

    move-object v15, v2

    move-object/from16 v29, v6

    move-object v7, v10

    :goto_1
    move-object v10, v3

    goto/16 :goto_1e

    :catch_2
    move-object/from16 v29, v6

    :catch_3
    move-object v7, v10

    goto/16 :goto_1f

    :catch_4
    move-object/from16 v29, v6

    :catch_5
    move-object v7, v10

    goto/16 :goto_20

    :catch_6
    move-exception v0

    goto/16 :goto_22

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, LI7/p1;->C:Lp7/h;

    iget-object v3, v1, LI7/p1;->B:Landroid/app/Application;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    move-object/from16 v29, v6

    move-object/from16 v28, v8

    move-object v7, v10

    goto/16 :goto_12

    :cond_2
    const/4 v12, 0x5

    iget v5, v1, LI7/p1;->H:I

    iget v13, v1, LI7/p1;->G:F

    iget v14, v1, LI7/p1;->F:F

    iget-object v0, v1, LI7/p1;->E:Ljava/io/File;

    iget-object v12, v1, LI7/p1;->D:Ljava/lang/String;

    move/from16 v18, v5

    iget-object v5, v1, LI7/p1;->C:Lp7/h;

    move-object/from16 v19, v5

    iget-object v5, v1, LI7/p1;->B:Landroid/app/Application;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    move-object/from16 v23, v0

    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v28, v8

    move-object v6, v9

    move-object/from16 v24, v12

    move v0, v14

    move-object/from16 v36, v15

    move/from16 v14, v18

    move-object/from16 v2, v19

    move-object v9, v5

    move-object v5, v7

    move-object v7, v10

    goto/16 :goto_c

    :catch_7
    move-exception v0

    move-object v12, v0

    move-object/from16 v29, v6

    move-object v7, v10

    move-object/from16 v15, v19

    move-object v10, v5

    goto/16 :goto_1d

    :catch_8
    move-exception v0

    move-object v12, v0

    move-object/from16 v29, v6

    move-object v7, v10

    move-object/from16 v15, v19

    move-object v10, v5

    goto/16 :goto_1e

    :cond_3
    iget v0, v1, LI7/p1;->H:I

    iget v5, v1, LI7/p1;->G:F

    iget v12, v1, LI7/p1;->F:F

    iget-object v13, v1, LI7/p1;->E:Ljava/io/File;

    iget-object v14, v1, LI7/p1;->D:Ljava/lang/String;

    move/from16 v18, v5

    iget-object v5, v1, LI7/p1;->C:Lp7/h;

    move-object/from16 v19, v5

    iget-object v5, v1, LI7/p1;->B:Landroid/app/Application;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    move-object/from16 v30, v2

    move-object/from16 v29, v6

    move-object/from16 v32, v7

    move-object/from16 v28, v8

    move-object/from16 v31, v9

    move-object/from16 v34, v10

    move v2, v12

    move-object v12, v14

    const/16 v16, 0x5

    const/16 v17, 0x4

    move v14, v0

    move-object v0, v13

    move/from16 v13, v18

    goto/16 :goto_7

    :cond_4
    const/16 v16, 0x5

    const/16 v17, 0x4

    iget-object v5, v1, LI7/p1;->B:Landroid/app/Application;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/16 v16, 0x5

    const/16 v17, 0x4

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v5

    sget-boolean v18, Lc7/k;->a:Z

    iput-object v3, v1, LI7/p1;->J:Ljava/lang/Object;

    iput-object v5, v1, LI7/p1;->B:Landroid/app/Application;

    iput v13, v1, LI7/p1;->I:I

    invoke-static {v1}, Lc7/k;->a(LV8/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    goto/16 :goto_15

    :cond_6
    :goto_2
    invoke-static {v10, v11}, LI7/r1;->h(LI7/r1;LI7/A1;)LQ8/g;

    move-result-object v12

    invoke-virtual {v12}, LQ8/g;->a()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v12}, LQ8/g;->b()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/16 v19, 0x0

    cmpl-float v21, v13, v19

    if-gtz v21, :cond_8

    cmpl-float v19, v12, v19

    if-lez v19, :cond_7

    goto :goto_4

    :cond_7
    const/16 v19, 0x0

    move/from16 v14, v19

    :goto_3
    move-object/from16 v28, v8

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v14, 0x1

    goto :goto_3

    :goto_5
    new-instance v8, Lp7/h;

    invoke-direct {v8}, Lp7/h;-><init>()V

    move-object/from16 v29, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v30, v2

    iget v2, v11, LI7/A1;->f:F

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ".."

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v11, LI7/A1;->g:F

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fades: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", for: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "Selection"

    invoke-virtual {v8, v2, v6}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    iget-object v2, v1, LI7/p1;->M:Ljava/lang/String;

    invoke-static {v10, v2}, LI7/r1;->l(LI7/r1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v2, v28

    :cond_9
    iget-object v6, v15, LJ7/p;->e:Ljava/lang/String;

    move-object/from16 v31, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v15, LJ7/p;->e:Ljava/lang/String;

    invoke-static {v5, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    move-object/from16 v32, v7

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    move/from16 v33, v12

    move/from16 p1, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_28
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_27

    move-object/from16 v34, v10

    :try_start_5
    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v35, v4

    const-string v4, "trim_"

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_26
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_25

    if-nez v14, :cond_c

    :try_start_6
    iget-boolean v0, v15, LJ7/p;->c:Z

    if-eqz v0, :cond_c

    const-string v0, "trim (direct copy)"

    invoke-virtual {v8, v0}, Lp7/h;->c(Ljava/lang/String;)V

    iget-object v0, v1, LI7/p1;->O:Landroid/net/Uri;

    iget-object v4, v1, LI7/p1;->N:LJ7/p;

    iget v6, v11, LI7/A1;->f:F

    iget v7, v11, LI7/A1;->g:F

    iput-object v3, v1, LI7/p1;->J:Ljava/lang/Object;

    iput-object v5, v1, LI7/p1;->B:Landroid/app/Application;

    iput-object v8, v1, LI7/p1;->C:Lp7/h;

    iput-object v2, v1, LI7/p1;->D:Ljava/lang/String;

    iput-object v9, v1, LI7/p1;->E:Ljava/io/File;

    move/from16 v13, p1

    iput v13, v1, LI7/p1;->F:F

    move/from16 v10, v33

    iput v10, v1, LI7/p1;->G:F

    iput v14, v1, LI7/p1;->H:I

    const/4 v12, 0x2

    iput v12, v1, LI7/p1;->I:I

    sget-object v12, Lp9/E;->a:Lw9/e;

    sget-object v12, Lw9/d;->D:Lw9/d;

    new-instance v19, LJ7/s;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d

    const/16 v27, 0x0

    const/16 v25, 0x1

    move-object/from16 v22, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v26, v9

    :try_start_7
    invoke-direct/range {v19 .. v27}, LJ7/s;-><init>(LJ7/p;Landroid/content/Context;Landroid/net/Uri;FFZLjava/io/File;LV8/c;)V

    move-object/from16 v0, v19

    invoke-static {v12, v0, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    move-object/from16 v4, v35

    if-ne v0, v4, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v0, v29

    :goto_6
    if-ne v0, v4, :cond_b

    goto/16 :goto_15

    :cond_b
    move-object v12, v2

    move-object/from16 v19, v8

    move v2, v13

    move-object/from16 v5, v21

    move-object/from16 v0, v26

    move v13, v10

    :goto_7
    move-object/from16 v23, v0

    move v0, v2

    move-object v9, v5

    move-object/from16 v24, v12

    move-object/from16 v36, v15

    move-object/from16 v2, v19

    move-object/from16 v6, v31

    move-object/from16 v5, v32

    move-object/from16 v7, v34

    goto/16 :goto_c

    :catch_9
    move-exception v0

    goto :goto_8

    :catch_a
    move-exception v0

    goto :goto_9

    :goto_8
    move-object v12, v0

    move-object v15, v8

    move-object/from16 v10, v21

    move-object/from16 v7, v34

    goto/16 :goto_1d

    :goto_9
    move-object v12, v0

    move-object v15, v8

    move-object/from16 v10, v21

    move-object/from16 v7, v34

    goto/16 :goto_1e

    :catch_b
    move-object/from16 v7, v34

    goto/16 :goto_1f

    :catch_c
    move-object/from16 v7, v34

    goto/16 :goto_20

    :catch_d
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_8

    :catch_e
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_9

    :cond_c
    move/from16 v13, p1

    move-object/from16 v21, v5

    move-object/from16 v26, v9

    move/from16 v10, v33

    move-object/from16 v4, v35

    move-object/from16 v5, v34

    :try_start_8
    invoke-static {v5, v15}, LI7/r1;->g(LI7/r1;LJ7/p;)J

    move-result-wide v6

    invoke-static {v5}, LI7/r1;->k(LI7/r1;)J

    move-result-wide v19
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_24
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_23

    cmp-long v0, v6, v19

    if-lez v0, :cond_d

    :try_start_9
    invoke-static {v5}, LI7/r1;->i(LI7/r1;)Ls9/Q;

    move-result-object v0

    new-instance v2, LI7/u1;

    const-string v3, "This song is too long to process on this device. Trim from a shorter file."

    invoke-direct {v2, v3}, LI7/u1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11

    return-object v29

    :goto_a
    move-object v12, v0

    move-object v7, v5

    move-object v15, v8

    move-object/from16 v10, v21

    goto/16 :goto_1d

    :goto_b
    move-object v12, v0

    move-object v7, v5

    move-object v15, v8

    move-object/from16 v10, v21

    goto/16 :goto_1e

    :catch_f
    move-object v7, v5

    goto/16 :goto_1f

    :catch_10
    move-object v7, v5

    goto/16 :goto_20

    :catch_11
    move-exception v0

    goto :goto_a

    :catch_12
    move-exception v0

    goto :goto_b

    :cond_d
    :try_start_a
    invoke-static {}, Lp9/E;->a()Lw9/e;

    move-result-object v0

    new-instance v7, LI7/o1;

    move/from16 v33, v10

    iget-object v10, v1, LI7/p1;->O:Landroid/net/Uri;

    move-object v6, v15

    iget-object v15, v1, LI7/p1;->N:LJ7/p;

    iget-object v9, v1, LI7/p1;->K:LI7/r1;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_a .. :try_end_a} :catch_10
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_24
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_23

    const/4 v12, 0x3

    const/16 v18, 0x0

    move-object/from16 v38, v5

    move-object/from16 v36, v6

    move-object/from16 v17, v9

    move v6, v12

    move v12, v14

    move-object/from16 v9, v21

    move-object/from16 v16, v26

    move-object/from16 v37, v31

    move-object/from16 v5, v32

    move/from16 v14, v33

    :try_start_b
    invoke-direct/range {v7 .. v18}, LI7/o1;-><init>(Lp7/h;Landroid/app/Application;Landroid/net/Uri;LI7/A1;ZFFLJ7/p;Ljava/io/File;LI7/r1;LV8/c;)V

    move-object v10, v7

    move-object/from16 v7, v16

    iput-object v3, v1, LI7/p1;->J:Ljava/lang/Object;

    iput-object v9, v1, LI7/p1;->B:Landroid/app/Application;

    iput-object v8, v1, LI7/p1;->C:Lp7/h;

    iput-object v2, v1, LI7/p1;->D:Ljava/lang/String;

    iput-object v7, v1, LI7/p1;->E:Ljava/io/File;

    iput v13, v1, LI7/p1;->F:F

    iput v14, v1, LI7/p1;->G:F

    iput v12, v1, LI7/p1;->H:I

    iput v6, v1, LI7/p1;->I:I

    invoke-static {v0, v10, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_b .. :try_end_b} :catch_22
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_b .. :try_end_b} :catch_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_20
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1f

    if-ne v0, v4, :cond_e

    goto/16 :goto_15

    :cond_e
    move-object/from16 v24, v2

    move-object/from16 v23, v7

    move-object v2, v8

    move v0, v13

    move v13, v14

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    move v14, v12

    :goto_c
    :try_start_c
    invoke-static {v7, v6}, LI7/r1;->j(LI7/r1;LI7/R0;)LJ7/I;

    move-result-object v44
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_c .. :try_end_c} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_c .. :try_end_c} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1d

    if-nez v44, :cond_f

    :try_start_d
    const-string v6, "save to Music"
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_d .. :try_end_d} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_d .. :try_end_d} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_14
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_13

    goto :goto_11

    :catch_13
    move-exception v0

    :goto_d
    move-object v12, v0

    move-object v15, v2

    :goto_e
    move-object v10, v9

    goto/16 :goto_1d

    :catch_14
    move-exception v0

    :goto_f
    move-object v12, v0

    move-object v15, v2

    :goto_10
    move-object v10, v9

    goto/16 :goto_1e

    :cond_f
    :try_start_e
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v10, v30

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_11
    invoke-virtual {v2, v6}, Lp7/h;->c(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_e .. :try_end_e} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_e .. :try_end_e} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1d

    const/4 v6, 0x0

    if-nez v44, :cond_11

    move-object/from16 v8, v36

    :try_start_f
    iget-object v3, v8, LJ7/p;->d:Ljava/lang/String;

    iput-object v6, v1, LI7/p1;->J:Ljava/lang/Object;

    iput-object v9, v1, LI7/p1;->B:Landroid/app/Application;

    iput-object v2, v1, LI7/p1;->C:Lp7/h;

    iput-object v6, v1, LI7/p1;->D:Ljava/lang/String;

    iput-object v6, v1, LI7/p1;->E:Ljava/io/File;

    iput v0, v1, LI7/p1;->F:F

    iput v13, v1, LI7/p1;->G:F

    iput v14, v1, LI7/p1;->H:I

    const/4 v0, 0x4

    iput v0, v1, LI7/p1;->I:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v21, LJ7/g;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_f .. :try_end_f} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_f .. :try_end_f} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_14
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_13

    const/16 v26, 0x0

    move-object/from16 v25, v3

    move-object/from16 v22, v9

    :try_start_10
    invoke-direct/range {v21 .. v26}, LJ7/g;-><init>(Landroid/app/Application;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_10 .. :try_end_10} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_10 .. :try_end_10} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_17

    move-object/from16 v3, v21

    :try_start_11
    invoke-static {v0, v3, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_11 .. :try_end_11} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_11 .. :try_end_11} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_13

    if-ne v0, v4, :cond_10

    goto/16 :goto_15

    :cond_10
    move-object v3, v9

    :goto_12
    :try_start_12
    check-cast v0, LJ7/f;

    invoke-static {v7}, LI7/r1;->i(LI7/r1;)Ls9/Q;

    move-result-object v4

    new-instance v12, LI7/t1;

    iget-object v13, v0, LJ7/f;->a:Ljava/lang/String;

    iget-object v14, v0, LJ7/f;->b:Landroid/net/Uri;

    iget-object v15, v0, LJ7/f;->d:Ljava/lang/String;

    iget-object v0, v11, LI7/A1;->j:LI7/R0;

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LI7/t1;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;LI7/R0;Z)V

    invoke-virtual {v4, v12}, Ls9/Q;->j(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_12 .. :try_end_12} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_12 .. :try_end_12} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15

    goto/16 :goto_18

    :goto_13
    move-object v12, v0

    move-object v15, v2

    goto/16 :goto_0

    :goto_14
    move-object v12, v0

    move-object v15, v2

    goto/16 :goto_1

    :catch_15
    move-exception v0

    goto :goto_13

    :catch_16
    move-exception v0

    goto :goto_14

    :catch_17
    move-exception v0

    move-object/from16 v9, v22

    goto :goto_d

    :catch_18
    move-exception v0

    move-object/from16 v9, v22

    goto :goto_f

    :cond_11
    move-object/from16 v10, v23

    move-object/from16 v8, v36

    :try_start_13
    iget-object v8, v8, LJ7/p;->d:Ljava/lang/String;

    invoke-static {v9, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result v45

    iput-object v3, v1, LI7/p1;->J:Ljava/lang/Object;

    iput-object v9, v1, LI7/p1;->B:Landroid/app/Application;

    iput-object v2, v1, LI7/p1;->C:Lp7/h;

    iput-object v6, v1, LI7/p1;->D:Ljava/lang/String;

    iput-object v10, v1, LI7/p1;->E:Ljava/io/File;

    iput v0, v1, LI7/p1;->F:F

    iput v13, v1, LI7/p1;->G:F

    iput v14, v1, LI7/p1;->H:I

    const/4 v12, 0x5

    iput v12, v1, LI7/p1;->I:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v39, LJ7/J;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_13 .. :try_end_13} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_13 .. :try_end_13} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1d

    const/16 v46, 0x0

    move-object/from16 v43, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move-object/from16 v42, v24

    :try_start_14
    invoke-direct/range {v39 .. v46}, LJ7/J;-><init>(Landroid/app/Application;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LJ7/I;ZLV8/c;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_14 .. :try_end_14} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_14 .. :try_end_14} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1b

    move-object/from16 v3, v39

    move-object/from16 v22, v40

    move-object/from16 v23, v41

    :try_start_15
    invoke-static {v0, v3, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_15 .. :try_end_15} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_15 .. :try_end_15} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_19

    if-ne v0, v4, :cond_12

    :goto_15
    return-object v4

    :cond_12
    move-object/from16 v3, v22

    :goto_16
    :try_start_16
    move-object v4, v0

    check-cast v4, LJ7/H;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_16 .. :try_end_16} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_16 .. :try_end_16} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_15

    :try_start_17
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto :goto_17

    :catchall_0
    move-exception v0

    :try_start_18
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_17
    invoke-static {v7}, LI7/r1;->i(LI7/r1;)Ls9/Q;

    move-result-object v0

    new-instance v12, LI7/t1;

    invoke-virtual {v4}, LJ7/H;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, LJ7/H;->d()Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v4}, LJ7/H;->b()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v11, LI7/A1;->j:LI7/R0;

    invoke-virtual {v4}, LJ7/H;->c()Z

    move-result v17

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LI7/t1;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;LI7/R0;Z)V

    invoke-virtual {v0, v12}, Ls9/Q;->j(Ljava/lang/Object;)V

    :goto_18
    const-string v0, "tool_save"

    const-string v4, "feature"

    const-string v5, "audio_editor"

    invoke-static {v4, v5}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v4

    const-string v5, "tool"

    move-object/from16 v6, v28

    invoke-static {v5, v6}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v5

    filled-new-array {v4, v5}, [LQ8/g;

    move-result-object v4

    invoke-static {v3, v0, v4}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_6
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_18 .. :try_end_18} :catch_2a
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_18 .. :try_end_18} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_16
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_15

    goto/16 :goto_21

    :catch_19
    move-exception v0

    goto :goto_19

    :catch_1a
    move-exception v0

    goto :goto_1a

    :catch_1b
    move-exception v0

    move-object/from16 v22, v40

    goto :goto_19

    :catch_1c
    move-exception v0

    move-object/from16 v22, v40

    goto :goto_1a

    :goto_19
    move-object v12, v0

    move-object v15, v2

    move-object/from16 v10, v22

    goto :goto_1d

    :goto_1a
    move-object v12, v0

    move-object v15, v2

    move-object/from16 v10, v22

    goto/16 :goto_1e

    :catch_1d
    move-exception v0

    move-object/from16 v22, v9

    goto :goto_19

    :catch_1e
    move-exception v0

    move-object/from16 v22, v9

    goto :goto_1a

    :catch_1f
    move-exception v0

    move-object/from16 v7, v38

    :goto_1b
    move-object v12, v0

    move-object v15, v8

    goto/16 :goto_e

    :catch_20
    move-exception v0

    move-object/from16 v7, v38

    :goto_1c
    move-object v12, v0

    move-object v15, v8

    goto/16 :goto_10

    :catch_21
    move-object/from16 v7, v38

    goto/16 :goto_1f

    :catch_22
    move-object/from16 v7, v38

    goto/16 :goto_20

    :catch_23
    move-exception v0

    move-object v7, v5

    move-object/from16 v9, v21

    goto :goto_1b

    :catch_24
    move-exception v0

    move-object v7, v5

    move-object/from16 v9, v21

    goto :goto_1c

    :catch_25
    move-exception v0

    move-object v9, v5

    move-object/from16 v7, v34

    goto :goto_1b

    :catch_26
    move-exception v0

    move-object v9, v5

    move-object/from16 v7, v34

    goto :goto_1c

    :catch_27
    move-exception v0

    move-object v9, v5

    move-object v7, v10

    goto :goto_1b

    :catch_28
    move-exception v0

    move-object v9, v5

    move-object v7, v10

    goto :goto_1c

    :goto_1d
    sget-object v0, Lp7/d;->a:Ljava/util/Set;

    sget-object v0, Lp7/c;->F:Lp7/c;

    invoke-virtual {v15}, Lp7/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v0, v2}, Lp7/d;->b(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "Couldn\'t make the ringtone. Please try again."

    :cond_13
    move-object v13, v0

    invoke-static {v7}, LI7/r1;->i(LI7/r1;)Ls9/Q;

    move-result-object v0

    new-instance v2, LI7/u1;

    const-string v11, "AUD-RING-SAVE"

    iget-object v14, v1, LI7/p1;->N:LJ7/p;

    const/16 v16, 0x20

    invoke-static/range {v10 .. v16}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v3

    invoke-direct {v2, v13, v3}, LI7/u1;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_21

    :goto_1e
    invoke-static {v7}, LI7/r1;->i(LI7/r1;)Ls9/Q;

    move-result-object v0

    new-instance v2, LI7/u1;

    iget-object v14, v1, LI7/p1;->N:LJ7/p;

    const-string v11, "AUD-RING-SAVE"

    const-string v13, "This clip is too large to process on this device."

    const/16 v16, 0x20

    invoke-static/range {v10 .. v16}, LI7/o;->o1(Landroid/app/Application;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;LJ7/p;Lp7/h;I)Lp7/a;

    move-result-object v3

    invoke-direct {v2, v13, v3}, LI7/u1;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_21

    :catch_29
    :goto_1f
    invoke-static {v7}, LI7/r1;->i(LI7/r1;)Ls9/Q;

    move-result-object v0

    new-instance v2, LI7/u1;

    const-string v3, "This song needs converting and is too long. Trim from a shorter file."

    invoke-direct {v2, v3}, LI7/u1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_21

    :catch_2a
    :goto_20
    invoke-static {v7}, LI7/r1;->i(LI7/r1;)Ls9/Q;

    move-result-object v0

    new-instance v2, LI7/u1;

    const-string v3, "Your selection is empty - nothing to save."

    invoke-direct {v2, v3}, LI7/u1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ls9/Q;->j(Ljava/lang/Object;)V

    :goto_21
    return-object v29

    :goto_22
    throw v0
.end method
