.class public final LJ7/u;
.super LX8/c;
.source "SourceFile"


# instance fields
.field public B:Ljava/io/File;

.field public C:Landroid/media/MediaExtractor;

.field public D:Ljava/nio/ByteBuffer;

.field public E:Landroid/media/MediaCodec$BufferInfo;

.field public F:Landroid/media/MediaMuxer;

.field public G:Lf9/v;

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:F

.field public M:F

.field public N:Z

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public synthetic S:Ljava/lang/Object;

.field public T:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, LJ7/u;->S:Ljava/lang/Object;

    iget p1, p0, LJ7/u;->T:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LJ7/u;->T:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, LJ7/l;->e(Landroid/content/Context;Landroid/net/Uri;JFFZLjava/io/File;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
