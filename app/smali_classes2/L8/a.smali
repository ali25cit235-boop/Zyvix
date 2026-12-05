.class public final synthetic LL8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LL8/a;->B:I

    iput-object p1, p0, LL8/a;->C:Ljava/lang/Object;

    iput-object p2, p0, LL8/a;->D:Ljava/lang/Object;

    iput-object p3, p0, LL8/a;->E:Ljava/lang/Object;

    iput-object p4, p0, LL8/a;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LL8/a;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL8/a;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx3/h;

    iget-object v3, p0, LL8/a;->D:Ljava/lang/Object;

    check-cast v3, LF3/j;

    iget-object v3, v3, LF3/j;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Lx3/h;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LL8/a;->E:Ljava/lang/Object;

    check-cast v1, Lw3/a;

    iget-object v2, p0, LL8/a;->F:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase;

    invoke-static {v1, v2, v0}, Lx3/j;->b(Lw3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LL8/a;->D:Ljava/lang/Object;

    check-cast v0, Lc4/j;

    iget-object v1, v0, Lc4/j;->a:Ljava/lang/String;

    iget-object v2, p0, LL8/a;->E:Ljava/lang/Object;

    check-cast v2, LZ3/f;

    iget-object v3, p0, LL8/a;->F:Ljava/lang/Object;

    check-cast v3, Lc4/i;

    iget-object v4, p0, LL8/a;->C:Ljava/lang/Object;

    check-cast v4, Lh4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh4/a;->f:Ljava/util/logging/Logger;

    const-string v6, "Transport backend \'"

    :try_start_0
    iget-object v7, v4, Lh4/a;->c:Ld4/e;

    invoke-virtual {v7, v1}, Ld4/e;->a(Ljava/lang/String;)Ld4/f;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is not registered"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LZ3/f;->b(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    check-cast v7, La4/c;

    invoke-virtual {v7, v3}, La4/c;->a(Lc4/i;)Lc4/i;

    move-result-object v1

    iget-object v3, v4, Lh4/a;->e:Lk4/b;

    new-instance v6, LW5/a;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v0, v1, v7}, LW5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, Lj4/h;

    invoke-virtual {v3, v6}, Lj4/h;->i(Lk4/a;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LZ3/f;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Error scheduling event "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LZ3/f;->b(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, LL8/a;->C:Ljava/lang/Object;

    check-cast v0, Lb6/c;

    iget-object v1, v0, Lb6/c;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LL8/a;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lb6/c;->B:Ljava/lang/Object;

    check-cast v3, LX5/g;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lb6/c;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "Failed to close user metadata file."

    iget-object v4, v3, LX5/g;->a:Lb6/c;

    const-string v5, "user-data"

    invoke-virtual {v4, v2, v5}, Lb6/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_1
    new-instance v6, LX5/f;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "userId"

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/BufferedWriter;

    new-instance v7, Ljava/io/OutputStreamWriter;

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v4, LX5/g;->b:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6, v1}, LV5/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v5, v6

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v5, v6

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_3
    :try_start_3
    const-string v4, "Error serializing user metadata."

    const-string v6, "FirebaseCrashlytics"

    invoke-static {v6, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v5, v1}, LV5/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-static {v5, v1}, LV5/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_5
    iget-object v0, p0, LL8/a;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX5/g;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    iget-object v0, p0, LL8/a;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3, v2, v0}, LX5/g;->i(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, p0, LL8/a;->C:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/voice/engine/a;

    iget-object v1, p0, LL8/a;->D:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    iget-object v2, p0, LL8/a;->E:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaExtractor;

    iget-object v3, p0, LL8/a;->F:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/kinecut/voice/engine/a;->e:Z

    :cond_5
    if-eqz v1, :cond_6

    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_6
    if-eqz v1, :cond_7

    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_7
    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
