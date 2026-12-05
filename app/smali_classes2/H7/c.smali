.class public final LH7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH7/c;->a:LH7/c;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;LM8/j;Ljava/lang/String;DD)V
    .locals 4

    move-object v0, p1

    new-instance p1, LQ8/g;

    const-string v1, "feature"

    invoke-direct {p1, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    new-instance p2, LQ8/g;

    const-string v1, "engine"

    const-string v2, "offline"

    invoke-direct {p2, v1, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LM8/j;->E:Ljava/lang/String;

    move-object v1, p3

    new-instance p3, LQ8/g;

    const-string v2, "pack"

    invoke-direct {p3, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide v2, p4

    new-instance p4, LQ8/g;

    const-string p5, "reason"

    invoke-direct {p4, p5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    move-object v0, p5

    new-instance p5, LQ8/g;

    const-string v1, "audio_sec"

    invoke-direct {p5, v1, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    double-to-long p6, p6

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    move-object p7, p6

    new-instance p6, LQ8/g;

    const-string v0, "run_sec"

    invoke-direct {p6, v0, p7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p6}, [LQ8/g;

    move-result-object p1

    const-string p2, "speech_engine"

    invoke-static {p0, p2, p1}, Li5/q6;->a(Landroid/content/Context;Ljava/lang/String;[LQ8/g;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/io/Serializable;
    .locals 60

    move-object/from16 v2, p1

    move-object/from16 v0, p8

    instance-of v1, v0, LH7/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LH7/b;

    iget v3, v1, LH7/b;->I:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, LH7/b;->I:I

    move-object/from16 v6, p0

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, LH7/b;

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v0}, LH7/b;-><init>(LH7/c;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, LH7/b;->G:Ljava/lang/Object;

    sget-object v8, LW8/a;->B:LW8/a;

    iget v1, v7, LH7/b;->I:I

    const-string v9, "OfflineVoice"

    const/4 v10, 0x1

    const-string v11, "Offline "

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v7, LH7/b;->F:LM8/j;

    iget-object v2, v7, LH7/b;->E:Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LH7/b;->D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LH7/b;->C:Ljava/lang/String;

    iget-object v5, v7, LH7/b;->B:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v1

    move-object v15, v4

    move-object v14, v5

    const/16 p8, 0x0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v3, v1

    move-object v2, v4

    move-object v1, v5

    const/16 p8, 0x0

    goto/16 :goto_14

    :catch_1
    move-object v10, v4

    move-object v14, v5

    const/16 p8, 0x0

    goto/16 :goto_15

    :catch_2
    move-exception v0

    move-object v15, v4

    move-object v14, v5

    const/16 p8, 0x0

    goto/16 :goto_16

    :catch_3
    move-exception v0

    goto/16 :goto_18

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v0, LM8/j;->G:Lg5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lg5/v;->v(Ljava/lang/String;)LM8/j;

    move-result-object v13

    if-nez v13, :cond_3

    :goto_2
    const/16 p8, 0x0

    goto/16 :goto_17

    :cond_3
    sget-object v0, LK8/i;->a:Lx9/c;

    move-object/from16 v1, p3

    invoke-static {v2, v1}, LK8/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    iput-object v2, v7, LH7/b;->B:Landroid/content/Context;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_17
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_16

    move-object/from16 v14, p4

    :try_start_2
    iput-object v14, v7, LH7/b;->C:Ljava/lang/String;

    move-object/from16 v15, p6

    iput-object v15, v7, LH7/b;->D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    iput-object v0, v7, LH7/b;->E:Lkotlin/jvm/functions/Function1;

    iput-object v13, v7, LH7/b;->F:LM8/j;

    iput v10, v7, LH7/b;->I:I

    sget-object v3, Lp9/E;->a:Lw9/e;

    new-instance v0, LK8/h;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_14
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_13

    const/4 v5, 0x0

    move-object/from16 v4, p2

    move-object v12, v3

    const/16 p8, 0x0

    move-object/from16 v3, p5

    :try_start_3
    invoke-direct/range {v0 .. v5}, LK8/h;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/io/File;LV8/c;)V

    invoke-static {v12, v0, v7}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_10

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    move-object/from16 v2, p7

    move-object/from16 v16, v13

    move-object v3, v15

    move-object v15, v14

    move-object/from16 v14, p1

    :goto_3
    :try_start_4
    check-cast v0, LK8/a;

    iget-object v1, v0, LK8/a;->a:Ljava/util/ArrayList;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_4

    iget v4, v0, LK8/a;->d:F

    iget-wide v12, v0, LK8/a;->b:D

    :try_start_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_4

    if-eqz v1, :cond_b

    :try_start_6
    sget-object v1, LH7/a;->B:LH7/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v12, v17

    if-gez v1, :cond_6

    sget-object v1, LH7/a;->C:LH7/a;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-ltz v1, :cond_7

    const v1, 0x3b03126f    # 0.002f

    cmpg-float v1, v4, v1

    if-gez v1, :cond_7

    sget-object v1, LH7/a;->D:LH7/a;

    goto :goto_4

    :cond_7
    sget-object v1, LH7/a;->E:LH7/a;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_a

    if-eqz v3, :cond_a

    if-eq v3, v10, :cond_9

    const/4 v5, 0x2

    if-ne v3, v5, :cond_8

    :try_start_7
    const-string v3, "no_words"

    :goto_5
    move-object/from16 v17, v3

    goto :goto_9

    :catch_4
    move-exception v0

    :goto_6
    move-object v1, v14

    move-object v2, v15

    move-object/from16 v3, v16

    goto/16 :goto_14

    :catch_5
    :goto_7
    move-object v10, v15

    move-object/from16 v1, v16

    goto/16 :goto_15

    :catch_6
    move-exception v0

    :goto_8
    move-object/from16 v1, v16

    goto/16 :goto_16

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    const-string v3, "no_words:silent"
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_5

    :cond_a
    :try_start_8
    const-string v3, "no_words:short"

    goto :goto_5

    :goto_9
    iget-wide v5, v0, LK8/a;->b:D

    move-wide/from16 v18, v5

    iget-wide v5, v0, LK8/a;->c:D

    move-wide/from16 v20, v5

    invoke-static/range {v14 .. v21}, LH7/c;->a(Landroid/content/Context;Ljava/lang/String;LM8/j;Ljava/lang/String;DD)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_a

    move-object/from16 v5, v16

    :try_start_9
    sget-object v3, Lp7/g;->a:LR8/k;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "Offline %s heard no words (%.1f s of sound, loudest %.4f, %d voice pieces)"

    iget-object v8, v5, LM8/j;->C:Ljava/lang/String;

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v12, v13}, Ljava/lang/Double;-><init>(D)V

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v4}, Ljava/lang/Float;-><init>(F)V

    iget v0, v0, LK8/a;->e:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v8, v10, v12, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_7

    return-object p8

    :catch_7
    move-exception v0

    :goto_a
    move-object v3, v5

    move-object v1, v14

    move-object v2, v15

    goto/16 :goto_14

    :catch_8
    :goto_b
    move-object v1, v5

    move-object v10, v15

    goto/16 :goto_15

    :catch_9
    move-exception v0

    :goto_c
    move-object v1, v5

    goto/16 :goto_16

    :catch_a
    move-exception v0

    move-object/from16 v5, v16

    goto :goto_a

    :catch_b
    move-object/from16 v5, v16

    goto :goto_b

    :catch_c
    move-exception v0

    move-object/from16 v5, v16

    goto :goto_c

    :cond_b
    move-object/from16 v5, v16

    :try_start_a
    const-string v17, "success"

    iget-wide v1, v0, LK8/a;->b:D

    iget-wide v12, v0, LK8/a;->c:D
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_e

    move-wide/from16 v18, v1

    move-object/from16 v16, v5

    move-wide/from16 v20, v12

    :try_start_b
    invoke-static/range {v14 .. v21}, LH7/c;->a(Landroid/content/Context;Ljava/lang/String;LM8/j;Ljava/lang/String;DD)V

    const-string v1, "Made right on your phone \u2713"

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LK8/a;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL8/j;

    new-instance v17, Lcom/kinecut/app/data/model/WordData;

    iget-object v3, v2, LL8/j;->a:Ljava/lang/String;

    iget-wide v4, v2, LL8/j;->b:D

    iget-wide v12, v2, LL8/j;->c:D

    const/16 v56, 0x0

    const/16 v57, -0x1d

    const/16 v58, 0x1f

    const/16 v59, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v20, v3

    move-wide/from16 v21, v4

    move-wide/from16 v23, v12

    invoke-direct/range {v17 .. v59}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_d

    :cond_c
    return-object v1

    :catch_d
    move-object/from16 v16, v5

    goto/16 :goto_7

    :catch_e
    move-exception v0

    move-object/from16 v16, v5

    goto/16 :goto_6

    :catch_f
    move-exception v0

    move-object/from16 v16, v5

    goto/16 :goto_8

    :catch_10
    move-exception v0

    goto :goto_e

    :catch_11
    move-exception v0

    goto :goto_10

    :goto_e
    move-object/from16 v1, p1

    move-object v3, v13

    move-object v2, v14

    goto :goto_14

    :catch_12
    :goto_f
    move-object v1, v13

    move-object v10, v14

    move-object/from16 v14, p1

    goto :goto_15

    :goto_10
    move-object v1, v13

    move-object v15, v14

    move-object/from16 v14, p1

    goto/16 :goto_16

    :catch_13
    move-exception v0

    :goto_11
    const/16 p8, 0x0

    goto :goto_e

    :catch_14
    :goto_12
    const/16 p8, 0x0

    goto :goto_f

    :catch_15
    move-exception v0

    :goto_13
    const/16 p8, 0x0

    goto :goto_10

    :catch_16
    move-exception v0

    move-object/from16 v14, p4

    goto :goto_11

    :goto_14
    sget-object v4, LK8/i;->a:Lx9/c;

    const-string v4, "Offline engine can\'t load on this phone; offline is off for this run"

    invoke-static {v9, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lh5/z3;->a:Ljava/lang/Boolean;

    sget-object v0, Lp7/g;->a:LR8/k;

    iget-object v0, v3, LM8/j;->C:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " can\'t run on this phone, used the online engine"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    const-string v4, "failed:engine_missing"

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, LH7/c;->a(Landroid/content/Context;Ljava/lang/String;LM8/j;Ljava/lang/String;DD)V

    goto/16 :goto_17

    :catch_17
    move-object/from16 v14, p4

    goto :goto_12

    :goto_15
    iget-object v0, v1, LM8/j;->C:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ran out of memory; using the online engine"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lp7/g;->a:LR8/k;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LM8/j;->C:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ran out of memory, used the online engine"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp7/g;->a(Ljava/lang/String;)V

    const-wide/16 v15, 0x0

    const-string v12, "out_of_memory"

    move-object v9, v14

    const-wide/16 v13, 0x0

    move-object v11, v1

    invoke-static/range {v9 .. v16}, LH7/c;->a(Landroid/content/Context;Ljava/lang/String;LM8/j;Ljava/lang/String;DD)V

    goto :goto_17

    :catch_18
    move-exception v0

    move-object/from16 v14, p4

    goto :goto_13

    :goto_16
    invoke-interface {v7}, LV8/c;->getContext()LV8/h;

    move-result-object v2

    invoke-static {v2}, Lp9/w;->i(LV8/h;)V

    iget-object v2, v1, LM8/j;->C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, " failed; using the online engine: "

    invoke-static {v11, v2, v4, v3}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Lp7/g;->a:LR8/k;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, LM8/j;->C:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed, used the online engine ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lp7/g;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "failed:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v21}, LH7/c;->a(Landroid/content/Context;Ljava/lang/String;LM8/j;Ljava/lang/String;DD)V

    :goto_17
    return-object p8

    :goto_18
    throw v0
.end method
