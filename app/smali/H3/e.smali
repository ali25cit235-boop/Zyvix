.class public final LH3/e;
.super Lh5/N2;
.source "SourceFile"


# virtual methods
.method public final a(LH3/g;LH3/b;LH3/b;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LH3/g;->C:LH3/b;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LH3/g;->C:LH3/b;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final b(LH3/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LH3/g;->B:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LH3/g;->B:Ljava/lang/Object;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final c(LH3/g;LH3/f;LH3/f;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LH3/g;->D:LH3/f;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LH3/g;->D:LH3/f;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final d(LH3/f;LH3/f;)V
    .locals 0

    iput-object p2, p1, LH3/f;->b:LH3/f;

    return-void
.end method

.method public final e(LH3/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LH3/f;->a:Ljava/lang/Thread;

    return-void
.end method
