.class public abstract Lj5/r4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lq5/m;)Ljava/lang/Object;
    .locals 2

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, LQ4/z;->h(Ljava/lang/String;)V

    invoke-static {}, LQ4/z;->g()V

    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq5/m;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lj5/r4;->h(Lq5/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lf5/e;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lf5/e;-><init>(I)V

    sget-object v1, Lq5/h;->b:LG3/q;

    invoke-virtual {p0, v1, v0}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    invoke-virtual {p0, v1, v0}, Lq5/m;->c(Ljava/util/concurrent/Executor;Lq5/d;)V

    invoke-virtual {p0, v1, v0}, Lq5/m;->a(Ljava/util/concurrent/Executor;Lq5/b;)V

    iget-object v0, v0, Lf5/e;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Lj5/r4;->h(Lq5/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lq5/m;J)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "Must not be called on the main application thread"

    invoke-static {v1}, LQ4/z;->h(Ljava/lang/String;)V

    invoke-static {}, LQ4/z;->g()V

    const-string v1, "Task must not be null"

    invoke-static {p0, v1}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TimeUnit must not be null"

    invoke-static {v0, v1}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lq5/m;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lj5/r4;->h(Lq5/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Lf5/e;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lf5/e;-><init>(I)V

    sget-object v2, Lq5/h;->b:LG3/q;

    invoke-virtual {p0, v2, v1}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    invoke-virtual {p0, v2, v1}, Lq5/m;->c(Ljava/util/concurrent/Executor;Lq5/d;)V

    invoke-virtual {p0, v2, v1}, Lq5/m;->a(Ljava/util/concurrent/Executor;Lq5/b;)V

    iget-object v1, v1, Lf5/e;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lj5/r4;->h(Lq5/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lq5/m;
    .locals 4

    const-string v0, "Executor must not be null"

    invoke-static {p0, v0}, LQ4/z;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lq5/m;

    invoke-direct {v0}, Lq5/m;-><init>()V

    new-instance v1, Ln5/V0;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, p1, v3}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static d(Ljava/lang/Exception;)Lq5/m;
    .locals 1

    new-instance v0, Lq5/m;

    invoke-direct {v0}, Lq5/m;-><init>()V

    invoke-virtual {v0, p0}, Lq5/m;->m(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lq5/m;
    .locals 1

    new-instance v0, Lq5/m;

    invoke-direct {v0}, Lq5/m;-><init>()V

    invoke-virtual {v0, p0}, Lq5/m;->n(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f(Ljava/util/List;)Lq5/m;
    .locals 4

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq5/m;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null tasks are not accepted"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Lq5/m;

    invoke-direct {v0}, Lq5/m;-><init>()V

    new-instance v1, Lq5/i;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lq5/i;-><init>(ILq5/m;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq5/m;

    sget-object v3, Lq5/h;->b:LG3/q;

    invoke-virtual {v2, v3, v1}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    invoke-virtual {v2, v3, v1}, Lq5/m;->c(Ljava/util/concurrent/Executor;Lq5/d;)V

    invoke-virtual {v2, v3, v1}, Lq5/m;->a(Ljava/util/concurrent/Executor;Lq5/b;)V

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    invoke-static {p0}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p0

    return-object p0
.end method

.method public static varargs g([Lq5/m;)Lq5/m;
    .locals 4

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lq5/h;->a:LI3/b;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lj5/r4;->f(Ljava/util/List;)Lq5/m;

    move-result-object v1

    new-instance v2, LH6/f;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LH6/f;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v0, v2}, Lq5/m;->g(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lq5/m;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lq5/m;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lq5/m;->d:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
