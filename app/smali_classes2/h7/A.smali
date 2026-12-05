.class public final Lh7/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final B:Landroid/net/Uri;

.field public final C:[I

.field public final D:[F

.field public final E:J

.field public final F:I

.field public final G:I

.field public H:J

.field public final I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public J:LB7/j;

.field public volatile K:Z

.field public volatile L:Z

.field public final M:Landroid/os/HandlerThread;

.field public final N:Landroid/os/Handler;

.field public final O:Landroid/graphics/SurfaceTexture;

.field public final P:Landroid/view/Surface;

.field public final Q:Landroid/media/MediaExtractor;

.field public R:Landroid/media/MediaCodec;

.field public final S:Landroid/media/MediaFormat;

.field public final T:Ljava/lang/String;

.field public U:Z

.field public final V:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh7/A;->B:Landroid/net/Uri;

    const/4 v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, Lh7/A;->C:[I

    const/16 v2, 0x10

    new-array v2, v2, [F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iput-object v2, p0, Lh7/A;->D:[F

    const-wide/32 v4, 0xf4240

    iput-wide v4, p0, Lh7/A;->E:J

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lh7/A;->H:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lh7/A;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v6, "VideoDecodeThread"

    invoke-direct {v2, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, Lh7/A;->M:Landroid/os/HandlerThread;

    new-instance v6, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v6, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, p0, Lh7/A;->N:Landroid/os/Handler;

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, Lh7/A;->V:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v2, v1, v3

    const v6, 0x8d65

    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    const/16 v7, 0x2601

    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2802

    const v7, 0x812f

    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v6, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    new-instance v2, Landroid/graphics/SurfaceTexture;

    aget v1, v1, v3

    invoke-direct {v2, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, p0, Lh7/A;->O:Landroid/graphics/SurfaceTexture;

    new-instance v1, LL7/i0;

    const/4 v6, 0x1

    invoke-direct {v1, p0, v6}, LL7/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lh7/A;->P:Landroid/view/Surface;

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v1, p0, Lh7/A;->Q:Landroid/media/MediaExtractor;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    new-instance p1, Landroid/media/MediaFormat;

    invoke-direct {p1}, Landroid/media/MediaFormat;-><init>()V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p2

    move v1, v3

    :goto_0
    if-ge v1, p2, :cond_2

    iget-object v6, p0, Lh7/A;->Q:Landroid/media/MediaExtractor;

    invoke-virtual {v6, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    const-string v7, "getTrackFormat(...)"

    invoke-static {v6, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "mime"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    const-string v8, "video/"

    invoke-static {v7, v8, v3}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object p1, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    const-string v7, "video/avc"

    :goto_1
    if-ltz v1, :cond_c

    iput-object p1, p0, Lh7/A;->S:Landroid/media/MediaFormat;

    iput-object v7, p0, Lh7/A;->T:Ljava/lang/String;

    iget-object p2, p0, Lh7/A;->Q:Landroid/media/MediaExtractor;

    invoke-virtual {p2, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    :try_start_0
    const-string p2, "durationUs"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    const-wide/16 v6, 0x1

    cmp-long v1, p1, v6

    if-gez v1, :cond_3

    move-wide p1, v6

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    instance-of v1, p1, LQ8/i;

    if-eqz v1, :cond_4

    move-object p1, p2

    :cond_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lh7/A;->E:J

    :try_start_1
    iget-object p1, p0, Lh7/A;->S:Landroid/media/MediaFormat;

    const-string p2, "width"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_3
    const/16 p2, 0x780

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    instance-of v1, p1, LQ8/i;

    if-eqz v1, :cond_5

    move-object p1, p2

    :cond_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_2
    iget-object p2, p0, Lh7/A;->S:Landroid/media/MediaFormat;

    const-string v1, "height"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p2

    invoke-static {p2}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p2

    :goto_4
    const/16 v1, 0x438

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v4, p2, LQ8/i;

    if-eqz v4, :cond_6

    move-object p2, v1

    :cond_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :try_start_3
    iget-object v1, p0, Lh7/A;->S:Landroid/media/MediaFormat;

    const-string v4, "rotation-degrees"

    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v1

    invoke-static {v1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v1

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    instance-of v5, v1, LQ8/i;

    if-eqz v5, :cond_7

    move-object v1, v4

    :cond_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v4, 0x5a

    if-eq v1, v4, :cond_9

    const/16 v4, 0x10e

    if-ne v1, v4, :cond_8

    goto :goto_6

    :cond_8
    move v0, v3

    :cond_9
    :goto_6
    if-eqz v0, :cond_a

    move v1, p2

    goto :goto_7

    :cond_a
    move v1, p1

    :goto_7
    iput v1, p0, Lh7/A;->F:I

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    move p1, p2

    :goto_8
    iput p1, p0, Lh7/A;->G:I

    iget-object p1, p0, Lh7/A;->T:Ljava/lang/String;

    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    const-string p2, "createDecoderByType(...)"

    invoke-static {p1, p2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lh7/A;->S:Landroid/media/MediaFormat;

    iget-object v0, p0, Lh7/A;->P:Landroid/view/Surface;

    invoke-virtual {p1, p2, v0, v2, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    iput-boolean v3, p0, Lh7/A;->U:Z

    iput-object p1, p0, Lh7/A;->R:Landroid/media/MediaCodec;

    return-void

    :cond_c
    iget-object p1, p0, Lh7/A;->B:Landroid/net/Uri;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "VideoFrameDecoder: no video track found in "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final b(J)V
    .locals 4

    iget-wide v0, p0, Lh7/A;->H:J

    const-wide/32 v2, 0x30d40

    sub-long v2, v0, v2

    cmp-long v2, p1, v2

    if-gez v2, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lh7/A;->n()V

    :cond_0
    iget-wide v0, p0, Lh7/A;->H:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v0, p0, Lh7/A;->H:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lh7/A;->f()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh7/A;->e(Z)Lh7/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-wide p1, p0, Lh7/A;->E:J

    iput-wide p1, p0, Lh7/A;->H:J

    :cond_4
    :goto_1
    return-void
.end method

.method public final c(Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh7/A;->L:Z

    iput-boolean v0, p0, Lh7/A;->K:Z

    iget-object v1, p0, Lh7/A;->N:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lh7/A;->M:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    iget-object v1, p0, Lh7/A;->M:Landroid/os/HandlerThread;

    const-wide/16 v2, 0x15e

    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V

    :try_start_0
    iget-object v1, p0, Lh7/A;->R:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v1, p0, Lh7/A;->R:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    iget-object v1, p0, Lh7/A;->Q:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    iget-object v1, p0, Lh7/A;->P:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    iget-object v1, p0, Lh7/A;->O:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-eqz p1, :cond_0

    iget-object p1, p0, Lh7/A;->C:[I

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh7/A;->c(Z)V

    return-void
.end method

.method public final e(Z)Lh7/z;
    .locals 7

    iget-object v0, p0, Lh7/A;->R:Landroid/media/MediaCodec;

    iget-object v1, p0, Lh7/A;->V:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    sget-object p1, Lh7/z;->D:Lh7/z;

    return-object p1

    :cond_0
    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    sget-object p1, Lh7/z;->D:Lh7/z;

    return-object p1

    :cond_1
    if-gez v0, :cond_2

    sget-object p1, Lh7/z;->D:Lh7/z;

    return-object p1

    :cond_2
    iget-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v1, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_0

    :cond_3
    move v4, v6

    :goto_0
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    iget-object v1, p0, Lh7/A;->R:Landroid/media/MediaCodec;

    xor-int/lit8 v6, v5, 0x1

    invoke-virtual {v1, v0, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-nez v5, :cond_5

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-ltz v0, :cond_5

    iput-wide v2, p0, Lh7/A;->H:J

    if-eqz p1, :cond_5

    const-wide/16 v0, 0x12c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    :goto_2
    iget-object p1, p0, Lh7/A;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-gez p1, :cond_5

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    sget-object p1, Lh7/z;->C:Lh7/z;

    return-object p1

    :cond_6
    sget-object p1, Lh7/z;->B:Lh7/z;

    return-object p1
.end method

.method public final f()V
    .locals 10

    iget-boolean v0, p0, Lh7/A;->U:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh7/A;->R:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh7/A;->R:Landroid/media/MediaCodec;

    invoke-virtual {v0, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lh7/A;->Q:Landroid/media/MediaExtractor;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    if-gez v6, :cond_3

    iget-object v3, p0, Lh7/A;->R:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh7/A;->U:Z

    return-void

    :cond_3
    iget-object v3, p0, Lh7/A;->R:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lh7/A;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, Lh7/A;->C:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final m()[F
    .locals 1

    iget-object v0, p0, Lh7/A;->D:[F

    return-object v0
.end method

.method public final n()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lh7/A;->R:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v0, p0, Lh7/A;->R:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x2

    iget-object v1, p0, Lh7/A;->Q:Landroid/media/MediaExtractor;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v0, p0, Lh7/A;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    const-string v1, "createDecoderByType(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lh7/A;->P:Landroid/view/Surface;

    const/4 v2, 0x0

    iget-object v3, p0, Lh7/A;->S:Landroid/media/MediaFormat;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iput-boolean v4, p0, Lh7/A;->U:Z

    iput-object v0, p0, Lh7/A;->R:Landroid/media/MediaCodec;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh7/A;->H:J

    iget-object v0, p0, Lh7/A;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
