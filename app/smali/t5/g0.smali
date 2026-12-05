.class public final synthetic Lt5/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lt5/h0;


# direct methods
.method public synthetic constructor <init>(Lt5/h0;I)V
    .locals 0

    iput p2, p0, Lt5/g0;->B:I

    iput-object p1, p0, Lt5/g0;->C:Lt5/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lt5/g0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt5/g0;->C:Lt5/h0;

    iget-object v1, v0, Lt5/h0;->a:Lcom/google/android/play/core/assetpacks/b;

    invoke-virtual {v1}, Lcom/google/android/play/core/assetpacks/b;->f()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "stale.tmp"

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    array-length v5, v2

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v6, v2, v4

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    sub-long/2addr v8, v10

    sget-wide v10, Lcom/google/android/play/core/assetpacks/b;->e:J

    cmp-long v7, v8, v10

    if-lez v7, :cond_1

    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/b;->h(Ljava/io/File;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lt5/h0;->a:Lcom/google/android/play/core/assetpacks/b;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/b;->f()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v2}, Lcom/google/android/play/core/assetpacks/b;->g(Ljava/io/File;)V

    invoke-static {v2, v4}, Lcom/google/android/play/core/assetpacks/b;->b(Ljava/io/File;Z)J

    move-result-wide v5

    iget-object v7, v0, Lcom/google/android/play/core/assetpacks/b;->b:Lt5/a0;

    invoke-virtual {v7}, Lt5/a0;->a()I

    move-result v7

    int-to-long v7, v7

    cmp-long v7, v7, v5

    if-eqz v7, :cond_4

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/io/File;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v7, v8, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Could not write staleness marker."

    sget-object v7, Lcom/google/android/play/core/assetpacks/b;->c:LA5/f;

    invoke-virtual {v7, v6, v5}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    array-length v5, v2

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_3

    aget-object v7, v2, v6

    invoke-static {v7}, Lcom/google/android/play/core/assetpacks/b;->g(Ljava/io/File;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/b;->e()Ljava/io/File;

    move-result-object v2

    const-string v3, "_tmp"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/b;->e()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    :goto_3
    if-ge v4, v1, :cond_8

    aget-object v2, v0, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    sub-long/2addr v5, v7

    sget-wide v7, Lcom/google/android/play/core/assetpacks/b;->d:J

    cmp-long v3, v5, v7

    if-lez v3, :cond_7

    invoke-static {v2}, Lcom/google/android/play/core/assetpacks/b;->h(Ljava/io/File;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lcom/google/android/play/core/assetpacks/b;->g(Ljava/io/File;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    :goto_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lt5/g0;->C:Lt5/h0;

    iget-object v1, v0, Lt5/h0;->i:Lu5/e;

    invoke-virtual {v1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5/i0;

    iget-object v2, v0, Lt5/h0;->a:Lcom/google/android/play/core/assetpacks/b;

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/b;->p()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v1, v3}, Lt5/i0;->h(Ljava/util/HashMap;)Lq5/m;

    move-result-object v1

    iget-object v0, v0, Lt5/h0;->j:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v4, Lf5/e;

    const/16 v5, 0x15

    invoke-direct {v4, v2, v5}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v4}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, Ln5/z;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Ln5/z;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Lq5/m;->c(Ljava/util/concurrent/Executor;Lq5/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
