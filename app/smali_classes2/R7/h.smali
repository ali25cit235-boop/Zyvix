.class public final LR7/h;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/lang/Comparable;

.field public C:Ljava/io/File;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/io/File;

.field public final synthetic G:Landroid/content/Context;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/h;->F:Ljava/io/File;

    iput-object p2, p0, LR7/h;->G:Landroid/content/Context;

    iput-object p3, p0, LR7/h;->H:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LR7/h;

    iget-object v1, p0, LR7/h;->G:Landroid/content/Context;

    iget-object v2, p0, LR7/h;->H:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LR7/h;->F:Ljava/io/File;

    invoke-direct {v0, v3, v1, v2, p2}, LR7/h;-><init>(Ljava/io/File;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, LR7/h;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/h;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/h;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const-string v0, "audio_"

    iget-object v2, v1, LR7/h;->E:Ljava/lang/Object;

    check-cast v2, Lp9/u;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v1, LR7/h;->D:I

    iget-object v5, v1, LR7/h;->H:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LR7/h;->G:Landroid/content/Context;

    const-string v7, "KtAudio"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-object v13, v1, LR7/h;->F:Ljava/io/File;

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v12, :cond_2

    if-eq v4, v11, :cond_1

    if-ne v4, v10, :cond_0

    iget-object v0, v1, LR7/h;->C:Ljava/io/File;

    iget-object v3, v1, LR7/h;->B:Ljava/lang/Comparable;

    check-cast v3, Ljava/io/File;

    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object/from16 p1, v14

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object/from16 p1, v14

    goto/16 :goto_d

    :catch_2
    move-exception v0

    move-object v14, v3

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, LR7/h;->C:Ljava/io/File;

    iget-object v3, v1, LR7/h;->B:Ljava/lang/Comparable;

    check-cast v3, Ljava/io/File;

    goto :goto_0

    :goto_1
    move-object/from16 p1, v14

    const-wide/16 v21, 0x0

    goto/16 :goto_a

    :cond_2
    iget-object v4, v1, LR7/h;->B:Ljava/lang/Comparable;

    check-cast v4, Landroid/net/Uri;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v12, p1

    :cond_3
    move-object/from16 v18, v4

    goto :goto_4

    :catch_3
    move-object/from16 p1, v14

    :catch_4
    :goto_2
    move-object/from16 v3, p1

    goto/16 :goto_c

    :catch_5
    move-exception v0

    move-object/from16 p1, v14

    :goto_3
    move-object/from16 v3, p1

    goto/16 :goto_d

    :catch_6
    move-exception v0

    goto/16 :goto_f

    :cond_4
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v2, v1, LR7/h;->E:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object v4, v1, LR7/h;->B:Ljava/lang/Comparable;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iput v12, v1, LR7/h;->D:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    sget-object v12, Lp9/E;->a:Lw9/e;

    sget-object v12, Lw9/d;->D:Lw9/d;

    new-instance v15, LJ7/q;

    invoke-direct {v15, v6, v4, v14}, LJ7/q;-><init>(Landroid/content/Context;Landroid/net/Uri;LV8/c;)V

    invoke-static {v12, v15, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v12
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3

    if-ne v12, v3, :cond_3

    goto/16 :goto_9

    :goto_4
    :try_start_6
    check-cast v12, LJ7/p;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3

    const-wide/16 v21, 0x0

    :try_start_7
    iget-wide v8, v12, LJ7/p;->a:J
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_14
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3

    cmp-long v4, v8, v21

    if-gtz v4, :cond_5

    move-object/from16 p1, v14

    goto/16 :goto_e

    :cond_5
    :try_start_8
    new-instance v4, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3

    if-nez v8, :cond_6

    :try_start_9
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_3

    :cond_6
    move-object v9, v14

    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_12
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_10

    move-object/from16 p1, v9

    :try_start_b
    iget-object v9, v12, LJ7/p;->e:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    iget-boolean v0, v12, LJ7/p;->c:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LR7/h;->G:Landroid/content/Context;

    invoke-static/range {v18 .. v18}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v2, v1, LR7/h;->E:Ljava/lang/Object;

    iput-object v4, v1, LR7/h;->B:Ljava/lang/Comparable;

    iput-object v4, v1, LR7/h;->C:Ljava/io/File;

    iput v11, v1, LR7/h;->D:I

    sget-object v6, Lp9/E;->a:Lw9/e;

    sget-object v6, Lw9/d;->D:Lw9/d;

    new-instance v15, LJ7/r;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_a

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v16, v12

    :try_start_d
    invoke-direct/range {v15 .. v20}, LJ7/r;-><init>(LJ7/p;Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;LV8/c;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_7

    :try_start_e
    invoke-static {v6, v15, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, LQ8/o;->a:LQ8/o;

    :goto_5
    if-ne v0, v3, :cond_8

    goto :goto_9

    :cond_8
    move-object v0, v4

    move-object v3, v0

    goto :goto_a

    :catch_7
    move-object/from16 v4, v19

    goto :goto_6

    :catch_8
    move-exception v0

    move-object/from16 v4, v19

    goto :goto_7

    :catch_9
    move-exception v0

    move-object/from16 v4, v19

    goto :goto_8

    :catch_a
    :goto_6
    move-object v3, v4

    goto :goto_c

    :goto_7
    move-object v3, v4

    goto/16 :goto_d

    :goto_8
    move-object v14, v4

    goto/16 :goto_f

    :catch_b
    move-exception v0

    goto :goto_7

    :catch_c
    move-exception v0

    goto :goto_8

    :cond_9
    move-object/from16 v0, v18

    sget-object v8, LR7/j;->a:Ljava/util/Set;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iput-object v2, v1, LR7/h;->E:Ljava/lang/Object;

    iput-object v4, v1, LR7/h;->B:Ljava/lang/Comparable;

    iput-object v4, v1, LR7/h;->C:Ljava/io/File;

    const/4 v8, 0x3

    iput v8, v1, LR7/h;->D:I

    invoke-static {v6, v0, v4, v5, v1}, LR7/j;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_a

    if-ne v0, v3, :cond_8

    :goto_9
    return-object v3

    :goto_a
    :try_start_f
    new-instance v4, Ljava/lang/Float;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lp9/w;->j(Lp9/u;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v2, v4, v21

    if-lez v2, :cond_a

    return-object v0

    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_15

    return-object p1

    :catch_d
    move-exception v0

    goto :goto_d

    :catch_e
    move-exception v0

    goto/16 :goto_3

    :catch_f
    move-exception v0

    :goto_b
    move-object/from16 v14, p1

    goto :goto_f

    :catch_10
    move-object/from16 p1, v9

    goto/16 :goto_2

    :catch_11
    move-exception v0

    move-object/from16 p1, v9

    goto/16 :goto_3

    :catch_12
    move-exception v0

    move-object/from16 p1, v9

    goto :goto_b

    :catch_13
    move-exception v0

    move-object/from16 p1, v14

    goto :goto_f

    :catch_14
    move-exception v0

    move-object/from16 p1, v14

    goto :goto_b

    :catch_15
    :goto_c
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Re-save ran out of memory for "

    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_e

    :goto_d
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Re-save failed for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_b
    :goto_e
    return-object p1

    :goto_f
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    :cond_c
    throw v0
.end method
