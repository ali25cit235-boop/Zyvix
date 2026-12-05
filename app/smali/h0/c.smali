.class public final Lh0/c;
.super Lh0/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILh0/l;)V
    .locals 4

    sget-object v0, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh0/n;->h:Ljava/lang/Object;

    invoke-static {v1}, LR8/n;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    new-instance v2, LB/g;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LB/g;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v2}, Lh0/d;-><init>(ILh0/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh0/d;
    .locals 2

    new-instance v0, Lh0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lh0/a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, LX/O;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, LX/O;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1}, Lh0/n;->f(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0/h;

    check-cast p1, Lh0/d;

    return-object p1
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lh0/h;->d:I

    if-ltz v1, :cond_0

    invoke-static {v1}, Lh0/n;->u(I)V

    const/4 v1, -0x1

    iput v1, p0, Lh0/h;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final k()V
    .locals 1

    invoke-static {}, Lh0/s;->g()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, Lh0/s;->g()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Lh0/n;->a()V

    return-void
.end method

.method public final t(Lkotlin/jvm/functions/Function1;)Lh0/h;
    .locals 2

    new-instance v0, Lh0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lh0/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, LX/O;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LX/O;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1}, Lh0/n;->f(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0/h;

    return-object p1
.end method

.method public final v()Lh0/s;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
