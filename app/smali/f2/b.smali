.class public final Lf2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/e;
.implements LZ1/c;


# instance fields
.field public final a:LU8/a;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[LZ1/d;

.field public final f:[LZ1/e;

.field public g:I

.field public h:I

.field public i:LZ1/d;

.field public j:Landroidx/media3/decoder/DecoderException;

.field public k:Z

.field public l:Z

.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK2/i;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lf2/b;->m:I

    const/4 v0, 0x2

    .line 1
    new-array v1, v0, [LK2/f;

    new-array v0, v0, [LK2/c;

    invoke-direct {p0, v1, v0}, Lf2/b;-><init>([LZ1/d;[LZ1/e;)V

    .line 2
    iget v0, p0, Lf2/b;->g:I

    iget-object v1, p0, Lf2/b;->e:[LZ1/d;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    .line 3
    array-length v0, v1

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    const/16 v4, 0x400

    .line 4
    invoke-virtual {v2, v4}, LZ1/d;->m(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 5
    :cond_1
    iput-object p1, p0, Lf2/b;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc2/c;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lf2/b;->m:I

    const/4 v0, 0x1

    .line 27
    new-array v1, v0, [LZ1/d;

    new-array v0, v0, [Lf2/a;

    invoke-direct {p0, v1, v0}, Lf2/b;-><init>([LZ1/d;[LZ1/e;)V

    .line 28
    iput-object p1, p0, Lf2/b;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([LZ1/d;[LZ1/e;)V
    .locals 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf2/b;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lf2/b;->c:Ljava/util/ArrayDeque;

    .line 9
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lf2/b;->d:Ljava/util/ArrayDeque;

    .line 10
    iput-object p1, p0, Lf2/b;->e:[LZ1/d;

    .line 11
    array-length p1, p1

    iput p1, p0, Lf2/b;->g:I

    const/4 p1, 0x0

    move v0, p1

    .line 12
    :goto_0
    iget v1, p0, Lf2/b;->g:I

    if-ge v0, v1, :cond_0

    .line 13
    iget-object v1, p0, Lf2/b;->e:[LZ1/d;

    iget v2, p0, Lf2/b;->m:I

    packed-switch v2, :pswitch_data_0

    .line 14
    new-instance v2, LK2/f;

    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3}, LZ1/d;-><init>(I)V

    goto :goto_1

    .line 16
    :pswitch_0
    new-instance v2, LZ1/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LZ1/d;-><init>(I)V

    .line 17
    :goto_1
    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 18
    :cond_0
    iput-object p2, p0, Lf2/b;->f:[LZ1/e;

    .line 19
    array-length p2, p2

    iput p2, p0, Lf2/b;->h:I

    .line 20
    :goto_2
    iget p2, p0, Lf2/b;->h:I

    if-ge p1, p2, :cond_1

    .line 21
    iget-object p2, p0, Lf2/b;->f:[LZ1/e;

    iget v0, p0, Lf2/b;->m:I

    packed-switch v0, :pswitch_data_1

    .line 22
    new-instance v0, LK2/c;

    invoke-direct {v0, p0}, LK2/c;-><init>(Lf2/b;)V

    goto :goto_3

    .line 23
    :pswitch_1
    new-instance v0, Lf2/a;

    invoke-direct {v0, p0}, Lf2/a;-><init>(Lf2/b;)V

    .line 24
    :goto_3
    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 25
    :cond_1
    new-instance p1, LU8/a;

    invoke-direct {p1, p0}, LU8/a;-><init>(Lf2/b;)V

    iput-object p1, p0, Lf2/b;->a:LU8/a;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(J)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lf2/b;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lf2/b;->l:Z

    iget-object v1, p0, Lf2/b;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lf2/b;->a:LU8/a;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lf2/b;->i()LZ1/e;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic d(LK2/f;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf2/b;->j(LZ1/d;)V

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf2/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf2/b;->j:Landroidx/media3/decoder/DecoderException;

    if-nez v1, :cond_2

    iget-object v1, p0, Lf2/b;->i:LZ1/d;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LW1/a;->l(Z)V

    iget v1, p0, Lf2/b;->g:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lf2/b;->e:[LZ1/d;

    sub-int/2addr v1, v2

    iput v1, p0, Lf2/b;->g:I

    aget-object v1, v3, v1

    :goto_1
    iput-object v1, p0, Lf2/b;->i:LZ1/d;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    throw v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 2

    iget v0, p0, Lf2/b;->m:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 4

    iget-object v0, p0, Lf2/b;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lf2/b;->k:Z

    iget-object v1, p0, Lf2/b;->i:LZ1/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LZ1/d;->j()V

    iget v2, p0, Lf2/b;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lf2/b;->g:I

    iget-object v3, p0, Lf2/b;->e:[LZ1/d;

    aput-object v1, v3, v2

    const/4 v1, 0x0

    iput-object v1, p0, Lf2/b;->i:LZ1/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lf2/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lf2/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/d;

    invoke-virtual {v1}, LZ1/d;->j()V

    iget v2, p0, Lf2/b;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lf2/b;->g:I

    iget-object v3, p0, Lf2/b;->e:[LZ1/d;

    aput-object v1, v3, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lf2/b;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lf2/b;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/e;

    invoke-virtual {v1}, LZ1/e;->l()V

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g(LZ1/d;LZ1/e;Z)Landroidx/media3/decoder/DecoderException;
    .locals 6

    iget v0, p0, Lf2/b;->m:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LK2/f;

    check-cast p2, LK2/c;

    :try_start_0
    iget-object v0, p1, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v2, p0, Lf2/b;->n:Ljava/lang/Object;

    check-cast v2, LK2/i;

    if-eqz p3, :cond_0

    invoke-interface {v2}, LK2/i;->e()V

    :cond_0
    const/4 p3, 0x0

    invoke-interface {v2, v1, p3, v0}, LK2/i;->i([BII)LK2/d;

    move-result-object p3

    iget-wide v0, p1, LZ1/d;->H:J

    iget-wide v2, p1, LK2/f;->K:J

    iput-wide v0, p2, LZ1/e;->D:J

    iput-object p3, p2, LK2/c;->E:LK2/d;

    const-wide v4, 0x7fffffffffffffffL

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    iput-wide v0, p2, LK2/c;->F:J

    iget p1, p2, LH2/c;->C:I

    const p3, 0x7fffffff

    and-int/2addr p1, p3

    iput p1, p2, LH2/c;->C:I
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    :goto_1
    return-object p1

    :pswitch_0
    check-cast p2, Lf2/a;

    :try_start_1
    iget-object p3, p1, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    invoke-static {v0}, LW1/a;->l(Z)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LW1/a;->f(Z)V

    iget-object v0, p0, Lf2/b;->n:Ljava/lang/Object;

    check-cast v0, Lc2/c;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1}, Lc2/c;->f(I[B)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p2, Lf2/a;->E:Landroid/graphics/Bitmap;

    iget-wide v0, p1, LZ1/d;->H:J

    iput-wide v0, p2, LZ1/e;->D:J
    :try_end_1
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p1, 0x0

    goto :goto_3

    :catch_1
    move-exception p1

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Z
    .locals 10

    iget-object v0, p0, Lf2/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lf2/b;->l:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lf2/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lf2/b;->h:I

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_1
    if-nez v1, :cond_1

    iget-object v1, p0, Lf2/b;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_7

    :cond_1
    iget-boolean v1, p0, Lf2/b;->l:Z

    if-eqz v1, :cond_2

    monitor-exit v0

    return v2

    :cond_2
    iget-object v1, p0, Lf2/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/d;

    iget-object v4, p0, Lf2/b;->f:[LZ1/e;

    iget v5, p0, Lf2/b;->h:I

    sub-int/2addr v5, v3

    iput v5, p0, Lf2/b;->h:I

    aget-object v4, v4, v5

    iget-boolean v5, p0, Lf2/b;->k:Z

    iput-boolean v2, p0, Lf2/b;->k:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LH2/c;->c(I)Z

    move-result v6

    const/high16 v7, -0x80000000

    if-eqz v6, :cond_3

    invoke-virtual {v4, v0}, LH2/c;->a(I)V

    goto :goto_3

    :cond_3
    iget-wide v8, v1, LZ1/d;->H:J

    iput-wide v8, v4, LZ1/e;->D:J

    iget-object v6, p0, Lf2/b;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v1, v7}, LH2/c;->c(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v7}, LH2/c;->a(I)V

    :cond_4
    const/high16 v6, 0x8000000

    invoke-virtual {v1, v6}, LH2/c;->c(I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4, v6}, LH2/c;->a(I)V

    :cond_5
    :try_start_2
    invoke-virtual {p0, v1, v4, v5}, Lf2/b;->g(LZ1/d;LZ1/e;Z)Landroidx/media3/decoder/DecoderException;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    invoke-virtual {p0, v5}, Lf2/b;->f(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;

    move-result-object v5

    goto :goto_2

    :catch_1
    move-exception v5

    invoke-virtual {p0, v5}, Lf2/b;->f(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_6

    iget-object v6, p0, Lf2/b;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    iput-object v5, p0, Lf2/b;->j:Landroidx/media3/decoder/DecoderException;

    monitor-exit v6

    return v2

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    :goto_3
    iget-object v2, p0, Lf2/b;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-boolean v5, p0, Lf2/b;->k:Z

    if-eqz v5, :cond_7

    invoke-virtual {v4}, LZ1/e;->l()V

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_7
    invoke-virtual {v4, v0}, LH2/c;->c(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lf2/b;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v0

    goto :goto_4

    :catchall_3
    move-exception v1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw v1

    :cond_8
    :goto_4
    invoke-virtual {v4, v7}, LH2/c;->c(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lf2/b;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, LZ1/e;->l()V

    :goto_5
    invoke-virtual {v1}, LZ1/d;->j()V

    iget v0, p0, Lf2/b;->g:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lf2/b;->g:I

    iget-object v4, p0, Lf2/b;->e:[LZ1/d;

    aput-object v1, v4, v0

    monitor-exit v2

    return v3

    :goto_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :goto_7
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v1
.end method

.method public final i()LZ1/e;
    .locals 2

    iget-object v0, p0, Lf2/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf2/b;->j:Landroidx/media3/decoder/DecoderException;

    if-nez v1, :cond_1

    iget-object v1, p0, Lf2/b;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf2/b;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ1/e;

    monitor-exit v0

    return-object v1

    :cond_1
    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j(LZ1/d;)V
    .locals 2

    iget-object v0, p0, Lf2/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf2/b;->j:Landroidx/media3/decoder/DecoderException;

    if-nez v1, :cond_2

    iget-object v1, p0, Lf2/b;->i:LZ1/d;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LW1/a;->f(Z)V

    iget-object v1, p0, Lf2/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Lf2/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lf2/b;->h:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lf2/b;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lf2/b;->i:LZ1/d;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k(LZ1/e;)V
    .locals 3

    iget-object v0, p0, Lf2/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, LZ1/e;->j()V

    iget v1, p0, Lf2/b;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lf2/b;->h:I

    iget-object v2, p0, Lf2/b;->f:[LZ1/e;

    aput-object p1, v2, v1

    iget-object p1, p0, Lf2/b;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lf2/b;->h:I

    if-lez p1, :cond_0

    iget-object p1, p0, Lf2/b;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
