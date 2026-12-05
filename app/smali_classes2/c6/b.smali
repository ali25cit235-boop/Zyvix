.class public final synthetic Lc6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ3/f;
.implements Lk2/k;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc6/b;->C:Ljava/lang/Object;

    iput-object p2, p0, Lc6/b;->D:Ljava/lang/Object;

    iput-boolean p3, p0, Lc6/b;->B:Z

    iput-object p4, p0, Lc6/b;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)V
    .locals 8

    iget-object v0, p0, Lc6/b;->C:Ljava/lang/Object;

    check-cast v0, Lc6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lc6/b;->D:Ljava/lang/Object;

    check-cast v1, Lq5/g;

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lq5/g;->c(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lc6/b;->B:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, LD3/f;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v0, p1}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, LV5/x;->a:Ljava/util/concurrent/ExecutorService;

    const-wide/16 v3, 0x2

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v6, v3

    :goto_0
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception p1

    move v2, v5

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-long v3, v6, v3

    move v5, v2

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p1

    :cond_2
    :goto_2
    iget-object p1, p0, Lc6/b;->E:Ljava/lang/Object;

    check-cast p1, LV5/a;

    invoke-virtual {v1, p1}, Lq5/g;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public g(ILT1/a0;[I)LE5/c0;
    .locals 13

    iget-object v0, p0, Lc6/b;->C:Ljava/lang/Object;

    check-cast v0, Lk2/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lk2/c;

    invoke-direct {v8, v0}, Lk2/c;-><init>(Lk2/n;)V

    iget-object v0, p0, Lc6/b;->E:Ljava/lang/Object;

    check-cast v0, [I

    aget v9, v0, p1

    sget-object v0, LE5/J;->C:LE5/C;

    const/4 v0, 0x4

    const-string v1, "initialCapacity"

    invoke-static {v0, v1}, LE5/r;->b(ILjava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    move v4, v10

    move v11, v4

    move v12, v11

    :goto_0
    iget v1, p2, LT1/a0;->a:I

    if-ge v4, v1, :cond_2

    new-instance v1, Lk2/d;

    aget v6, p3, v4

    iget-object v2, p0, Lc6/b;->D:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lk2/h;

    iget-boolean v7, p0, Lc6/b;->B:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lk2/d;-><init>(ILT1/a0;ILk2/h;IZLk2/c;I)V

    add-int/lit8 v2, v11, 0x1

    array-length v3, v0

    if-ge v3, v2, :cond_0

    array-length v3, v0

    invoke-static {v3, v2}, LE5/E;->e(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move v12, v10

    goto :goto_2

    :cond_0
    if-eqz v12, :cond_1

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v11, 0x1

    aput-object v1, v0, v11

    add-int/lit8 v4, v4, 0x1

    move v11, v2

    goto :goto_0

    :cond_2
    invoke-static {v0, v11}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object p1

    return-object p1
.end method
