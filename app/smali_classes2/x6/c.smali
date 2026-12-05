.class public final Lx6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/HashMap;

.field public static final e:Ld3/b;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lx6/m;

.field public c:Lq5/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lx6/c;->d:Ljava/util/HashMap;

    new-instance v0, Ld3/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld3/b;-><init>(I)V

    sput-object v0, Lx6/c;->e:Ld3/b;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lx6/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/c;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lx6/c;->b:Lx6/m;

    const/4 p1, 0x0

    iput-object p1, p0, Lx6/c;->c:Lq5/m;

    return-void
.end method

.method public static a(Lq5/m;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v1, Lx4/s;

    invoke-direct {v1}, Lx4/s;-><init>()V

    sget-object v2, Lx6/c;->e:Ld3/b;

    invoke-virtual {p0, v2, v1}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    invoke-virtual {p0, v2, v1}, Lq5/m;->c(Ljava/util/concurrent/Executor;Lq5/d;)V

    invoke-virtual {p0, v2, v1}, Lq5/m;->a(Ljava/util/concurrent/Executor;Lq5/b;)V

    iget-object v1, v1, Lx4/s;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x5

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq5/m;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Task await timed out."

    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()Lq5/m;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx6/c;->c:Lq5/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq5/m;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx6/c;->c:Lq5/m;

    invoke-virtual {v0}, Lq5/m;->k()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lx6/c;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lx6/c;->b:Lx6/m;

    new-instance v2, LG3/h;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LG3/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lj5/r4;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lq5/m;

    move-result-object v0

    iput-object v0, p0, Lx6/c;->c:Lq5/m;

    :cond_1
    iget-object v0, p0, Lx6/c;->c:Lq5/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()Lx6/d;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx6/c;->c:Lq5/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq5/m;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx6/c;->c:Lq5/m;

    invoke-virtual {v0}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6/d;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lx6/c;->b()Lq5/m;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lx6/c;->a(Lq5/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6/d;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    const-string v1, "FirebaseRemoteConfig"

    const-string v2, "Reading from storage file failed."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d(Lx6/d;)Lq5/m;
    .locals 4

    new-instance v0, Lx6/b;

    invoke-direct {v0, p0, p1}, Lx6/b;-><init>(Lx6/c;Lx6/d;)V

    iget-object v1, p0, Lx6/c;->a:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lj5/r4;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lq5/m;

    move-result-object v0

    new-instance v2, LE6/a;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0, p1}, LE6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lq5/m;->l(Ljava/util/concurrent/Executor;Lq5/f;)Lq5/m;

    move-result-object p1

    return-object p1
.end method
