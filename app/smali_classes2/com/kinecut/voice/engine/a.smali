.class public final Lcom/kinecut/voice/engine/a;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/MediaExtractor;

.field public final b:LB8/Q;

.field public final c:Z

.field public final d:Ljava/util/concurrent/CountDownLatch;

.field public volatile e:Z

.field public volatile f:Ljava/lang/Throwable;

.field public volatile g:I

.field public h:I

.field public i:I

.field public final j:LL8/c;

.field public k:I

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public final t:Ljava/util/ArrayList;

.field public u:Ljava/nio/ByteBuffer;

.field public v:J

.field public final w:Ljava/nio/ByteBuffer;

.field public x:LL8/d;

.field public y:[S

.field public z:[F


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;ILandroid/media/MediaExtractor;LB8/Q;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    iput-object p3, p0, Lcom/kinecut/voice/engine/a;->a:Landroid/media/MediaExtractor;

    iput-object p4, p0, Lcom/kinecut/voice/engine/a;->b:LB8/Q;

    iput-boolean p5, p0, Lcom/kinecut/voice/engine/a;->c:Z

    new-instance p3, Ljava/util/concurrent/CountDownLatch;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p3, p0, Lcom/kinecut/voice/engine/a;->d:Ljava/util/concurrent/CountDownLatch;

    const-string p3, "sample-rate"

    invoke-virtual {p1, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/kinecut/voice/engine/a;->h:I

    const-string p3, "channel-count"

    invoke-virtual {p1, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    if-ge p1, p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, p1

    :goto_0
    iput p4, p0, Lcom/kinecut/voice/engine/a;->i:I

    new-instance p1, LL8/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x400

    if-ge p2, p3, :cond_1

    move p2, p3

    :cond_1
    new-array p2, p2, [F

    iput-object p2, p1, LL8/c;->a:[F

    iput-object p1, p0, Lcom/kinecut/voice/engine/a;->j:LL8/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kinecut/voice/engine/a;->t:Ljava/util/ArrayList;

    const/16 p1, 0x1c00

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string p2, "allocateDirect(...)"

    invoke-static {p1, p2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kinecut/voice/engine/a;->w:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    new-array p2, p1, [S

    iput-object p2, p0, Lcom/kinecut/voice/engine/a;->y:[S

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/kinecut/voice/engine/a;->z:[F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/kinecut/voice/engine/a;->j:LL8/c;

    iget v1, v0, LL8/c;->b:I

    iget-object v2, p0, Lcom/kinecut/voice/engine/a;->x:LL8/d;

    if-eqz v2, :cond_3

    iget-boolean v3, v2, LL8/d;->b:Z

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v3, v2, LL8/d;->e:J

    long-to-double v3, v3

    iget-wide v5, v2, LL8/d;->c:D

    div-double/2addr v3, v5

    double-to-long v3, v3

    :goto_0
    iget-wide v5, v2, LL8/d;->d:J

    cmp-long v5, v5, v3

    if-gez v5, :cond_3

    iget v5, v2, LL8/d;->f:F

    iget-object v6, v2, LL8/d;->g:Ljava/lang/Object;

    check-cast v6, LL8/c;

    iget v7, v6, LL8/c;->b:I

    iget-object v8, v6, LL8/c;->a:[F

    array-length v9, v8

    if-ne v7, v9, :cond_2

    add-int/lit8 v7, v7, 0x1

    array-length v9, v8

    array-length v10, v8

    shr-int/lit8 v10, v10, 0x2

    add-int/2addr v9, v10

    add-int/lit16 v9, v9, 0x400

    if-ge v9, v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v9

    :goto_1
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    const-string v8, "copyOf(...)"

    invoke-static {v7, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, LL8/c;->a:[F

    :cond_2
    iget-object v7, v6, LL8/c;->a:[F

    iget v8, v6, LL8/c;->b:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v6, LL8/c;->b:I

    aput v5, v7, v8

    iget-wide v5, v2, LL8/d;->d:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v2, LL8/d;->d:J

    goto :goto_0

    :cond_3
    :goto_2
    iget v2, v0, LL8/c;->b:I

    sub-int v3, v2, v1

    if-lez v3, :cond_6

    iget v4, p0, Lcom/kinecut/voice/engine/a;->k:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/kinecut/voice/engine/a;->k:I

    iget-object v3, p0, Lcom/kinecut/voice/engine/a;->b:LB8/Q;

    if-eqz v3, :cond_5

    iget-object v4, v0, LL8/c;->a:[F

    invoke-static {v1, v2, v4}, LR8/l;->m(II[F)[F

    move-result-object v1

    iget-boolean v2, p0, Lcom/kinecut/voice/engine/a;->c:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/kinecut/voice/engine/a;->r:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/kinecut/voice/engine/a;->t:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/kinecut/voice/engine/a;->b()V

    invoke-virtual {v3, v1}, LB8/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    const/4 v1, 0x0

    iput v1, v0, LL8/c;->b:I

    :cond_6
    invoke-virtual {p0}, Lcom/kinecut/voice/engine/a;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/kinecut/voice/engine/a;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    iget-object v3, p0, Lcom/kinecut/voice/engine/a;->b:LB8/Q;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, LB8/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kinecut/voice/engine/a;->c:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kinecut/voice/engine/a;->r:Z

    if-nez p1, :cond_0

    new-instance p1, Lcom/kinecut/voice/engine/AudioDecode$PackingUnsupported;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p2

    const-string v0, "decoder error "

    invoke-static {v0, p2}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/kinecut/voice/engine/AudioDecode$PackingUnsupported;-><init>(Ljava/lang/String;)V

    move-object p2, p1

    :cond_0
    iget-object p1, p0, Lcom/kinecut/voice/engine/a;->f:Ljava/lang/Throwable;

    if-nez p1, :cond_1

    iput-object p2, p0, Lcom/kinecut/voice/engine/a;->f:Ljava/lang/Throwable;

    :cond_1
    iget-object p1, p0, Lcom/kinecut/voice/engine/a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 13

    const-string v0, "codec"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kinecut/voice/engine/a;->e:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, Lcom/kinecut/voice/engine/a;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v0, v5, :cond_b

    iget-boolean v0, p0, Lcom/kinecut/voice/engine/a;->o:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/kinecut/voice/engine/a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    :cond_3
    iget-boolean v4, p0, Lcom/kinecut/voice/engine/a;->n:Z

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/kinecut/voice/engine/a;->u:Ljava/nio/ByteBuffer;

    if-nez v4, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v6, p0, Lcom/kinecut/voice/engine/a;->w:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v6, p0, Lcom/kinecut/voice/engine/a;->a:Landroid/media/MediaExtractor;

    iget-object v7, p0, Lcom/kinecut/voice/engine/a;->w:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    if-gez v6, :cond_4

    iput-boolean v2, p0, Lcom/kinecut/voice/engine/a;->n:Z

    iget-wide v0, p0, Lcom/kinecut/voice/engine/a;->l:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    add-long/2addr v6, v0

    iput-wide v6, p0, Lcom/kinecut/voice/engine/a;->l:J

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_4
    iget-object v7, p0, Lcom/kinecut/voice/engine/a;->w:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v6, p0, Lcom/kinecut/voice/engine/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/kinecut/voice/engine/a;->v:J

    iget-object v6, p0, Lcom/kinecut/voice/engine/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z

    iget-wide v6, p0, Lcom/kinecut/voice/engine/a;->l:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long/2addr v8, v6

    iput-wide v8, p0, Lcom/kinecut/voice/engine/a;->l:J

    iget-object v4, p0, Lcom/kinecut/voice/engine/a;->w:Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lcom/kinecut/voice/engine/a;->u:Ljava/nio/ByteBuffer;

    :cond_5
    iget-object v4, p0, Lcom/kinecut/voice/engine/a;->u:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-lt v5, v7, :cond_6

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-wide v8, p0, Lcom/kinecut/voice/engine/a;->v:J

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kinecut/voice/engine/a;->u:Ljava/nio/ByteBuffer;

    sget-object v4, Lcom/kinecut/voice/engine/b;->a:Lcom/kinecut/voice/engine/b;

    sget v4, Lcom/kinecut/voice/engine/b;->c:I

    if-lez v4, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v4

    sget v5, Lcom/kinecut/voice/engine/b;->c:I

    if-lt v4, v5, :cond_3

    :cond_6
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, p0, Lcom/kinecut/voice/engine/a;->p:I

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kinecut/voice/engine/a;->p:I

    iget v0, p0, Lcom/kinecut/voice/engine/a;->q:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/kinecut/voice/engine/a;->q:I

    if-ne v0, v2, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    :cond_7
    invoke-static {p1, p2, v3}, LL8/b;->e(Landroid/media/MediaCodec;ILjava/util/ArrayDeque;)V

    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/kinecut/voice/engine/a;->n:Z

    if-eqz v0, :cond_9

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v2, p0, Lcom/kinecut/voice/engine/a;->o:Z

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "A compressed frame is bigger than the decoder\'s input buffer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p2, p0, Lcom/kinecut/voice/engine/a;->f:Ljava/lang/Throwable;

    if-nez p2, :cond_a

    iput-object p1, p0, Lcom/kinecut/voice/engine/a;->f:Ljava/lang/Throwable;

    :cond_a
    iget-object p1, p0, Lcom/kinecut/voice/engine/a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_3

    :cond_b
    move-object v0, p1

    move-wide v11, v3

    move v4, p2

    move-wide p1, v11

    iget-boolean v3, p0, Lcom/kinecut/voice/engine/a;->n:Z

    if-nez v3, :cond_10

    iget-object v3, p0, Lcom/kinecut/voice/engine/a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v5

    cmp-long p1, v5, p1

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    :try_start_1
    invoke-virtual {v0, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object p2, p0, Lcom/kinecut/voice/engine/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {p2, p1, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    if-gez v3, :cond_e

    iget-wide p1, p0, Lcom/kinecut/voice/engine/a;->l:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    add-long/2addr v7, p1

    iput-wide v7, p0, Lcom/kinecut/voice/engine/a;->l:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v2, p0, Lcom/kinecut/voice/engine/a;->n:Z

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_e
    iget-object p1, p0, Lcom/kinecut/voice/engine/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide p1

    iget-object v1, p0, Lcom/kinecut/voice/engine/a;->a:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    iget-wide v1, p0, Lcom/kinecut/voice/engine/a;->l:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    add-long/2addr v7, v1

    iput-wide v7, p0, Lcom/kinecut/voice/engine/a;->l:J

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v1, v4

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :goto_2
    iget-object p2, p0, Lcom/kinecut/voice/engine/a;->f:Ljava/lang/Throwable;

    if-nez p2, :cond_f

    iput-object p1, p0, Lcom/kinecut/voice/engine/a;->f:Ljava/lang/Throwable;

    :cond_f
    iget-object p1, p0, Lcom/kinecut/voice/engine/a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_10
    :goto_3
    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 12

    const-string v0, "codec"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kinecut/voice/engine/a;->e:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/kinecut/voice/engine/a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    :try_start_0
    iget v0, p0, Lcom/kinecut/voice/engine/a;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kinecut/voice/engine/a;->g:I

    iget-boolean v0, p0, Lcom/kinecut/voice/engine/a;->c:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/kinecut/voice/engine/a;->r:Z

    if-nez v0, :cond_5

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_5

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v2

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    if-eqz v4, :cond_2

    iput-boolean v1, p0, Lcom/kinecut/voice/engine/a;->r:Z

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget v0, p0, Lcom/kinecut/voice/engine/a;->s:I

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v2, p0, Lcom/kinecut/voice/engine/a;->i:I

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr v1, v2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kinecut/voice/engine/a;->s:I

    iget v1, p0, Lcom/kinecut/voice/engine/a;->h:I

    mul-int/lit8 v1, v1, 0x3

    if-gt v0, v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/kinecut/voice/engine/AudioDecode$PackingUnsupported;

    const-string p2, "3 s of silence out"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v1, 0x0

    if-lez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget v5, p0, Lcom/kinecut/voice/engine/a;->i:I

    div-int v5, v4, v5

    if-lez v5, :cond_d

    iget-object v6, p0, Lcom/kinecut/voice/engine/a;->y:[S

    array-length v6, v6

    if-ge v6, v4, :cond_6

    new-array v6, v4, [S

    iput-object v6, p0, Lcom/kinecut/voice/engine/a;->y:[S

    :cond_6
    iget-object v6, p0, Lcom/kinecut/voice/engine/a;->z:[F

    array-length v6, v6

    if-ge v6, v5, :cond_7

    new-array v6, v5, [F

    iput-object v6, p0, Lcom/kinecut/voice/engine/a;->z:[F

    :cond_7
    iget-object v6, p0, Lcom/kinecut/voice/engine/a;->y:[S

    invoke-virtual {v0, v6, v1, v4}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    iget v0, p0, Lcom/kinecut/voice/engine/a;->i:I

    int-to-float v0, v0

    const/high16 v4, 0x47000000    # 32768.0f

    mul-float/2addr v0, v4

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v0

    move v0, v1

    :goto_3
    if-ge v0, v5, :cond_9

    iget v6, p0, Lcom/kinecut/voice/engine/a;->i:I

    mul-int v7, v0, v6

    move v8, v1

    move v9, v8

    :goto_4
    if-ge v8, v6, :cond_8

    iget-object v10, p0, Lcom/kinecut/voice/engine/a;->y:[S

    add-int v11, v7, v8

    aget-short v10, v10, v11

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    iget-object v6, p0, Lcom/kinecut/voice/engine/a;->z:[F

    int-to-float v7, v9

    mul-float/2addr v7, v4

    aput v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/kinecut/voice/engine/a;->x:LL8/d;

    if-nez v0, :cond_a

    new-instance v0, LL8/d;

    iget v4, p0, Lcom/kinecut/voice/engine/a;->h:I

    iget-object v6, p0, Lcom/kinecut/voice/engine/a;->j:LL8/c;

    invoke-direct {v0, v4, v6}, LL8/d;-><init>(ILL8/c;)V

    iput-object v0, p0, Lcom/kinecut/voice/engine/a;->x:LL8/d;

    :cond_a
    iget-object v4, p0, Lcom/kinecut/voice/engine/a;->j:LL8/c;

    iget v4, v4, LL8/c;->b:I

    iget-object v6, p0, Lcom/kinecut/voice/engine/a;->z:[F

    invoke-virtual {v0, v6, v5}, LL8/d;->a([FI)V

    iget-object v0, p0, Lcom/kinecut/voice/engine/a;->j:LL8/c;

    iget v5, v0, LL8/c;->b:I

    sub-int v6, v5, v4

    if-lez v6, :cond_d

    iget v7, p0, Lcom/kinecut/voice/engine/a;->k:I

    add-int/2addr v7, v6

    iput v7, p0, Lcom/kinecut/voice/engine/a;->k:I

    iget-object v6, p0, Lcom/kinecut/voice/engine/a;->b:LB8/Q;

    if-eqz v6, :cond_c

    iget-object v0, v0, LL8/c;->a:[F

    invoke-static {v4, v5, v0}, LR8/l;->m(II[F)[F

    move-result-object v0

    iget-boolean v4, p0, Lcom/kinecut/voice/engine/a;->c:Z

    if-eqz v4, :cond_b

    iget-boolean v4, p0, Lcom/kinecut/voice/engine/a;->r:Z

    if-nez v4, :cond_b

    iget-object v4, p0, Lcom/kinecut/voice/engine/a;->t:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lcom/kinecut/voice/engine/a;->b()V

    iget-object v4, p0, Lcom/kinecut/voice/engine/a;->b:LB8/Q;

    invoke-virtual {v4, v0}, LB8/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/kinecut/voice/engine/a;->j:LL8/c;

    iput v1, v0, LL8/c;->b:I

    :cond_d
    iget-wide v4, p0, Lcom/kinecut/voice/engine/a;->m:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    add-long/2addr v6, v4

    iput-wide v6, p0, Lcom/kinecut/voice/engine/a;->m:J

    :cond_e
    invoke-virtual {p1, p2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_12

    iget-boolean p1, p0, Lcom/kinecut/voice/engine/a;->c:Z

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lcom/kinecut/voice/engine/a;->r:Z

    if-nez p1, :cond_10

    iget p1, p0, Lcom/kinecut/voice/engine/a;->p:I

    if-gtz p1, :cond_f

    goto :goto_6

    :cond_f
    new-instance p1, Lcom/kinecut/voice/engine/AudioDecode$PackingUnsupported;

    iget p2, p0, Lcom/kinecut/voice/engine/a;->p:I

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " frames in, no sound out"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/kinecut/voice/engine/AudioDecode$PackingUnsupported;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_6
    iget-object p1, p0, Lcom/kinecut/voice/engine/a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_7
    iget-object p2, p0, Lcom/kinecut/voice/engine/a;->f:Ljava/lang/Throwable;

    if-nez p2, :cond_11

    iput-object p1, p0, Lcom/kinecut/voice/engine/a;->f:Ljava/lang/Throwable;

    :cond_11
    iget-object p1, p0, Lcom/kinecut/voice/engine/a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_12
    :goto_8
    return-void
.end method

.method public final onOutputBuffersAvailable(Landroid/media/MediaCodec;ILjava/util/ArrayDeque;)V
    .locals 11

    const-string v0, "codec"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infos"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kinecut/voice/engine/a;->e:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kinecut/voice/engine/a;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v4, 0x7fffffff

    move v7, v1

    move v10, v7

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v6, :cond_1

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v6

    :cond_1
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    or-int/2addr v10, v5

    goto :goto_0

    :cond_2
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    if-lez v7, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v1

    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/MediaCodec$BufferInfo;

    if-eqz p3, :cond_4

    iget-wide v2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_4
    move-wide v8, v2

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {p0, p1, p2, v5}, Lcom/kinecut/voice/engine/a;->onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "format"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kinecut/voice/engine/a;->h:I

    :cond_0
    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    iput p1, p0, Lcom/kinecut/voice/engine/a;->i:I

    :cond_2
    return-void
.end method
