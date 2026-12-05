.class public final Ln5/c0;
.super Ln5/q0;
.source "SourceFile"


# static fields
.field public static final L:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public D:Ln5/g0;

.field public E:Ln5/g0;

.field public final F:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final G:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final H:Ln5/e0;

.field public final I:Ln5/e0;

.field public final J:Ljava/lang/Object;

.field public final K:Ljava/util/concurrent/Semaphore;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Ln5/c0;->L:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Ln5/f0;)V
    .locals 1

    invoke-direct {p0, p1}, Ln5/q0;-><init>(Ln5/f0;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/c0;->J:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Ln5/c0;->K:Ljava/util/concurrent/Semaphore;

    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p1, p0, Ln5/c0;->F:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Ln5/c0;->G:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Ln5/e0;

    const-string v0, "Thread death: Uncaught exception on worker thread"

    invoke-direct {p1, p0, v0}, Ln5/e0;-><init>(Ln5/c0;Ljava/lang/String;)V

    iput-object p1, p0, Ln5/c0;->H:Ln5/e0;

    new-instance p1, Ln5/e0;

    const-string v0, "Thread death: Uncaught exception on network thread"

    invoke-direct {p1, p0, v0}, Ln5/e0;-><init>(Ln5/c0;Ljava/lang/String;)V

    iput-object p1, p0, Ln5/c0;->I:Ln5/e0;

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Ln5/c0;->D:Ln5/g0;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call expected from worker thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 2

    const-string v0, "Interrupted waiting for "

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1, p5}, Ln5/c0;->R(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object p2

    iget-object p2, p2, Ln5/N;->J:LD9/b;

    const-string p3, "Timed out waiting for "

    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, LD9/b;->g(Ljava/lang/String;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object p2

    iget-object p2, p2, Ln5/N;->J:LD9/b;

    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, LD9/b;->g(Ljava/lang/String;)V

    monitor-exit p1

    const/4 p1, 0x0

    return-object p1

    :goto_0
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p2
.end method

.method public final N(Ljava/util/concurrent/Callable;)Ln5/d0;
    .locals 2

    invoke-virtual {p0}, Ln5/q0;->J()V

    new-instance v0, Ln5/d0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln5/d0;-><init>(Ln5/c0;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Ln5/c0;->D:Ln5/g0;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Ln5/c0;->F:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    const-string v1, "Callable skipped the worker queue."

    iget-object p1, p1, Ln5/N;->J:LD9/b;

    invoke-virtual {p1, v1}, LD9/b;->g(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v0

    :cond_1
    invoke-virtual {p0, v0}, Ln5/c0;->O(Ln5/d0;)V

    return-object v0
.end method

.method public final O(Ln5/d0;)V
    .locals 3

    iget-object v0, p0, Ln5/c0;->J:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln5/c0;->F:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ln5/c0;->D:Ln5/g0;

    if-nez p1, :cond_0

    new-instance p1, Ln5/g0;

    const-string v1, "Measurement Worker"

    iget-object v2, p0, Ln5/c0;->F:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1, p0, v1, v2}, Ln5/g0;-><init>(Ln5/c0;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Ln5/c0;->D:Ln5/g0;

    iget-object v1, p0, Ln5/c0;->H:Ln5/e0;

    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p1, p0, Ln5/c0;->D:Ln5/g0;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p1, Ln5/g0;->B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p1, Ln5/g0;->B:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final P(Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p0}, Ln5/q0;->J()V

    new-instance v0, Ln5/d0;

    const/4 v1, 0x0

    const-string v2, "Task exception on network thread"

    invoke-direct {v0, p0, p1, v1, v2}, Ln5/d0;-><init>(Ln5/c0;Ljava/lang/Runnable;ZLjava/lang/String;)V

    iget-object p1, p0, Ln5/c0;->J:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Ln5/c0;->G:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ln5/c0;->E:Ln5/g0;

    if-nez v0, :cond_0

    new-instance v0, Ln5/g0;

    const-string v1, "Measurement Network"

    iget-object v2, p0, Ln5/c0;->G:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, p0, v1, v2}, Ln5/g0;-><init>(Ln5/c0;Ljava/lang/String;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Ln5/c0;->E:Ln5/g0;

    iget-object v1, p0, Ln5/c0;->I:Ln5/e0;

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object v0, p0, Ln5/c0;->E:Ln5/g0;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Ln5/g0;->B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Ln5/g0;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final Q(Ljava/util/concurrent/Callable;)Ln5/d0;
    .locals 2

    invoke-virtual {p0}, Ln5/q0;->J()V

    new-instance v0, Ln5/d0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ln5/d0;-><init>(Ln5/c0;Ljava/util/concurrent/Callable;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object v1, p0, Ln5/c0;->D:Ln5/g0;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Ln5/c0;->O(Ln5/d0;)V

    return-object v0
.end method

.method public final R(Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p0}, Ln5/q0;->J()V

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    new-instance v0, Ln5/d0;

    const/4 v1, 0x0

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, Ln5/d0;-><init>(Ln5/c0;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Ln5/c0;->O(Ln5/d0;)V

    return-void
.end method

.method public final S(Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p0}, Ln5/q0;->J()V

    new-instance v0, Ln5/d0;

    const/4 v1, 0x1

    const-string v2, "Task exception on worker thread"

    invoke-direct {v0, p0, p1, v1, v2}, Ln5/d0;-><init>(Ln5/c0;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, Ln5/c0;->O(Ln5/d0;)V

    return-void
.end method

.method public final T()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Ln5/c0;->D:Ln5/g0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final U()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Ln5/c0;->E:Ln5/g0;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call expected from network thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
