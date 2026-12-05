.class public final LK7/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK7/v;

.field public static b:La7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK7/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK7/v;->a:LK7/v;

    new-instance v0, LB8/k;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LB8/k;-><init>(I)V

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    return-void
.end method

.method public static b(Ljava/lang/Exception;)Z
    .locals 3

    instance-of v0, p0, Lcom/google/mlkit/common/MlKitException;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/google/mlkit/common/MlKitException;

    iget v0, v0, Lcom/google/mlkit/common/MlKitException;->B:I

    const/16 v1, 0xe

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, "download"

    invoke-static {p0, v0, v2}, Ln9/e;->r(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    instance-of v3, v0, LK7/n;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LK7/n;

    iget v4, v3, LK7/n;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LK7/n;->G:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, LK7/n;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0}, LK7/n;-><init>(LK7/v;LX8/c;)V

    :goto_0
    iget-object v0, v3, LK7/n;->E:Ljava/lang/Object;

    sget-object v5, LW8/a;->B:LW8/a;

    iget v6, v3, LK7/n;->G:I

    sget-object v7, LQ8/o;->a:LQ8/o;

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, LK7/n;->D:LZ6/b;

    iget-object v2, v3, LK7/n;->C:LU4/k;

    iget-object v6, v3, LK7/n;->B:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v10, v6

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LU4/k;

    sget-object v10, LO4/b;->a:LO4/a;

    sget-object v11, LO4/d;->c:LO4/d;

    sget-object v12, LU4/k;->K:LF3/e;

    invoke-direct {v6, v0, v12, v10, v11}, LO4/e;-><init>(Landroid/content/Context;LF3/e;LO4/b;LO4/d;)V

    invoke-virtual {v4}, LK7/v;->e()LZ6/b;

    move-result-object v0

    move-object/from16 v10, p2

    :try_start_1
    iput-object v10, v3, LK7/n;->B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LK7/n;->C:LU4/k;

    iput-object v0, v3, LK7/n;->D:LZ6/b;

    iput v2, v3, LK7/n;->G:I

    new-instance v11, Lp9/g;

    invoke-static {v3}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v12

    invoke-direct {v11, v2, v12}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v11}, Lp9/g;->p()V

    new-array v12, v2, [LO4/i;

    aput-object v0, v12, v1

    invoke-virtual {v6, v12}, LU4/k;->e([LO4/i;)Lq5/m;

    move-result-object v12

    new-instance v13, LK7/o;

    invoke-direct {v13, v11, v1}, LK7/o;-><init>(Lp9/g;I)V

    new-instance v1, LA1/i;

    const/16 v14, 0xf

    invoke-direct {v1, v13, v14}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq5/h;->a:LI3/b;

    invoke-virtual {v12, v13, v1}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    new-instance v1, LG7/E;

    invoke-direct {v1, v11, v2}, LG7/E;-><init>(Lp9/g;I)V

    invoke-virtual {v12, v1}, Lq5/m;->d(Lq5/d;)V

    invoke-virtual {v11}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v1, v5, :cond_4

    goto :goto_5

    :cond_4
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v6

    move-object v6, v10

    :goto_1
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v15, v0

    move-object v14, v6

    :goto_2
    move-object v13, v1

    move-object v12, v2

    goto :goto_4

    :catch_2
    move-object v1, v0

    move-object v2, v6

    :goto_3
    move-object v15, v8

    move-object v14, v10

    goto :goto_2

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    invoke-interface {v14, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LK7/s;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LK7/s;-><init>(LU4/k;LZ6/b;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;LV8/c;)V

    iput-object v8, v3, LK7/n;->B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LK7/n;->C:LU4/k;

    iput-object v8, v3, LK7/n;->D:LZ6/b;

    iput v9, v3, LK7/n;->G:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {v0, v1, v11, v3}, Lp9/w;->D(JLe9/d;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_5
    return-object v5

    :cond_6
    :goto_6
    check-cast v0, LQ8/o;

    if-eqz v0, :cond_7

    :goto_7
    return-object v7

    :cond_7
    new-instance v0, Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;

    const-string v1, "Model didn\'t download within 120 s"

    invoke-direct {v0, v1, v8}, Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :goto_8
    throw v0
.end method

.method public final c(Landroid/graphics/Bitmap;LX8/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    instance-of v1, v0, LK7/t;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LK7/t;

    iget v2, v1, LK7/t;->D:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LK7/t;->D:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, LK7/t;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LK7/t;-><init>(LK7/v;LX8/c;)V

    :goto_0
    iget-object v0, v1, LK7/t;->B:Ljava/lang/Object;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v1, LK7/t;->D:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v5, v1, LK7/t;->D:I

    new-instance v0, Lp9/g;

    invoke-static {v1}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v0}, Lp9/g;->p()V

    sget-object v1, LK7/v;->a:LK7/v;

    invoke-virtual {v1}, LK7/v;->e()LZ6/b;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v4, LS6/a;

    move-object/from16 v8, p1

    invoke-direct {v4, v8}, LS6/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v8

    const-class v11, Lh5/S4;

    monitor-enter v11

    int-to-byte v5, v5

    or-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    const/4 v12, 0x3

    if-ne v5, v12, :cond_b

    :try_start_0
    new-instance v5, Lh5/M4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-class v13, Lh5/S4;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v14, Lh5/S4;->a:Lg5/s;

    if-nez v14, :cond_3

    new-instance v14, Lg5/s;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Lg5/s;-><init>(I)V

    sput-object v14, Lh5/S4;->a:Lg5/s;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    :goto_1
    sget-object v14, Lh5/S4;->a:Lg5/s;

    invoke-virtual {v14, v5}, LQ6/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh5/P4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v6

    sget-object v6, Lh5/o3;->C:Lh5/o3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v7, v5, Lh5/P4;->i:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    move-wide/from16 v19, v13

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sub-long v17, v15, v17

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v19, v13

    const-wide/16 v12, 0x1e

    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    cmp-long v11, v17, v11

    if-gtz v11, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lb6/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v7, Lh5/d3;->C:Lh5/d3;

    iput-object v7, v6, Lb6/c;->C:Ljava/lang/Object;

    sget-object v7, Lh5/i3;->C:Lh5/i3;

    iput-object v7, v6, Lb6/c;->B:Ljava/lang/Object;

    const v7, 0x7fffffff

    and-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v6, Lb6/c;->D:Ljava/lang/Object;

    and-int v8, v9, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v6, Lb6/c;->F:Ljava/lang/Object;

    and-int/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v6, Lb6/c;->E:Ljava/lang/Object;

    const-wide v7, 0x7fffffffffffffffL

    and-long v7, v19, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lb6/c;->H:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v6, Lb6/c;->G:Ljava/lang/Object;

    new-instance v7, Lh5/j3;

    invoke-direct {v7, v6}, Lh5/j3;-><init>(Lb6/c;)V

    new-instance v6, Lcom/google/android/gms/internal/measurement/c;

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-direct {v6, v8, v9}, Lcom/google/android/gms/internal/measurement/c;-><init>(IZ)V

    iput-object v7, v6, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    new-instance v7, Lcom/google/android/gms/internal/measurement/I1;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/measurement/I1;-><init>(Lcom/google/android/gms/internal/measurement/c;)V

    iget-object v6, v5, Lh5/P4;->e:Lq5/m;

    invoke-virtual {v6}, Lq5/m;->k()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_3

    :cond_6
    sget-object v6, LQ4/j;->c:LQ4/j;

    iget-object v8, v5, Lh5/P4;->g:Ljava/lang/String;

    invoke-virtual {v6, v8}, LQ4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    sget-object v8, LQ6/m;->B:LQ6/m;

    new-instance v9, LE4/x;

    invoke-direct {v9, v5, v7, v6}, LE4/x;-><init>(Lh5/P4;Lcom/google/android/gms/internal/measurement/I1;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, LQ6/m;->execute(Ljava/lang/Runnable;)V

    :goto_4
    check-cast v1, La7/c;

    monitor-enter v1

    :try_start_3
    iget-object v5, v1, LT6/a;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v4, Lcom/google/mlkit/common/MlKitException;

    const-string v5, "This detector is already closed!"

    const/16 v6, 0xe

    invoke-direct {v4, v5, v6}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    invoke-static {v4}, Lj5/r4;->d(Ljava/lang/Exception;)Lq5/m;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_7
    :try_start_4
    iget v5, v4, LS6/a;->b:I

    const/16 v6, 0x20

    if-lt v5, v6, :cond_8

    iget v5, v4, LS6/a;->c:I

    if-lt v5, v6, :cond_8

    iget-object v5, v1, LT6/a;->C:LQ6/f;

    iget-object v6, v1, LT6/a;->E:Ljava/util/concurrent/Executor;

    new-instance v7, LE4/w;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v1, v4}, LE4/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LT6/a;->D:Lf5/e;

    iget-object v4, v4, Lf5/e;->C:Ljava/lang/Object;

    check-cast v4, Lc5/f;

    invoke-virtual {v5, v6, v7, v4}, LQ6/f;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lc5/f;)Lq5/m;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    goto :goto_5

    :cond_8
    :try_start_5
    new-instance v4, Lcom/google/mlkit/common/MlKitException;

    const-string v5, "InputImage width and height should be at least 32!"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    invoke-static {v4}, Lj5/r4;->d(Ljava/lang/Exception;)Lq5/m;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    :goto_5
    new-instance v1, LK7/o;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5}, LK7/o;-><init>(Lp9/g;I)V

    new-instance v5, LA1/i;

    const/16 v6, 0xf

    invoke-direct {v5, v1, v6}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq5/h;->a:LI3/b;

    invoke-virtual {v4, v1, v5}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    new-instance v1, Lv6/c;

    const/16 v5, 0xc

    invoke-direct {v1, v0, v5}, Lv6/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lq5/m;->d(Lq5/d;)V

    invoke-virtual {v0}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_6
    check-cast v0, LZ6/a;

    iget-object v0, v0, LZ6/a;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    new-instance v0, Lcom/kinecut/app/ui/bgremover/BgSegmenter$NoSubjectException;

    invoke-direct {v0}, Lcom/kinecut/app/ui/bgremover/BgSegmenter$NoSubjectException;-><init>()V

    throw v0

    :goto_7
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :goto_8
    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, v5, 0x1

    if-nez v1, :cond_c

    const-string v1, " enableFirelog"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    and-int/lit8 v1, v5, 0x2

    if-nez v1, :cond_d

    const-string v1, " firelogEventType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Missing required properties:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_9
.end method

.method public final d(Landroid/app/Application;Landroid/graphics/Bitmap;LB7/h;LX8/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, LK7/u;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LK7/u;

    iget v3, v2, LK7/u;->I:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LK7/u;->I:I

    goto :goto_0

    :cond_0
    new-instance v2, LK7/u;

    invoke-direct {v2, v1, v0}, LK7/u;-><init>(LK7/v;LX8/c;)V

    :goto_0
    iget-object v0, v2, LK7/u;->G:Ljava/lang/Object;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v2, LK7/u;->I:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-ne v4, v6, :cond_2

    iget v4, v2, LK7/u;->F:I

    iget-wide v9, v2, LK7/u;->E:J

    iget-object v11, v2, LK7/u;->D:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LK7/u;->C:Landroid/graphics/Bitmap;

    iget-object v13, v2, LK7/u;->B:Landroid/content/Context;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_1
    move-wide/from16 v16, v9

    move-object v10, v2

    move-object v9, v11

    move-object v2, v13

    move v11, v4

    move-object v4, v12

    move-wide/from16 v12, v16

    goto/16 :goto_7

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v4, v2, LK7/u;->F:I

    iget-wide v9, v2, LK7/u;->E:J

    iget-object v11, v2, LK7/u;->D:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LK7/u;->C:Landroid/graphics/Bitmap;

    iget-object v13, v2, LK7/u;->B:Landroid/content/Context;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v4, v2, LK7/u;->F:I

    iget-wide v9, v2, LK7/u;->E:J

    iget-object v11, v2, LK7/u;->D:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LK7/u;->C:Landroid/graphics/Bitmap;

    iget-object v13, v2, LK7/u;->B:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/32 v11, 0xea60

    add-long/2addr v9, v11

    const/4 v0, 0x0

    move-object/from16 v4, p2

    move v11, v0

    move-wide v12, v9

    move-object/from16 v9, p3

    move-object v10, v2

    move-object/from16 v2, p1

    :goto_1
    :try_start_1
    iput-object v2, v10, LK7/u;->B:Landroid/content/Context;

    iput-object v4, v10, LK7/u;->C:Landroid/graphics/Bitmap;

    iput-object v9, v10, LK7/u;->D:Lkotlin/jvm/functions/Function1;

    iput-wide v12, v10, LK7/u;->E:J

    iput v11, v10, LK7/u;->F:I

    iput v8, v10, LK7/u;->I:I

    invoke-virtual {v1, v4, v10}, LK7/v;->c(Landroid/graphics/Bitmap;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    return-object v0

    :goto_2
    move-wide/from16 v16, v12

    move-object v13, v2

    move-object v12, v4

    move-object v2, v10

    move v4, v11

    move-object v11, v9

    move-wide/from16 v9, v16

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_3
    invoke-static {v0}, LK7/v;->b(Ljava/lang/Exception;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-gez v14, :cond_a

    add-int/2addr v4, v8

    invoke-interface {v11, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v13, v2, LK7/u;->B:Landroid/content/Context;

    iput-object v12, v2, LK7/u;->C:Landroid/graphics/Bitmap;

    iput-object v11, v2, LK7/u;->D:Lkotlin/jvm/functions/Function1;

    iput-wide v9, v2, LK7/u;->E:J

    iput v4, v2, LK7/u;->F:I

    iput v7, v2, LK7/u;->I:I

    invoke-virtual {v1, v13, v11, v2}, LK7/v;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_6

    :cond_7
    :goto_4
    monitor-enter p0

    :try_start_2
    sget-object v0, LK7/v;->b:La7/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_8

    :try_start_3
    invoke-virtual {v0}, LT6/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_8
    :goto_5
    sput-object v5, LK7/v;->b:La7/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    const-wide/16 v14, 0x7d0

    int-to-long v7, v4

    mul-long/2addr v7, v14

    const-wide/16 v14, 0x1f40

    cmp-long v0, v7, v14

    if-lez v0, :cond_9

    move-wide v7, v14

    :cond_9
    iput-object v13, v2, LK7/u;->B:Landroid/content/Context;

    iput-object v12, v2, LK7/u;->C:Landroid/graphics/Bitmap;

    iput-object v11, v2, LK7/u;->D:Lkotlin/jvm/functions/Function1;

    iput-wide v9, v2, LK7/u;->E:J

    iput v4, v2, LK7/u;->F:I

    iput v6, v2, LK7/u;->I:I

    invoke-static {v7, v8, v2}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    :goto_6
    return-object v3

    :goto_7
    const/4 v7, 0x2

    const/4 v8, 0x1

    goto :goto_1

    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_a
    throw v0
.end method

.method public final declared-synchronized e()LZ6/b;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LK7/v;->b:La7/c;

    if-nez v0, :cond_0

    new-instance v0, LW1/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW1/c;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LW1/c;->C:Z

    new-instance v1, LZ6/c;

    invoke-direct {v1, v0}, LZ6/c;-><init>(LW1/c;)V

    invoke-static {v1}, Li5/Q5;->a(LZ6/c;)La7/c;

    move-result-object v0

    sput-object v0, LK7/v;->b:La7/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
