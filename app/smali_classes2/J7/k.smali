.class public final LJ7/k;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LJ7/h;


# direct methods
.method public constructor <init>(LJ7/h;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/k;->B:LJ7/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LJ7/k;

    iget-object v0, p0, LJ7/k;->B:LJ7/h;

    invoke-direct {p1, v0, p2}, LJ7/k;-><init>(LJ7/h;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/k;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/k;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x2

    sget-object v1, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LJ7/k;->B:LJ7/h;

    iget-wide v1, p1, LJ7/h;->d:J

    int-to-long v3, v0

    div-long/2addr v1, v3

    long-to-int v1, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    new-instance v0, LJ7/G;

    new-array v1, v2, [S

    iget v2, p1, LJ7/h;->b:I

    iget p1, p1, LJ7/h;->c:I

    invoke-direct {v0, v1, v2, p1}, LJ7/G;-><init>([SII)V

    return-object v0

    :cond_0
    new-array v3, v1, [S

    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    iget-object v7, p1, LJ7/h;->a:Ljava/io/File;

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 v7, 0x10000

    invoke-direct {v5, v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    new-array v5, v7, [B

    move v6, v2

    :goto_0
    if-ge v6, v1, :cond_1

    sub-int v7, v1, v6

    const v8, 0x8000

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x2

    invoke-virtual {v4, v5, v2, v8}, Ljava/io/DataInputStream;->readFully([BII)V

    invoke-static {v5, v2, v8}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v8

    invoke-virtual {v8, v3, v6, v7}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v6, v7

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    new-instance v0, LJ7/G;

    iget v1, p1, LJ7/h;->b:I

    iget p1, p1, LJ7/h;->c:I

    invoke-direct {v0, v3, v1, p1}, LJ7/G;-><init>([SII)V

    return-object v0

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
