.class public final Li1/d;
.super Li5/W6;
.source "SourceFile"


# virtual methods
.method public final a(Li1/f;Li1/b;Li1/b;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Li1/f;->C:Li1/b;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Li1/f;->C:Li1/b;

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

.method public final b(Li1/f;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Li1/f;->B:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Li1/f;->B:Ljava/lang/Object;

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

.method public final c(Li1/f;Li1/e;Li1/e;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Li1/f;->D:Li1/e;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Li1/f;->D:Li1/e;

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

.method public final d(Li1/e;Li1/e;)V
    .locals 0

    iput-object p2, p1, Li1/e;->b:Li1/e;

    return-void
.end method

.method public final e(Li1/e;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Li1/e;->a:Ljava/lang/Thread;

    return-void
.end method
