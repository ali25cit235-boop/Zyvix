.class public final Lcom/google/android/play/core/assetpacks/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LA5/f;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/j;

.field public final b:Lcom/google/android/play/core/assetpacks/b;

.field public final c:Lcom/google/android/play/core/assetpacks/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "ExtractorTaskFinder"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/k;->d:LA5/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/j;Lcom/google/android/play/core/assetpacks/b;Lcom/google/android/play/core/assetpacks/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/k;->a:Lcom/google/android/play/core/assetpacks/j;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/k;->b:Lcom/google/android/play/core/assetpacks/b;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/k;->c:Lcom/google/android/play/core/assetpacks/d;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/datastore/preferences/protobuf/i;
    .locals 44

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/k;->b:Lcom/google/android/play/core/assetpacks/b;

    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/k;->a:Lcom/google/android/play/core/assetpacks/j;

    :try_start_0
    iget-object v0, v3, Lcom/google/android/play/core/assetpacks/j;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/google/android/play/core/assetpacks/j;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt5/N;

    iget-object v6, v5, Lt5/N;->c:Lt5/M;

    iget v6, v6, Lt5/M;->d:I

    invoke-static {v6}, Lt5/I;->c(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v3, Lcom/google/android/play/core/assetpacks/j;->d:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v0, :cond_2

    move-object/from16 v28, v5

    :goto_1
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_2
    :try_start_1
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/b;->o()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x1

    sget-object v10, Lcom/google/android/play/core/assetpacks/k;->d:LA5/f;

    if-eqz v8, :cond_4

    :try_start_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt5/N;

    iget-object v11, v8, Lt5/N;->c:Lt5/M;

    iget-object v12, v11, Lt5/M;->a:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-eqz v12, :cond_3

    iget-wide v13, v11, Lt5/M;->b:J

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v12, v13, v15

    if-nez v12, :cond_3

    const-string v0, "Found promote pack task for session %s with pack %s."

    iget v7, v8, Lt5/N;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v12, v11, Lt5/M;->a:Ljava/lang/String;

    filled-new-array {v7, v12}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v0, v7}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Lt5/d0;

    iget v13, v8, Lt5/N;->a:I

    iget-object v0, v11, Lt5/M;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/play/core/assetpacks/b;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7, v9}, Lcom/google/android/play/core/assetpacks/b;->b(Ljava/io/File;Z)J

    move-result-wide v14

    long-to-int v14, v14

    iget v15, v8, Lt5/N;->b:I

    iget-wide v7, v11, Lt5/M;->b:J

    move-object/from16 v18, v0

    move-wide/from16 v16, v7

    invoke-direct/range {v12 .. v18}, Lt5/d0;-><init>(IIIJLjava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_1c

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt5/N;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v8, v7, Lt5/N;->c:Lt5/M;

    iget-object v11, v8, Lt5/M;->a:Ljava/lang/String;

    iget v12, v7, Lt5/N;->b:I

    iget-wide v13, v8, Lt5/M;->b:J

    invoke-virtual {v2, v12, v13, v14, v11}, Lcom/google/android/play/core/assetpacks/b;->i(IJLjava/lang/String;)I

    move-result v11

    iget-object v12, v8, Lt5/M;->f:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v11, v12, :cond_5

    :try_start_4
    const-string v0, "Found final move task for session %s with pack %s."

    iget v11, v7, Lt5/N;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v8, Lt5/M;->a:Ljava/lang/String;

    filled-new-array {v11, v12}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v0, v11}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Lt5/X;

    iget v13, v7, Lt5/N;->a:I

    iget-object v14, v8, Lt5/M;->a:Ljava/lang/String;

    iget v15, v7, Lt5/N;->b:I

    iget-wide v6, v8, Lt5/M;->b:J

    iget-object v0, v8, Lt5/M;->c:Ljava/lang/String;

    move-object/from16 v18, v0

    move-wide/from16 v16, v6

    invoke-direct/range {v12 .. v18}, Lt5/X;-><init>(ILjava/lang/String;IJLjava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/android/play/core/assetpacks/cz;

    iget v4, v7, Lt5/N;->a:I

    iget-object v5, v7, Lt5/N;->c:Lt5/M;

    iget-object v5, v5, Lt5/M;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to check number of completed merges for session "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", pack "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v5, v7, Lt5/N;->a:I

    invoke-direct {v2, v4, v0, v5}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v2

    :cond_6
    const/4 v12, 0x0

    :goto_3
    if-nez v12, :cond_1c

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt5/N;

    iget-object v7, v6, Lt5/N;->c:Lt5/M;

    iget v8, v7, Lt5/M;->d:I

    invoke-static {v8}, Lt5/I;->c(I)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v7, Lt5/M;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt5/O;

    iget-object v13, v1, Lcom/google/android/play/core/assetpacks/k;->b:Lcom/google/android/play/core/assetpacks/b;

    iget-object v14, v7, Lt5/M;->a:Ljava/lang/String;

    move-object/from16 v17, v14

    iget v14, v6, Lt5/N;->b:I

    move-object/from16 v19, v10

    iget-wide v9, v7, Lt5/M;->b:J

    iget-object v15, v12, Lt5/O;->a:Ljava/lang/String;

    move-object/from16 v18, v15

    move-wide v15, v9

    invoke-virtual/range {v13 .. v18}, Lcom/google/android/play/core/assetpacks/b;->m(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v0, "Found merge task for session %s with pack %s and slice %s."

    iget v8, v6, Lt5/N;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v7, Lt5/M;->a:Ljava/lang/String;

    iget-object v10, v12, Lt5/O;->a:Ljava/lang/String;

    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v19

    invoke-virtual {v9, v0, v8}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v19, Lt5/V;

    iget v0, v6, Lt5/N;->a:I

    iget-object v8, v7, Lt5/M;->a:Ljava/lang/String;

    iget v6, v6, Lt5/N;->b:I

    iget-wide v13, v7, Lt5/M;->b:J

    iget-object v7, v12, Lt5/O;->a:Ljava/lang/String;

    move/from16 v20, v0

    move/from16 v22, v6

    move-object/from16 v25, v7

    move-object/from16 v21, v8

    move-wide/from16 v23, v13

    invoke-direct/range {v19 .. v25}, Lt5/V;-><init>(ILjava/lang/String;IJLjava/lang/String;)V

    goto :goto_6

    :cond_7
    move-object/from16 v10, v19

    const/4 v9, 0x1

    goto :goto_5

    :cond_8
    const/4 v9, 0x1

    goto :goto_4

    :cond_9
    move-object v9, v10

    const/16 v19, 0x0

    :goto_6
    if-nez v19, :cond_1b

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt5/N;

    iget-object v7, v6, Lt5/N;->c:Lt5/M;

    iget v8, v7, Lt5/M;->d:I

    invoke-static {v8}, Lt5/I;->c(I)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v7, Lt5/M;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt5/O;

    invoke-virtual {v1, v6, v10}, Lcom/google/android/play/core/assetpacks/k;->b(Lt5/N;Lt5/O;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v13, v1, Lcom/google/android/play/core/assetpacks/k;->b:Lcom/google/android/play/core/assetpacks/b;

    iget-object v12, v7, Lt5/M;->a:Ljava/lang/String;

    iget v14, v6, Lt5/N;->b:I

    move-object/from16 v17, v12

    iget-wide v11, v7, Lt5/M;->b:J

    iget-object v15, v10, Lt5/O;->a:Ljava/lang/String;

    move-object/from16 v18, v15

    move-wide v15, v11

    invoke-virtual/range {v13 .. v18}, Lcom/google/android/play/core/assetpacks/b;->l(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v0, "Found verify task for session %s with pack %s and slice %s."

    iget v8, v6, Lt5/N;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v11, v7, Lt5/M;->a:Ljava/lang/String;

    iget-object v12, v10, Lt5/O;->a:Ljava/lang/String;

    filled-new-array {v8, v11, v12}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v0, v8}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, Lt5/f0;

    iget v12, v6, Lt5/N;->a:I

    iget-object v13, v7, Lt5/M;->a:Ljava/lang/String;

    iget v14, v6, Lt5/N;->b:I

    iget-wide v6, v7, Lt5/M;->b:J

    iget-object v0, v10, Lt5/O;->a:Ljava/lang/String;

    iget-object v8, v10, Lt5/O;->b:Ljava/lang/String;

    move-object/from16 v17, v0

    move-wide v15, v6

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v18}, Lt5/f0;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :goto_7
    if-nez v11, :cond_1a

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v7, 0x2

    iget-object v10, v1, Lcom/google/android/play/core/assetpacks/k;->c:Lcom/google/android/play/core/assetpacks/d;

    if-eqz v0, :cond_12

    :try_start_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lt5/N;

    iget-object v12, v11, Lt5/N;->c:Lt5/M;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget v13, v11, Lt5/N;->a:I

    iget-object v14, v12, Lt5/M;->a:Ljava/lang/String;

    :try_start_6
    iget v0, v12, Lt5/M;->d:I

    invoke-static {v0}, Lt5/I;->c(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v12, Lt5/M;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lt5/O;

    iget v0, v8, Lt5/O;->f:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v17, v4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_f

    if-ne v0, v7, :cond_e

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v0, 0x1

    :goto_a
    iget-object v4, v8, Lt5/O;->a:Ljava/lang/String;

    iget-object v7, v8, Lt5/O;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_11

    :try_start_7
    new-instance v21, Lcom/google/android/play/core/assetpacks/p;

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/k;->b:Lcom/google/android/play/core/assetpacks/b;

    move-object/from16 v22, v0

    iget-object v0, v12, Lt5/M;->a:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v11, Lt5/N;->b:I

    move-object/from16 v28, v5

    move-object/from16 v19, v6

    iget-wide v5, v12, Lt5/M;->b:J

    move/from16 v24, v0

    iget-object v0, v8, Lt5/O;->a:Ljava/lang/String;

    move-object/from16 v27, v0

    move-wide/from16 v25, v5

    invoke-direct/range {v21 .. v27}, Lcom/google/android/play/core/assetpacks/p;-><init>(Lcom/google/android/play/core/assetpacks/b;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/play/core/assetpacks/p;->a()I

    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_b

    :catch_1
    move-exception v0

    :try_start_9
    const-string v5, "Slice checkpoint corrupt, restarting extraction. %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_b
    const/4 v5, -0x1

    if-eq v0, v5, :cond_10

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt5/L;

    iget-boolean v5, v5, Lt5/L;->a:Z

    if-eqz v5, :cond_10

    const-string v5, "Found extraction task using compression format %s for session %s, pack %s, slice %s, chunk %s."

    iget v6, v8, Lt5/O;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v21, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v15, v14, v4, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10, v13, v0, v14, v4}, Lcom/google/android/play/core/assetpacks/d;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v43

    new-instance v29, Lt5/A;

    iget v4, v11, Lt5/N;->a:I

    iget-object v5, v12, Lt5/M;->a:Ljava/lang/String;

    iget v6, v11, Lt5/N;->b:I

    iget-wide v13, v12, Lt5/M;->b:J

    iget-object v7, v12, Lt5/M;->c:Ljava/lang/String;

    iget-object v11, v8, Lt5/O;->a:Ljava/lang/String;

    iget v8, v8, Lt5/O;->e:I

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v39

    move/from16 v30, v4

    move-object/from16 v31, v5

    iget-wide v4, v12, Lt5/M;->e:J

    iget v12, v12, Lt5/M;->d:I

    move/from16 v38, v0

    move-wide/from16 v40, v4

    move/from16 v32, v6

    move-object/from16 v35, v7

    move/from16 v37, v8

    move-object/from16 v36, v11

    move/from16 v42, v12

    move-wide/from16 v33, v13

    invoke-direct/range {v29 .. v43}, Lt5/A;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IIIJILandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    goto :goto_d

    :cond_10
    move-object/from16 v4, v17

    move-object/from16 v6, v19

    move-object/from16 v5, v28

    :goto_c
    const/4 v7, 0x2

    goto/16 :goto_8

    :cond_11
    move-object/from16 v4, v17

    goto :goto_c

    :cond_12
    move-object/from16 v17, v4

    move-object/from16 v28, v5

    const/16 v29, 0x0

    :goto_d
    if-nez v29, :cond_19

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5/N;

    iget-object v5, v4, Lt5/N;->c:Lt5/M;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget v6, v4, Lt5/N;->a:I

    iget-object v7, v5, Lt5/M;->a:Ljava/lang/String;

    :try_start_a
    iget v8, v5, Lt5/M;->d:I

    invoke-static {v8}, Lt5/I;->c(I)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v5, Lt5/M;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lt5/O;

    iget v12, v11, Lt5/O;->f:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/4 v13, 0x1

    if-eq v12, v13, :cond_16

    const/4 v13, 0x2

    if-ne v12, v13, :cond_15

    goto :goto_e

    :cond_15
    const/4 v12, 0x0

    goto :goto_f

    :cond_16
    const/4 v13, 0x2

    :goto_e
    const/4 v12, 0x1

    :goto_f
    iget-object v14, v11, Lt5/O;->a:Ljava/lang/String;

    if-eqz v12, :cond_14

    :try_start_b
    iget-object v12, v11, Lt5/O;->d:Ljava/util/ArrayList;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt5/L;

    iget-boolean v12, v12, Lt5/L;->a:Z

    if-eqz v12, :cond_14

    invoke-virtual {v1, v4, v11}, Lcom/google/android/play/core/assetpacks/k;->b(Lt5/N;Lt5/O;)Z

    move-result v12

    if-nez v12, :cond_14

    const-string v0, "Found patch slice task using patch format %s for session %s, pack %s, slice %s."

    iget v8, v11, Lt5/O;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v8, v12, v7, v14}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v0, v8}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-virtual {v10, v6, v15, v7, v14}, Lcom/google/android/play/core/assetpacks/d;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v42

    new-instance v29, Lt5/c0;

    iget v0, v4, Lt5/N;->a:I

    iget-object v6, v5, Lt5/M;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/google/android/play/core/assetpacks/b;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    const/4 v13, 0x1

    invoke-static {v8, v13}, Lcom/google/android/play/core/assetpacks/b;->b(Ljava/io/File;Z)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {v2, v7}, Lcom/google/android/play/core/assetpacks/b;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9, v13}, Lcom/google/android/play/core/assetpacks/b;->b(Ljava/io/File;Z)J

    move-result-wide v9

    long-to-int v9, v9

    new-instance v10, Ljava/io/File;

    invoke-virtual {v2, v7}, Lcom/google/android/play/core/assetpacks/b;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v10, v12}, Lcom/google/android/play/core/assetpacks/b;->b(Ljava/io/File;Z)J

    move-result-wide v33

    iget v2, v4, Lt5/N;->b:I

    iget-wide v4, v5, Lt5/M;->b:J

    iget v7, v11, Lt5/O;->f:I

    iget-object v9, v11, Lt5/O;->a:Ljava/lang/String;

    iget-wide v10, v11, Lt5/O;->c:J

    move/from16 v30, v0

    move/from16 v35, v2

    move-wide/from16 v36, v4

    move-object/from16 v31, v6

    move/from16 v38, v7

    move/from16 v32, v8

    move-object/from16 v39, v9

    move-wide/from16 v40, v10

    invoke-direct/range {v29 .. v42}, Lt5/c0;-><init>(ILjava/lang/String;IJIJILjava/lang/String;JLandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_10

    :cond_17
    const/16 v29, 0x0

    :goto_10
    if-nez v29, :cond_18

    goto/16 :goto_1

    :cond_18
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v29

    :cond_19
    move-object/from16 v6, v29

    goto :goto_11

    :cond_1a
    move-object/from16 v28, v5

    move-object v6, v11

    goto :goto_11

    :cond_1b
    move-object/from16 v28, v5

    move-object/from16 v6, v19

    goto :goto_11

    :cond_1c
    move-object/from16 v28, v5

    move-object v6, v12

    :goto_11
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v6

    :goto_12
    iget-object v2, v3, Lcom/google/android/play/core/assetpacks/j;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final b(Lt5/N;Lt5/O;)Z
    .locals 10

    new-instance v0, Lcom/google/android/play/core/assetpacks/p;

    iget-object v0, p1, Lt5/N;->c:Lt5/M;

    iget-object p2, p2, Lt5/O;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/android/play/core/assetpacks/p;->h:LA5/f;

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/k;->b:Lcom/google/android/play/core/assetpacks/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/io/File;

    iget-object v7, v0, Lt5/M;->a:Ljava/lang/String;

    iget p1, p1, Lt5/N;->b:I

    iget-wide v8, v0, Lt5/M;->b:J

    invoke-virtual {v2, p1, v8, v9, v7}, Lcom/google/android/play/core/assetpacks/b;->d(IJLjava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v0, "_slices"

    invoke-direct {v6, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "_metadata"

    invoke-direct {v5, v6, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "checkpoint.dat"

    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const-string p1, "fileStatus"

    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    new-array p1, p2, [Ljava/lang/Object;

    const-string v0, "Slice checkpoint file corrupt while checking if extraction finished."

    invoke-virtual {v1, v0, p1}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Could not read checkpoint while checking if extraction finished. %s"

    invoke-virtual {v1, v0, p1}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return p2
.end method
