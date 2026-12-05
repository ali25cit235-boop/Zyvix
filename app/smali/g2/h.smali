.class public final Lg2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/j;


# instance fields
.field public final B:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lg2/h;->B:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/h;->B:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lt8/g;Lv8/g;Lw8/a;Lp7/h;Lx8/f;LX8/c;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p6

    instance-of v1, v0, Ly8/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ly8/b;

    iget v2, v1, Ly8/b;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ly8/b;->E:I

    goto :goto_0

    :cond_0
    new-instance v1, Ly8/b;

    invoke-direct {v1, p0, v0}, Ly8/b;-><init>(Lg2/h;LX8/c;)V

    :goto_0
    iget-object v0, v1, Ly8/b;->C:Ljava/lang/Object;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, Ly8/b;->E:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Ly8/b;->B:Lp9/Q;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v0, LB8/O;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, LB8/O;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v3, "newSingleThreadExecutor(...)"

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lp9/Q;

    invoke-direct {v3, v0}, Lp9/Q;-><init>(Ljava/util/concurrent/Executor;)V

    :try_start_1
    new-instance v5, Ly8/c;

    const/4 v6, 0x0

    move-object v7, p0

    move-object v9, p1

    move-object v10, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p4

    move-object/from16 v12, p5

    invoke-direct/range {v5 .. v12}, Ly8/c;-><init>(LV8/c;Lg2/h;Lp7/h;Lt8/g;Lv8/g;Lw8/a;Lx8/f;)V

    iput-object v3, v1, Ly8/b;->B:Lp9/Q;

    iput v4, v1, Ly8/b;->E:I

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
    check-cast v0, Ly8/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, v3

    :goto_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    throw p2
.end method

.method public d(Lg2/i;)Lg2/k;
    .locals 3

    sget v0, LW1/x;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lg2/h;->B:Landroid/content/Context;

    if-eqz v1, :cond_1

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.amazon.hardware.tv_screen"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p1, Lg2/i;->c:LT1/u;

    iget-object v0, v0, LT1/u;->m:Ljava/lang/String;

    invoke-static {v0}, LT1/L;->f(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LW1/x;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DMCodecAdapterFactory"

    invoke-static {v2, v1}, LW1/a;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LF3/c;

    invoke-direct {v1, v0}, LF3/c;-><init>(I)V

    invoke-virtual {v1, p1}, LF3/c;->l(Lg2/i;)Lg2/c;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LQ6/b;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LQ6/b;-><init>(I)V

    invoke-virtual {v0, p1}, LQ6/b;->d(Lg2/i;)Lg2/k;

    move-result-object p1

    return-object p1
.end method
