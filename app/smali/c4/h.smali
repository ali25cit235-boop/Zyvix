.class public final Lc4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/f;


# instance fields
.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lc4/h;->I:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Property \"autoMetadata\" has not been set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lc4/i;
    .locals 15

    iget-object v0, p0, Lc4/h;->B:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lc4/h;->F:Ljava/lang/Object;

    check-cast v1, Lc4/l;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lc4/h;->G:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " eventMillis"

    invoke-static {v0, v1}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lc4/h;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-static {v0, v1}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lc4/h;->I:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-static {v0, v1}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lc4/i;

    iget-object v0, p0, Lc4/h;->B:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lc4/h;->D:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lc4/h;->F:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lc4/l;

    iget-object v0, p0, Lc4/h;->G:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lc4/h;->H:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lc4/h;->I:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/HashMap;

    iget-object v0, p0, Lc4/h;->E:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, p0, Lc4/h;->C:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, Lc4/h;->J:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, [B

    iget-object v0, p0, Lc4/h;->K:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, [B

    invoke-direct/range {v2 .. v14}, Lc4/i;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lc4/l;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public c()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lc4/h;->B:Ljava/lang/Object;

    check-cast v0, Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lc5/f;

    iget-object v2, p0, Lc4/h;->C:Ljava/lang/Object;

    check-cast v2, Lf5/e;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lu5/e;

    invoke-direct {v6, v1}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v1, p0, Lc4/h;->D:Ljava/lang/Object;

    check-cast v1, Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lc4/h;->E:Ljava/lang/Object;

    check-cast v2, Lu5/e;

    invoke-virtual {v2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lc4/h;->F:Ljava/lang/Object;

    check-cast v3, Lu5/e;

    invoke-virtual {v3}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lu5/b;

    iget-object v3, p0, Lc4/h;->G:Ljava/lang/Object;

    check-cast v3, Lu5/e;

    invoke-virtual {v3}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lc4/h;->H:Ljava/lang/Object;

    check-cast v4, Lu5/e;

    invoke-virtual {v4}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lc4/h;->I:Ljava/lang/Object;

    check-cast v5, Lu5/e;

    invoke-virtual {v5}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Lc5/f;

    iget-object v8, p0, Lc4/h;->J:Ljava/lang/Object;

    check-cast v8, Lu5/e;

    const/16 v10, 0x1a

    invoke-direct {v7, v8, v10}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lu5/e;

    invoke-direct {v12, v7}, Lu5/e;-><init>(Lu5/f;)V

    iget-object v7, p0, Lc4/h;->K:Ljava/lang/Object;

    check-cast v7, Lu5/e;

    invoke-virtual {v7}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v4

    new-instance v4, Lt5/h0;

    check-cast v0, Lcom/google/android/play/core/assetpacks/b;

    check-cast v1, Lt5/r;

    check-cast v2, Lt5/t;

    check-cast v3, Lcom/google/android/play/core/assetpacks/j;

    move-object v10, v8

    check-cast v10, Lt5/K;

    move-object v11, v5

    check-cast v11, Lt5/z;

    move-object v13, v7

    check-cast v13, Lt5/Z;

    move-object v5, v0

    move-object v7, v1

    move-object v8, v2

    invoke-direct/range {v4 .. v13}, Lt5/h0;-><init>(Lcom/google/android/play/core/assetpacks/b;Lu5/e;Lt5/r;Lt5/t;Lu5/b;Lt5/K;Lt5/z;Lu5/e;Lt5/Z;)V

    return-object v4
.end method
