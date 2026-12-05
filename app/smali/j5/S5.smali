.class public abstract Lj5/S5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lt5/a;Ljava/util/List;LX8/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lx5/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx5/b;

    iget v1, v0, Lx5/b;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx5/b;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx5/b;

    invoke-direct {v0, p2}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p2, v0, Lx5/b;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx5/b;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    check-cast p0, Lt5/h0;

    iget-object p2, p0, Lt5/h0;->a:Lcom/google/android/play/core/assetpacks/b;

    invoke-virtual {p2}, Lcom/google/android/play/core/assetpacks/b;->p()Ljava/util/HashMap;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v2, "session_id"

    const/4 v4, 0x0

    invoke-virtual {p2, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "error_code"

    invoke-virtual {p2, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "bytes_downloaded"

    const-string v8, "total_bytes_to_download"

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v11, "status"

    invoke-static {v11, v6}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    invoke-virtual {p2, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v2, v6}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p2, v11, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v8, v6}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v7, v6}, Lj5/t5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "pack_names"

    invoke-virtual {p2, p1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p2, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p2, v7, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance p1, Ln5/w;

    const/16 v2, 0x15

    invoke-direct {p1, v2}, Ln5/w;-><init>(I)V

    iget-object v2, p0, Lt5/h0;->e:Lt5/K;

    iget-object p0, p0, Lt5/h0;->g:Lt5/Z;

    invoke-static {p2, v2, p0, p1}, Lt5/w;->a(Landroid/os/Bundle;Lt5/K;Lt5/Z;Lt5/s;)Lt5/w;

    move-result-object p0

    invoke-static {p0}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lt5/h0;->i:Lu5/e;

    invoke-virtual {p0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt5/i0;

    invoke-interface {p0, v2, p2}, Lt5/i0;->b(Ljava/util/ArrayList;Ljava/util/HashMap;)Lq5/m;

    move-result-object p0

    :goto_2
    const-string p1, "fetch(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lx5/b;->C:I

    invoke-static {p0, v0}, Lj5/S5;->d(Lq5/m;LX8/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final b(Lt5/a;Ljava/util/List;LX8/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lx5/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx5/a;

    iget v1, v0, Lx5/a;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx5/a;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx5/a;

    invoke-direct {v0, p2}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p2, v0, Lx5/a;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx5/a;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    check-cast p0, Lt5/h0;

    iget-object p2, p0, Lt5/h0;->i:Lu5/e;

    invoke-virtual {p2}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt5/i0;

    new-instance v2, Lf7/e;

    invoke-direct {v2, p0}, Lf7/e;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lt5/h0;->a:Lcom/google/android/play/core/assetpacks/b;

    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/b;->p()Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p2, p1, v2, p0}, Lt5/i0;->f(Ljava/util/List;Lf7/e;Ljava/util/HashMap;)Lq5/m;

    move-result-object p0

    invoke-static {p0}, Lf9/k;->c(Ljava/lang/Object;)V

    iput v3, v0, Lx5/a;->C:I

    invoke-static {p0, v0}, Lj5/S5;->d(Lq5/m;LX8/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final c(Lt5/a;Ljava/lang/String;LM8/n;)Ljava/lang/Object;
    .locals 4

    check-cast p0, Lt5/h0;

    new-instance v0, Lq5/g;

    invoke-direct {v0}, Lq5/g;-><init>()V

    iget-object v1, p0, Lt5/h0;->j:Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, LE4/x;

    const/16 v3, 0x16

    invoke-direct {v2, p0, p1, v0, v3}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lq5/g;->a:Lq5/m;

    const-string p1, "removePack(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lj5/S5;->d(Lq5/m;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static d(Lq5/m;LX8/c;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lp9/g;

    invoke-static {p1}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v0}, Lp9/g;->p()V

    new-instance p1, LC0/l;

    invoke-direct {p1, v1}, LC0/l;-><init>(I)V

    invoke-virtual {v0, p1}, Lp9/g;->r(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lq5/m;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lq5/m;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    invoke-virtual {v0, p0}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, LX/l0;

    const/16 v1, 0x16

    invoke-direct {p1, v0, v1}, LX/l0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lf5/e;

    const/16 v2, 0x1d

    invoke-direct {v1, p1, v2}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lq5/h;->a:LI3/b;

    invoke-virtual {p0, p1, v1}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    new-instance p1, LG7/E;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, LG7/E;-><init>(Lp9/g;I)V

    invoke-virtual {p0, p1}, Lq5/m;->d(Lq5/d;)V

    :goto_0
    invoke-virtual {v0}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p0
.end method
