.class public final LI7/N0;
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

.field public final synthetic G:LI7/P0;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:LI7/o0;

.field public final synthetic J:LI7/I0;


# direct methods
.method public constructor <init>(LI7/P0;Ljava/lang/String;LI7/o0;LI7/I0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/N0;->G:LI7/P0;

    iput-object p2, p0, LI7/N0;->H:Ljava/lang/String;

    iput-object p3, p0, LI7/N0;->I:LI7/o0;

    iput-object p4, p0, LI7/N0;->J:LI7/I0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LI7/N0;

    iget-object v3, p0, LI7/N0;->I:LI7/o0;

    iget-object v4, p0, LI7/N0;->J:LI7/I0;

    iget-object v1, p0, LI7/N0;->G:LI7/P0;

    iget-object v2, p0, LI7/N0;->H:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LI7/N0;-><init>(LI7/P0;Ljava/lang/String;LI7/o0;LI7/I0;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/N0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/N0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    const/4 v0, 0x1

    const-string v2, "."

    invoke-static {}, Li5/s5;->b()V

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v1, LI7/N0;->F:I

    sget-object v5, LQ8/o;->a:LQ8/o;

    iget-object v6, v1, LI7/N0;->I:LI7/o0;

    iget-object v7, v1, LI7/N0;->J:LI7/I0;

    iget-object v8, v7, LI7/I0;->b:LI7/m0;

    iget-object v9, v7, LI7/I0;->a:Ljava/util/List;

    iget-object v10, v1, LI7/N0;->G:LI7/P0;

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    iget-object v14, v10, LI7/P0;->k:Ls9/Q;

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_3

    if-eq v4, v13, :cond_2

    if-eq v4, v12, :cond_1

    if-ne v4, v11, :cond_0

    iget-object v2, v1, LI7/N0;->C:Lp7/h;

    iget-object v0, v1, LI7/N0;->B:Landroid/app/Application;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_17

    :catch_0
    move-exception v0

    :goto_0
    move-object/from16 v27, v5

    move-object/from16 v28, v7

    goto/16 :goto_19

    :catch_1
    move-exception v0

    :goto_1
    move-object/from16 v27, v5

    move-object v5, v7

    goto/16 :goto_1a

    :catch_2
    move-object/from16 v27, v5

    goto/16 :goto_1b

    :catch_3
    move-object/from16 v27, v5

    goto/16 :goto_1c

    :catch_4
    move-exception v0

    goto/16 :goto_1e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, LI7/N0;->E:Ljava/io/File;

    iget-object v2, v1, LI7/N0;->D:Ljava/lang/String;

    iget-object v4, v1, LI7/N0;->C:Lp7/h;

    iget-object v8, v1, LI7/N0;->B:Landroid/app/Application;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object v2, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v28, v7

    goto/16 :goto_15

    :catch_5
    move-exception v0

    move-object v2, v4

    goto :goto_0

    :catch_6
    move-exception v0

    move-object v2, v4

    goto :goto_1

    :cond_2
    iget-object v0, v1, LI7/N0;->E:Ljava/io/File;

    iget-object v2, v1, LI7/N0;->D:Ljava/lang/String;

    iget-object v4, v1, LI7/N0;->C:Lp7/h;

    iget-object v8, v1, LI7/N0;->B:Landroid/app/Application;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v28, v7

    goto/16 :goto_a

    :cond_3
    iget-object v4, v1, LI7/N0;->B:Landroid/app/Application;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v4

    sget-boolean v16, Lc7/k;->a:Z

    iput-object v4, v1, LI7/N0;->B:Landroid/app/Application;

    iput v0, v1, LI7/N0;->F:I

    invoke-static {v1}, Lc7/k;->a(LV8/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    goto/16 :goto_16

    :cond_5
    :goto_2
    new-instance v11, Lp7/h;

    invoke-direct {v11}, Lp7/h;-><init>()V

    :try_start_3
    iget-object v15, v1, LI7/N0;->H:Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    invoke-static {v15}, LI7/P0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v17
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    if-eqz v17, :cond_6

    :try_start_5
    const-string v15, "merged"
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    goto :goto_5

    :catch_7
    move-exception v0

    move-object/from16 v27, v5

    :goto_3
    move-object/from16 v28, v7

    :goto_4
    move-object v2, v11

    goto/16 :goto_19

    :catch_8
    move-exception v0

    move-object/from16 v27, v5

    move-object v5, v7

    move-object v2, v11

    goto/16 :goto_1a

    :cond_6
    :goto_5
    iget-object v12, v6, LI7/o0;->c:Ljava/lang/String;

    move/from16 v18, v0

    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    const-string v15, "context"

    invoke-static {v4, v15}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v13
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    :try_start_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v20, v9

    new-instance v9, Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_8 .. :try_end_8} :catch_15
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_8 .. :try_end_8} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f

    move-object/from16 v28, v7

    :try_start_9
    const-string v7, "trim_"

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v9, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI7/n0;

    invoke-virtual {v6}, LI7/n0;->d()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_9
    move-exception v0

    goto :goto_4

    :catch_a
    move-exception v0

    :goto_7
    move-object v2, v11

    :goto_8
    move-object/from16 v5, v28

    goto/16 :goto_1a

    :cond_7
    invoke-virtual/range {v26 .. v26}, LI7/o0;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "join (direct copy)"

    invoke-virtual {v11, v5}, Lp7/h;->c(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI7/n0;

    invoke-virtual {v5}, LI7/n0;->c()Ljava/lang/String;

    move-result-object v5

    iput-object v4, v1, LI7/N0;->B:Landroid/app/Application;

    iput-object v11, v1, LI7/N0;->C:Lp7/h;

    iput-object v0, v1, LI7/N0;->D:Ljava/lang/String;

    iput-object v15, v1, LI7/N0;->E:Ljava/io/File;

    const/4 v6, 0x2

    iput v6, v1, LI7/N0;->F:I

    sget-object v6, Lp9/E;->a:Lw9/e;

    sget-object v6, Lw9/d;->D:Lw9/d;

    new-instance v17, LJ7/d;

    const/16 v22, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v22}, LJ7/d;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Landroid/app/Application;Ljava/io/File;LV8/c;)V

    move-object/from16 v5, v17

    move-object/from16 v2, v21

    invoke-static {v6, v5, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LW8/a;->B:LW8/a;

    if-ne v5, v6, :cond_8

    goto :goto_9

    :cond_8
    move-object/from16 v5, v27

    :goto_9
    if-ne v5, v3, :cond_9

    goto/16 :goto_16

    :cond_9
    move-object v8, v2

    move-object v2, v0

    move-object v0, v8

    move-object v8, v4

    move-object v4, v11

    :goto_a
    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object v2, v4

    goto/16 :goto_15

    :cond_a
    move-object v5, v2

    move-object v2, v15

    const/4 v6, 0x2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "join (decode + re-encode, "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lp7/h;->c(Ljava/lang/String;)V

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI7/n0;

    iget v9, v9, LI7/n0;->e:I

    invoke-static {v9}, LX8/f;->d(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_b
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI7/n0;

    iget v12, v12, LI7/n0;->e:I

    invoke-static {v12}, LX8/f;->d(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_b

    move-object v9, v12

    goto :goto_b

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_d

    goto :goto_c

    :cond_d
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_d

    :cond_e
    const v7, 0xac44

    :goto_d
    sget-object v9, LJ7/c;->b:[I

    invoke-static {v9, v7}, LR8/l;->c([II)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_f

    :goto_e
    move-object/from16 v22, v5

    goto :goto_10

    :cond_f
    aget v12, v9, v13

    const v15, 0x7fffffff

    move v6, v13

    :goto_f
    const/16 v13, 0x9

    if-ge v6, v13, :cond_11

    aget v13, v9, v6

    sub-int v21, v13, v7

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v5, v15, :cond_10

    move v15, v5

    move v12, v13

    :cond_10
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v22

    goto :goto_f

    :cond_11
    move v7, v12

    goto :goto_e

    :goto_10
    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/Iterable;

    instance-of v5, v9, Ljava/util/Collection;

    if-eqz v5, :cond_12

    move-object v5, v9

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_12

    :cond_12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI7/n0;

    invoke-virtual {v6}, LI7/n0;->b()I

    move-result v6

    move/from16 v9, v18

    if-ne v6, v9, :cond_13

    move/from16 v18, v9

    goto :goto_11

    :cond_13
    const/4 v13, 0x2

    goto :goto_13

    :cond_14
    :goto_12
    const/4 v13, 0x1

    :goto_13
    sget-object v5, LI7/m0;->C:LI7/m0;

    if-ne v8, v5, :cond_16

    invoke-virtual/range {v28 .. v28}, LI7/I0;->b()F

    move-result v5

    int-to-float v6, v7

    mul-float/2addr v5, v6

    float-to-int v5, v5

    if-gez v5, :cond_15

    const/4 v5, 0x0

    :cond_15
    move/from16 v23, v5

    goto :goto_14

    :cond_16
    const/16 v23, 0x0

    :goto_14
    new-instance v5, LI7/D0;

    const/4 v9, 0x1

    invoke-direct {v5, v10, v9}, LI7/D0;-><init>(LI7/P0;I)V

    iput-object v4, v1, LI7/N0;->B:Landroid/app/Application;

    iput-object v11, v1, LI7/N0;->C:Lp7/h;

    iput-object v0, v1, LI7/N0;->D:Ljava/lang/String;

    iput-object v2, v1, LI7/N0;->E:Ljava/io/File;

    const/4 v6, 0x3

    iput v6, v1, LI7/N0;->F:I

    sget-object v6, Lp9/E;->a:Lw9/e;

    new-instance v17, LJ7/e;

    const/16 v25, 0x0

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v24, v5

    move/from16 v21, v7

    move-object/from16 v18, v22

    move/from16 v22, v13

    invoke-direct/range {v17 .. v25}, LJ7/e;-><init>(Ljava/util/ArrayList;Landroid/app/Application;Ljava/io/File;IIILI7/D0;LV8/c;)V

    move-object/from16 v4, v17

    invoke-static {v6, v4, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_9 .. :try_end_9} :catch_15
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_9 .. :try_end_9} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    if-ne v4, v3, :cond_17

    goto :goto_16

    :cond_17
    move-object/from16 v23, v0

    move-object/from16 v22, v2

    move-object v2, v11

    move-object/from16 v8, v19

    :goto_15
    :try_start_a
    const-string v0, "save to Music"

    invoke-virtual {v2, v0}, Lp7/h;->c(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, LI7/o0;->b()Ljava/lang/String;

    move-result-object v24

    iput-object v8, v1, LI7/N0;->B:Landroid/app/Application;

    iput-object v2, v1, LI7/N0;->C:Lp7/h;

    const/4 v0, 0x0

    iput-object v0, v1, LI7/N0;->D:Ljava/lang/String;

    iput-object v0, v1, LI7/N0;->E:Ljava/io/File;

    const/4 v0, 0x4

    iput v0, v1, LI7/N0;->F:I

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v20, LJ7/g;

    const/16 v25, 0x0

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v25}, LJ7/g;-><init>(Landroid/app/Application;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    move-object/from16 v4, v20

    invoke-static {v0, v4, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_a .. :try_end_a} :catch_15
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d

    if-ne v0, v3, :cond_18

    :goto_16
    return-object v3

    :cond_18
    move-object v3, v2

    move-object/from16 v2, v21

    :goto_17
    :try_start_b
    check-cast v0, LJ7/f;

    new-instance v4, LI7/Q;

    iget-object v5, v0, LJ7/f;->a:Ljava/lang/String;

    iget-object v6, v0, LJ7/f;->b:Landroid/net/Uri;

    iget-boolean v7, v0, LJ7/f;->c:Z

    iget-object v0, v0, LJ7/f;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7, v0}, LI7/Q;-><init>(Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;)V

    invoke-virtual {v14, v4}, Ls9/Q;->j(Ljava/lang/Object;)V

    const-string v0, "tool_save"

    const-string v4, "feature"

    const-string v5, "audio_editor"

    invoke-static {v4, v5}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v4

    const-string v5, "tool"

    const-string v6, "merge"

    invoke-static {v5, v6}, Lh5/w4;->a(Ljava/lang/Object;Ljava/lang/Object;)LQ8/g;

    move-result-object v5

    filled-new-array {v4, v5}, [LQ8/g;

    move-result-object v4

    invoke-static {v2, v0, v4}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_b .. :try_end_b} :catch_15
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_b .. :try_end_b} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    return-object v27

    :catch_b
    move-exception v0

    move-object v2, v3

    goto :goto_19

    :catch_c
    move-exception v0

    move-object v2, v3

    goto/16 :goto_8

    :catch_d
    move-exception v0

    goto :goto_19

    :catch_e
    move-exception v0

    goto/16 :goto_8

    :cond_19
    :try_start_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Lcom/kinecut/app/ui/audioeditor/engine/AudioTooLongException; {:try_start_c .. :try_end_c} :catch_15
    .catch Lcom/kinecut/app/ui/audioeditor/engine/EmptySelectionException; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :catch_f
    move-exception v0

    goto/16 :goto_3

    :catch_10
    move-exception v0

    goto :goto_18

    :catch_11
    move-exception v0

    move-object/from16 v27, v5

    goto/16 :goto_3

    :catch_12
    move-exception v0

    move-object/from16 v27, v5

    goto :goto_18

    :catch_13
    move-exception v0

    move-object/from16 v27, v5

    :goto_18
    move-object/from16 v28, v7

    goto/16 :goto_7

    :goto_19
    sget-object v3, Lp7/d;->a:Ljava/util/Set;

    sget-object v3, Lp7/c;->F:Lp7/c;

    invoke-virtual {v2}, Lp7/h;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lp7/d;->b(Ljava/lang/Throwable;Lp7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    const-string v3, "Merge failed. Please try again."

    :cond_1a
    new-instance v4, LI7/S;

    move-object/from16 v5, v28

    invoke-static {v10, v0, v3, v5, v2}, LI7/P0;->g(LI7/P0;Ljava/lang/Throwable;Ljava/lang/String;LI7/I0;Lp7/h;)Lp7/a;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LI7/S;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v14, v4}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_1d

    :goto_1a
    new-instance v3, LI7/S;

    const-string v4, "This is too large to merge on this device."

    invoke-static {v10, v0, v4, v5, v2}, LI7/P0;->g(LI7/P0;Ljava/lang/Throwable;Ljava/lang/String;LI7/I0;Lp7/h;)Lp7/a;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LI7/S;-><init>(Ljava/lang/String;Lp7/a;)V

    invoke-virtual {v14, v3}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_1d

    :catch_14
    :goto_1b
    new-instance v0, LI7/S;

    const-string v2, "There was nothing to merge."

    invoke-direct {v0, v2}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    goto :goto_1d

    :catch_15
    :goto_1c
    new-instance v0, LI7/S;

    const-string v2, "These clips are too long to merge after converting. Try shorter clips."

    invoke-direct {v0, v2}, LI7/S;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ls9/Q;->j(Ljava/lang/Object;)V

    :goto_1d
    return-object v27

    :goto_1e
    throw v0
.end method
