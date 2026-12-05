.class public final synthetic LL7/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic C:Landroid/media/MediaCodec;

.field public final synthetic D:Lf9/s;

.field public final synthetic E:Lf9/v;

.field public final synthetic F:Landroid/media/MediaMuxer;

.field public final synthetic G:Landroid/media/MediaFormat;

.field public final synthetic H:Lf9/v;

.field public final synthetic I:Lp7/h;

.field public final synthetic J:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/media/MediaCodec;Lf9/s;Lf9/v;Landroid/media/MediaMuxer;Landroid/media/MediaFormat;Lf9/v;Lp7/h;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/j0;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LL7/j0;->C:Landroid/media/MediaCodec;

    iput-object p3, p0, LL7/j0;->D:Lf9/s;

    iput-object p4, p0, LL7/j0;->E:Lf9/v;

    iput-object p5, p0, LL7/j0;->F:Landroid/media/MediaMuxer;

    iput-object p6, p0, LL7/j0;->G:Landroid/media/MediaFormat;

    iput-object p7, p0, LL7/j0;->H:Lf9/v;

    iput-object p8, p0, LL7/j0;->I:Lp7/h;

    iput-object p9, p0, LL7/j0;->J:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LL7/j0;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LL7/j0;->C:Landroid/media/MediaCodec;

    iget-object v2, p0, LL7/j0;->D:Lf9/s;

    iget-object v3, p0, LL7/j0;->H:Lf9/v;

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_7

    const-wide/16 v5, 0x2710

    invoke-virtual {v1, v4, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, -0x2

    iget-object v7, p0, LL7/j0;->E:Lf9/v;

    iget-object v8, p0, LL7/j0;->F:Landroid/media/MediaMuxer;

    if-ne v5, v6, :cond_2

    :try_start_1
    iget-boolean v5, v2, Lf9/s;->B:Z

    if-nez v5, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v5

    iput v5, v7, Lf9/v;->B:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v5, p0, LL7/j0;->G:Landroid/media/MediaFormat;

    if-eqz v5, :cond_1

    :try_start_2
    invoke-virtual {v8, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v5

    iput v5, v3, Lf9/v;->B:I

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->start()V

    const/4 v5, 0x1

    iput-boolean v5, v2, Lf9/s;->B:Z

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_0

    invoke-virtual {v1, v5}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    iget v9, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    iget v9, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v9, :cond_4

    iget-boolean v9, v2, Lf9/s;->B:Z

    if-eqz v9, :cond_4

    iget v7, v7, Lf9/v;->B:I

    invoke-virtual {v8, v7, v6, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_4
    :goto_2
    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_0

    goto :goto_5

    :goto_3
    iget-object v1, p0, LL7/j0;->I:Lp7/h;

    if-eqz v1, :cond_6

    iget-boolean v2, v2, Lf9/s;->B:Z

    if-nez v2, :cond_5

    const-string v2, "adding the video/sound tracks to the MP4 (encoder output thread)"

    goto :goto_4

    :cond_5
    const-string v2, "writing encoded video into the MP4 (encoder output thread)"

    :goto_4
    const-string v3, "Failed while"

    invoke-virtual {v1, v2, v3}, Lp7/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LL7/j0;->J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    return-void
.end method
