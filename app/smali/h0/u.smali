.class public final Lh0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/A;
.implements Ljava/util/Map;
.implements Lg9/e;


# instance fields
.field public B:Lh0/t;

.field public final C:Lh0/o;

.field public final D:Lh0/o;

.field public final E:Lh0/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc0/c;->D:Lc0/c;

    new-instance v1, Lh0/t;

    invoke-direct {v1, v0}, Lh0/t;-><init>(La0/d;)V

    sget-object v2, Lh0/n;->a:LA7/a;

    invoke-virtual {v2}, LA7/a;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Lh0/t;

    invoke-direct {v2, v0}, Lh0/t;-><init>(La0/d;)V

    const/4 v0, 0x1

    iput v0, v2, Lh0/C;->a:I

    iput-object v2, v1, Lh0/C;->b:Lh0/C;

    :cond_0
    iput-object v1, p0, Lh0/u;->B:Lh0/t;

    new-instance v0, Lh0/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh0/o;-><init>(Lh0/u;I)V

    iput-object v0, p0, Lh0/u;->C:Lh0/o;

    new-instance v0, Lh0/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh0/o;-><init>(Lh0/u;I)V

    iput-object v0, p0, Lh0/u;->D:Lh0/o;

    new-instance v0, Lh0/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lh0/o;-><init>(Lh0/u;I)V

    iput-object v0, p0, Lh0/u;->E:Lh0/o;

    return-void
.end method


# virtual methods
.method public final a()Lh0/t;
    .locals 2

    iget-object v0, p0, Lh0/u;->B:Lh0/t;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lh0/n;->t(Lh0/C;Lh0/A;)Lh0/C;

    move-result-object v0

    check-cast v0, Lh0/t;

    return-object v0
.end method

.method public final c()Lh0/C;
    .locals 1

    iget-object v0, p0, Lh0/u;->B:Lh0/t;

    return-object v0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lh0/u;->B:Lh0/t;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lh0/n;->i(Lh0/C;)Lh0/C;

    move-result-object v0

    check-cast v0, Lh0/t;

    sget-object v1, Lc0/c;->D:Lc0/c;

    iget-object v0, v0, Lh0/t;->c:La0/d;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lh0/u;->B:Lh0/t;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v3

    invoke-static {v0, p0, v3}, Lh0/n;->w(Lh0/C;Lh0/A;Lh0/h;)Lh0/C;

    move-result-object v0

    check-cast v0, Lh0/t;

    sget-object v4, Lh0/s;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v1, v0, Lh0/t;->c:La0/d;

    iget v1, v0, Lh0/t;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lh0/t;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lh0/n;->n(Lh0/h;Lh0/A;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lh0/u;->a()Lh0/t;

    move-result-object v0

    iget-object v0, v0, Lh0/t;->c:La0/d;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lh0/u;->a()Lh0/t;

    move-result-object v0

    iget-object v0, v0, Lh0/t;->c:La0/d;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lh0/u;->C:Lh0/o;

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh0/u;->a()Lh0/t;

    move-result-object v0

    iget-object v0, v0, Lh0/t;->c:La0/d;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lh0/u;->a()Lh0/t;

    move-result-object v0

    iget-object v0, v0, Lh0/t;->c:La0/d;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lh0/u;->D:Lh0/o;

    return-object v0
.end method

.method public final m(Lh0/C;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {p1, v0}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lh0/t;

    iput-object p1, p0, Lh0/u;->B:Lh0/t;

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    :cond_0
    sget-object v0, Lh0/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/u;->B:Lh0/t;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lh0/n;->i(Lh0/C;)Lh0/C;

    move-result-object v1

    check-cast v1, Lh0/t;

    iget-object v2, v1, Lh0/t;->c:La0/d;

    iget v1, v1, Lh0/t;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, La0/d;->l()La0/c;

    move-result-object v3

    check-cast v3, Lc0/e;

    invoke-virtual {v3, p1, p2}, Lc0/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, La0/c;->build()La0/d;

    move-result-object v3

    invoke-static {v3, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lh0/u;->B:Lh0/t;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v5}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v6

    invoke-static {v2, p0, v6}, Lh0/n;->w(Lh0/C;Lh0/A;Lh0/h;)Lh0/C;

    move-result-object v2

    check-cast v2, Lh0/t;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Lh0/t;->d:I

    if-ne v7, v1, :cond_1

    iput-object v3, v2, Lh0/t;->c:La0/d;

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lh0/t;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Lh0/n;->n(Lh0/h;Lh0/A;)V

    if-eqz v1, :cond_0

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v5

    throw p1

    :cond_2
    :goto_3
    return-object v4

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 7

    :cond_0
    sget-object v0, Lh0/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/u;->B:Lh0/t;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lh0/n;->i(Lh0/C;)Lh0/C;

    move-result-object v1

    check-cast v1, Lh0/t;

    iget-object v2, v1, Lh0/t;->c:La0/d;

    iget v1, v1, Lh0/t;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, La0/d;->l()La0/c;

    move-result-object v3

    check-cast v3, Lc0/e;

    invoke-virtual {v3, p1}, Lc0/e;->putAll(Ljava/util/Map;)V

    invoke-interface {v3}, La0/c;->build()La0/d;

    move-result-object v3

    invoke-static {v3, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lh0/u;->B:Lh0/t;

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v4}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lh0/n;->w(Lh0/C;Lh0/A;Lh0/h;)Lh0/C;

    move-result-object v2

    check-cast v2, Lh0/t;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v6, v2, Lh0/t;->d:I

    if-ne v6, v1, :cond_1

    iput-object v3, v2, Lh0/t;->c:La0/d;

    add-int/lit8 v6, v6, 0x1

    iput v6, v2, Lh0/t;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-static {v5, p0}, Lh0/n;->n(Lh0/h;Lh0/A;)V

    if-eqz v1, :cond_0

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v4

    throw p1

    :cond_2
    :goto_3
    return-void

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    :cond_0
    sget-object v0, Lh0/s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lh0/u;->B:Lh0/t;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v1, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lh0/n;->i(Lh0/C;)Lh0/C;

    move-result-object v1

    check-cast v1, Lh0/t;

    iget-object v2, v1, Lh0/t;->c:La0/d;

    iget v1, v1, Lh0/t;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, La0/d;->l()La0/c;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, La0/c;->build()La0/d;

    move-result-object v3

    invoke-static {v3, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lh0/u;->B:Lh0/t;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v2, v5}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lh0/n;->k()Lh0/h;

    move-result-object v6

    invoke-static {v2, p0, v6}, Lh0/n;->w(Lh0/C;Lh0/A;Lh0/h;)Lh0/C;

    move-result-object v2

    check-cast v2, Lh0/t;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v7, v2, Lh0/t;->d:I

    if-ne v7, v1, :cond_1

    iput-object v3, v2, Lh0/t;->c:La0/d;

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Lh0/t;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    invoke-static {v6, p0}, Lh0/n;->n(Lh0/h;Lh0/A;)V

    if-eqz v1, :cond_0

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v5

    throw p1

    :cond_2
    :goto_3
    return-object v4

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lh0/u;->a()Lh0/t;

    move-result-object v0

    iget-object v0, v0, Lh0/t;->c:La0/d;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lh0/u;->B:Lh0/t;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lh0/n;->i(Lh0/C;)Lh0/C;

    move-result-object v0

    check-cast v0, Lh0/t;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lh0/t;->c:La0/d;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lh0/u;->E:Lh0/o;

    return-object v0
.end method
