.class public final LW0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LW0/b;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/b;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(LW0/b;Ljava/io/File;Lo8/j;Lr8/d;[SLp7/h;Lq8/t;LX8/c;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v5, p3

    move-object/from16 v0, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lr8/o;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lr8/o;

    iget v2, v1, Lr8/o;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr8/o;->E:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lr8/o;

    invoke-direct {v1, p0, v0}, Lr8/o;-><init>(LW0/b;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object p0, v11, Lr8/o;->C:Ljava/lang/Object;

    sget-object v12, LW8/a;->B:LW8/a;

    iget v0, v11, Lr8/o;->E:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v1, v11, Lr8/o;->B:Lr8/d;

    :try_start_0
    invoke-static {p0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Ln5/w;

    const/16 p0, 0x14

    invoke-direct {v0, p0}, Ln5/w;-><init>(I)V

    iget-object p0, p2, Lo8/j;->b:Ln8/g;

    iget v2, p0, Ln8/g;->B:I

    iget v3, p0, Ln8/g;->C:I

    iget p0, v5, Lr8/d;->F:I

    const-wide/32 v6, 0x989680

    int-to-long v8, v2

    mul-long/2addr v8, v6

    int-to-long v6, v3

    mul-long/2addr v8, v6

    const-wide/32 v6, 0x1fa400

    div-long/2addr v8, v6

    const/16 v4, 0x1e

    if-le p0, v4, :cond_3

    const/4 p0, 0x4

    int-to-long v6, p0

    mul-long/2addr v8, v6

    const/4 p0, 0x3

    int-to-long v6, p0

    div-long/2addr v8, v6

    :cond_3
    long-to-int p0, v8

    const v6, 0x5b8d80

    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-instance v8, Lq8/t;

    const/4 v6, 0x6

    move-object/from16 v7, p6

    invoke-direct {v8, v7, v6}, Lq8/t;-><init>(Ljava/lang/Object;I)V

    iget v6, v5, Lr8/d;->F:I

    if-gt v6, v4, :cond_4

    move v10, v1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    move v10, v4

    :goto_2
    iput-object v5, v11, Lr8/o;->B:Lr8/d;

    iput v1, v11, Lr8/o;->E:I

    const v7, 0xac44

    move v4, p0

    move-object v1, p1

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    invoke-virtual/range {v0 .. v11}, Ln5/w;->l(Ljava/io/File;IIILr8/d;[SILq8/t;Lp7/h;ZLX8/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v12, :cond_5

    return-object v12

    :cond_5
    move-object/from16 v1, p3

    :goto_3
    :try_start_2
    check-cast p0, Lr8/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lr8/d;->close()V

    return-object p0

    :goto_4
    move-object/from16 v1, p3

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Lr8/d;->close()V

    throw p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "local_testing_dir"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(LW0/b;Lo8/j;Lp8/a;Ljava/lang/String;Lp7/h;Lq8/t;Lq8/A;)Ljava/lang/Object;
    .locals 10

    const-string v0, "app"

    iget-object v2, p0, LW0/b;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/app/ActivityManager;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    iget-wide v3, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_4
    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    instance-of v4, v0, LQ8/i;

    if-eqz v4, :cond_2

    move-object v0, v3

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_5

    :cond_3
    move v2, v0

    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    if-nez v2, :cond_5

    const-wide/16 v7, 0x1

    cmp-long v2, v7, v3

    if-gtz v2, :cond_4

    const-wide v7, 0xc0000001L

    cmp-long v2, v3, v7

    if-gez v2, :cond_4

    goto :goto_6

    :cond_4
    move v2, v0

    goto :goto_7

    :cond_5
    :goto_6
    move v2, v5

    :goto_7
    new-instance v7, Lr8/k;

    if-nez v2, :cond_6

    const-wide v8, 0x140000000L

    cmp-long v3, v3, v8

    if-ltz v3, :cond_6

    const/16 v3, 0x8

    if-lt v6, v3, :cond_6

    move v0, v5

    :cond_6
    invoke-direct {v7, v6, v2, v0}, Lr8/k;-><init>(IZZ)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p6

    move-object v6, v7

    move-object v7, p5

    invoke-virtual/range {v1 .. v8}, LW0/b;->d(Lo8/j;Lp8/a;Ljava/lang/String;Lp7/h;Lr8/k;Lq8/t;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public c()Lc4/k;
    .locals 13

    iget-object v0, p0, LW0/b;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lc4/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lc4/m;->a:Lg5/v;

    invoke-static {v2}, Le4/a;->a(Le4/b;)LP8/a;

    move-result-object v2

    iput-object v2, v1, Lc4/k;->B:LP8/a;

    new-instance v2, Lb0/e;

    invoke-direct {v2, v0}, Lb0/e;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lc4/k;->C:Lb0/e;

    new-instance v0, Lv3/j;

    const/16 v3, 0x19

    invoke-direct {v0, v2, v3}, Lv3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LK/t;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v0, v5}, LK/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3}, Le4/a;->a(Le4/b;)LP8/a;

    move-result-object v0

    iput-object v0, v1, Lc4/k;->D:LP8/a;

    iget-object v0, v1, Lc4/k;->C:Lb0/e;

    new-instance v2, Lc5/f;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lc4/k;->E:Lc5/f;

    new-instance v2, Lf5/e;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Le4/a;->a(Le4/b;)LP8/a;

    move-result-object v0

    iget-object v2, v1, Lc4/k;->E:Lc5/f;

    new-instance v3, LF3/l;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v2, v0}, LF3/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Le4/a;->a(Le4/b;)LP8/a;

    move-result-object v7

    iput-object v7, v1, Lc4/k;->F:LP8/a;

    new-instance v0, Ln6/e;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ln6/e;-><init>(I)V

    iget-object v2, v1, Lc4/k;->C:Lb0/e;

    new-instance v8, Lcom/google/android/gms/internal/measurement/c;

    const/16 v3, 0xb

    invoke-direct {v8, v2, v7, v0, v3}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v1, Lc4/k;->B:LP8/a;

    move-object v9, v7

    iget-object v7, v1, Lc4/k;->D:LP8/a;

    new-instance v5, Lu4/o;

    const/16 v11, 0x1a

    move-object v10, v9

    invoke-direct/range {v5 .. v11}, Lu4/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v5

    new-instance v5, Lb6/c;

    move-object v11, v9

    move-object v12, v9

    move-object v10, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v6

    move-object v6, v2

    invoke-direct/range {v5 .. v12}, Lb6/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    move-object v2, v5

    move-object v6, v10

    new-instance v5, LF3/i;

    const/16 v10, 0x11

    move-object v7, v9

    invoke-direct/range {v5 .. v10}, LF3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LA7/a;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v2, v5, v4}, LA7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Le4/a;->a(Le4/b;)LP8/a;

    move-result-object v0

    iput-object v0, v1, Lc4/k;->G:LP8/a;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d(Lo8/j;Lp8/a;Ljava/lang/String;Lp7/h;Lr8/k;Lq8/t;LX8/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p7

    instance-of v1, v0, Lr8/l;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lr8/l;

    iget v2, v1, Lr8/l;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr8/l;->E:I

    goto :goto_0

    :cond_0
    new-instance v1, Lr8/l;

    invoke-direct {v1, p0, v0}, Lr8/l;-><init>(LW0/b;LX8/c;)V

    :goto_0
    iget-object v0, v1, Lr8/l;->C:Ljava/lang/Object;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, Lr8/l;->E:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lr8/l;->B:Lp9/Q;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v0, LB8/O;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, LB8/O;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v3, "newSingleThreadExecutor(...)"

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lp9/Q;

    invoke-direct {v3, v0}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    :try_start_1
    new-instance v5, Lr8/m;

    const/4 v6, 0x0

    move-object v7, p0

    move-object v9, p1

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    invoke-direct/range {v5 .. v13}, Lr8/m;-><init>(LV8/c;LW0/b;Ljava/lang/String;Lo8/j;Lp7/h;Lp8/a;Lq8/t;Lr8/k;)V

    iput-object v3, v1, Lr8/l;->B:Lp9/Q;

    iput v4, v1, Lr8/l;->E:I

    invoke-static {v3, v5, v1}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object p1, v3

    :goto_1
    :try_start_2
    check-cast v0, Lr8/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p1, v3

    :goto_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    throw v0
.end method

.method public f(LW0/a;)Landroid/graphics/Typeface;
    .locals 5

    instance-of v0, p1, LW0/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LW0/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-boolean v0, p1, LW0/a;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LW0/a;->d:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    sget-object v0, LW0/F;->a:LW0/F;

    iget-object v1, p1, LW0/a;->e:Landroid/content/res/AssetManager;

    iget-object v2, p1, LW0/a;->a:LW0/w;

    iget-object v3, p1, LW0/a;->f:Ljava/lang/String;

    iget-object v4, p0, LW0/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, v3, v4, v2}, LW0/F;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Landroid/content/Context;LW0/w;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p1, LW0/a;->d:Landroid/graphics/Typeface;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LW0/a;->c:Z

    iget-object p1, p1, LW0/a;->d:Landroid/graphics/Typeface;

    return-object p1

    :cond_2
    return-object v1
.end method
