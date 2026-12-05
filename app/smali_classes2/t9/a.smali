.class public abstract Lt9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public B:[Lt9/c;

.field public C:I

.field public D:I

.field public E:Lt9/B;


# virtual methods
.method public final c()Lt9/c;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt9/a;->B:[Lt9/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt9/a;->f()[Lt9/c;

    move-result-object v0

    iput-object v0, p0, Lt9/a;->B:[Lt9/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v1, p0, Lt9/a;->C:I

    array-length v2, v0

    if-lt v1, v2, :cond_1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [Lt9/c;

    iput-object v1, p0, Lt9/a;->B:[Lt9/c;

    check-cast v0, [Lt9/c;

    :cond_1
    :goto_0
    iget v1, p0, Lt9/a;->D:I

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lt9/a;->e()Lt9/c;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2, p0}, Lt9/c;->a(Lt9/a;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, Lt9/a;->D:I

    iget v0, p0, Lt9/a;->C:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lt9/a;->C:I

    iget-object v0, p0, Lt9/a;->E:Lt9/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lt9/B;->w(I)V

    :cond_5
    return-object v2

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public abstract e()Lt9/c;
.end method

.method public abstract f()[Lt9/c;
.end method

.method public final g(Lt9/c;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lt9/a;->C:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lt9/a;->C:I

    iget-object v2, p0, Lt9/a;->E:Lt9/B;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, Lt9/a;->D:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lt9/c;->b(Lt9/a;)[LV8/c;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length v0, p1

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    if-eqz v4, :cond_1

    sget-object v5, LQ8/o;->a:LQ8/o;

    invoke-interface {v4, v5}, LV8/c;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lt9/B;->w(I)V

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final h()Lt9/B;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt9/a;->E:Lt9/B;

    if-nez v0, :cond_0

    new-instance v0, Lt9/B;

    iget v1, p0, Lt9/a;->C:I

    sget-object v2, Lr9/a;->C:Lr9/a;

    const/4 v3, 0x1

    const v4, 0x7fffffff

    invoke-direct {v0, v3, v4, v2}, Ls9/F;-><init>(IILr9/a;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls9/F;->q(Ljava/lang/Object;)Z

    iput-object v0, p0, Lt9/a;->E:Lt9/B;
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
    monitor-exit p0

    throw v0
.end method
