.class public final LD9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final B:Lz9/x;

.field public final C:LG9/f;

.field public final D:LD9/m;

.field public final E:Lz9/o;

.field public final F:LD9/i;

.field public final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public H:Ljava/lang/Object;

.field public I:LD9/f;

.field public J:LD9/l;

.field public K:LD9/e;

.field public L:Z

.field public M:Z

.field public N:Z

.field public volatile O:Z

.field public volatile P:LD9/e;

.field public volatile Q:LD9/l;


# direct methods
.method public constructor <init>(Lz9/x;LG9/f;)V
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/j;->B:Lz9/x;

    iput-object p2, p0, LD9/j;->C:LG9/f;

    iget-object p2, p1, Lz9/x;->C:Ly/n;

    iget-object p2, p2, Ly/n;->B:Ljava/lang/Object;

    check-cast p2, LD9/m;

    iput-object p2, p0, LD9/j;->D:LD9/m;

    iget-object p2, p1, Lz9/x;->F:Lz9/n;

    invoke-interface {p2, p0}, Lz9/n;->a(LD9/j;)Lz9/o;

    move-result-object p2

    iput-object p2, p0, LD9/j;->E:Lz9/o;

    new-instance p2, LD9/i;

    invoke-direct {p2, p0}, LD9/i;-><init>(LD9/j;)V

    iget p1, p1, Lz9/x;->W:I

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, LM9/J;->g(JLjava/util/concurrent/TimeUnit;)LM9/J;

    iput-object p2, p0, LD9/j;->F:LD9/i;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LD9/j;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, LD9/j;->N:Z

    return-void
.end method

.method public static final a(LD9/j;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, LD9/j;->O:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "call"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LD9/j;->C:LG9/f;

    iget-object p0, p0, LG9/f;->C:Ljava/lang/Object;

    check-cast p0, Lz9/r;

    invoke-virtual {p0}, Lz9/r;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(LD9/l;)V
    .locals 2

    sget-object v0, LA9/c;->a:[B

    iget-object v0, p0, LD9/j;->J:LD9/l;

    if-nez v0, :cond_0

    iput-object p1, p0, LD9/j;->J:LD9/l;

    iget-object p1, p1, LD9/l;->p:Ljava/util/ArrayList;

    new-instance v0, LD9/h;

    iget-object v1, p0, LD9/j;->H:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LD9/h;-><init>(LD9/j;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    sget-object v0, LA9/c;->a:[B

    iget-object v0, p0, LD9/j;->J:LD9/l;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LD9/j;->k()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LD9/j;->J:LD9/l;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, LA9/c;->e(Ljava/net/Socket;)V

    :cond_0
    iget-object v0, p0, LD9/j;->E:Lz9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    :goto_0
    iget-object v0, p0, LD9/j;->F:LD9/i;

    invoke-virtual {v0}, LM9/e;->i()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, p1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    iget-object p1, p0, LD9/j;->E:Lz9/o;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_6
    iget-object p1, p0, LD9/j;->E:Lz9/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, LD9/j;

    iget-object v1, p0, LD9/j;->B:Lz9/x;

    iget-object v2, p0, LD9/j;->C:LG9/f;

    invoke-direct {v0, v1, v2}, LD9/j;-><init>(Lz9/x;LG9/f;)V

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, LD9/j;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LD9/j;->O:Z

    iget-object v0, p0, LD9/j;->P:LD9/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, LD9/e;->F:Ljava/lang/Object;

    check-cast v0, LE9/e;

    invoke-interface {v0}, LE9/e;->cancel()V

    :cond_1
    iget-object v0, p0, LD9/j;->Q:LD9/l;

    if-eqz v0, :cond_2

    iget-object v0, v0, LD9/l;->c:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-static {v0}, LA9/c;->e(Ljava/net/Socket;)V

    :cond_2
    iget-object v0, p0, LD9/j;->E:Lz9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(Lz9/f;)V
    .locals 5

    iget-object v0, p0, LD9/j;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LH9/n;->a:LH9/n;

    sget-object v0, LH9/n;->a:LH9/n;

    invoke-virtual {v0}, LH9/n;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LD9/j;->H:Ljava/lang/Object;

    iget-object v0, p0, LD9/j;->E:Lz9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LD9/j;->B:Lz9/x;

    iget-object v0, v0, Lz9/x;->B:LF3/n;

    new-instance v1, LD9/g;

    invoke-direct {v1, p0, p1}, LD9/g;-><init>(LD9/j;Lz9/f;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, LF3/n;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LD9/j;->C:LG9/f;

    iget-object p1, p1, LG9/f;->C:Ljava/lang/Object;

    check-cast p1, Lz9/r;

    iget-object p1, p1, Lz9/r;->d:Ljava/lang/String;

    iget-object v2, v0, LF3/n;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD9/g;

    iget-object v4, v3, LD9/g;->D:LD9/j;

    iget-object v4, v4, LD9/j;->C:LG9/f;

    iget-object v4, v4, LG9/f;->C:Ljava/lang/Object;

    check-cast v4, Lz9/r;

    iget-object v4, v4, Lz9/r;->d:Ljava/lang/String;

    invoke-static {v4, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    iget-object v2, v0, LF3/n;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD9/g;

    iget-object v4, v3, LD9/g;->D:LD9/j;

    iget-object v4, v4, LD9/j;->C:LG9/f;

    iget-object v4, v4, LG9/f;->C:Ljava/lang/Object;

    check-cast v4, Lz9/r;

    iget-object v4, v4, Lz9/r;->d:Ljava/lang/String;

    invoke-static {v4, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-object p1, v3, LD9/g;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, v1, LD9/g;->C:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    invoke-virtual {v0}, LF3/n;->u()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    const-string p1, "Already Executed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Lz9/C;
    .locals 3

    iget-object v0, p0, LD9/j;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LD9/j;->F:LD9/i;

    invoke-virtual {v0}, LM9/e;->h()V

    sget-object v0, LH9/n;->a:LH9/n;

    sget-object v0, LH9/n;->a:LH9/n;

    invoke-virtual {v0}, LH9/n;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LD9/j;->H:Ljava/lang/Object;

    iget-object v0, p0, LD9/j;->E:Lz9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LD9/j;->B:Lz9/x;

    iget-object v0, v0, Lz9/x;->B:LF3/n;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, LF3/n;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, LD9/j;->h()Lz9/C;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, LD9/j;->B:Lz9/x;

    iget-object v1, v1, Lz9/x;->B:LF3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LF3/n;->F:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LF3/n;->a(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, LD9/j;->B:Lz9/x;

    iget-object v1, v1, Lz9/x;->B:LF3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LF3/n;->F:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LF3/n;->a(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string v0, "Already Executed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LD9/j;->N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, LD9/j;->P:LD9/e;

    if-eqz p1, :cond_0

    iget-object v1, p1, LD9/e;->F:Ljava/lang/Object;

    check-cast v1, LE9/e;

    invoke-interface {v1}, LE9/e;->cancel()V

    const/4 v1, 0x1

    iget-object v2, p1, LD9/e;->C:Ljava/lang/Object;

    check-cast v2, LD9/j;

    invoke-virtual {v2, p1, v1, v1, v0}, LD9/j;->i(LD9/e;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, LD9/j;->K:LD9/e;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h()Lz9/C;
    .locals 9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LD9/j;->B:Lz9/x;

    iget-object v0, v0, Lz9/x;->D:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, LE9/a;

    iget-object v1, p0, LD9/j;->B:Lz9/x;

    invoke-direct {v0, v1}, LE9/a;-><init>(Lz9/x;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LE9/a;

    iget-object v1, p0, LD9/j;->B:Lz9/x;

    iget-object v1, v1, Lz9/x;->K:Lz9/b;

    invoke-direct {v0, v1}, LE9/a;-><init>(Lz9/b;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LB9/b;

    iget-object v1, p0, LD9/j;->B:Lz9/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LD9/a;->a:LD9/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LD9/j;->B:Lz9/x;

    iget-object v0, v0, Lz9/x;->E:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, LE9/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LC/z;

    iget-object v5, p0, LD9/j;->C:LG9/f;

    iget-object v1, p0, LD9/j;->B:Lz9/x;

    iget v6, v1, Lz9/x;->X:I

    iget v7, v1, Lz9/x;->Y:I

    iget v8, v1, Lz9/x;->Z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LC/z;-><init>(LD9/j;Ljava/util/ArrayList;ILD9/e;LG9/f;III)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, LD9/j;->C:LG9/f;

    invoke-virtual {v0, v4}, LC/z;->f(LG9/f;)Lz9/C;

    move-result-object v0

    iget-boolean v4, v1, LD9/j;->O:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    invoke-virtual {p0, v2}, LD9/j;->j(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v0}, LA9/c;->d(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Canceled"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {p0, v0}, LD9/j;->j(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {v0, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-nez v3, :cond_1

    invoke-virtual {p0, v2}, LD9/j;->j(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_1
    throw v0
.end method

.method public final i(LD9/e;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD9/j;->P:LD9/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, LD9/j;->L:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, LD9/j;->M:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, LD9/j;->L:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, LD9/j;->M:Z

    :cond_4
    iget-boolean p2, p0, LD9/j;->L:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, LD9/j;->M:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, LD9/j;->M:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, LD9/j;->N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_7
    move p2, v0

    :goto_3
    monitor-exit p0

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    iput-object p3, p0, LD9/j;->P:LD9/e;

    iget-object p3, p0, LD9/j;->J:LD9/l;

    if-eqz p3, :cond_8

    monitor-enter p3

    :try_start_1
    iget v0, p3, LD9/l;->m:I

    add-int/2addr v0, p1

    iput v0, p3, LD9/l;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_8
    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, LD9/j;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_5
    return-object p4
.end method

.method public final j(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LD9/j;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LD9/j;->N:Z

    iget-boolean v0, p0, LD9/j;->L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LD9/j;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LD9/j;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final k()Ljava/net/Socket;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, LD9/j;->J:LD9/l;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    sget-object v2, LA9/c;->a:[B

    iget-object v2, v1, LD9/l;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_1
    if-eq v4, v6, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, LD9/j;->J:LD9/l;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v1, LD9/l;->q:J

    iget-object v2, p0, LD9/j;->D:LD9/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA9/c;->a:[B

    iget-boolean v4, v1, LD9/l;->j:Z

    iget-object v5, v2, LD9/m;->c:Ljava/lang/Object;

    check-cast v5, LC9/c;

    if-nez v4, :cond_2

    const-wide/16 v0, 0x0

    iget-object v2, v2, LD9/m;->d:Ljava/lang/Object;

    check-cast v2, LC9/b;

    invoke-virtual {v5, v2, v0, v1}, LC9/c;->c(LC9/a;J)V

    return-object v3

    :cond_2
    iput-boolean v0, v1, LD9/l;->j:Z

    iget-object v0, v2, LD9/m;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LC9/c;->a()V

    :cond_3
    iget-object v0, v1, LD9/l;->d:Ljava/net/Socket;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
