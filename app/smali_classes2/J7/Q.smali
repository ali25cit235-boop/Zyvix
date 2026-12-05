.class public final LJ7/Q;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:LJ7/G;

.field public final synthetic D:Ljava/io/File;

.field public final synthetic E:LI7/Y;


# direct methods
.method public constructor <init>(LJ7/G;Ljava/io/File;LI7/Y;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/Q;->C:LJ7/G;

    iput-object p2, p0, LJ7/Q;->D:Ljava/io/File;

    iput-object p3, p0, LJ7/Q;->E:LI7/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LJ7/Q;

    iget-object v1, p0, LJ7/Q;->D:Ljava/io/File;

    iget-object v2, p0, LJ7/Q;->E:LI7/Y;

    iget-object v3, p0, LJ7/Q;->C:LJ7/G;

    invoke-direct {v0, v3, v1, v2, p2}, LJ7/Q;-><init>(LJ7/G;Ljava/io/File;LI7/Y;LV8/c;)V

    iput-object p1, v0, LJ7/Q;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/Q;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/Q;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x2

    iget-object v1, p0, LJ7/Q;->D:Ljava/io/File;

    iget-object v2, p0, LJ7/Q;->B:Ljava/lang/Object;

    check-cast v2, Lp9/u;

    sget-object v3, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LJ7/Q;->C:LJ7/G;

    invoke-virtual {p1}, LJ7/G;->a()I

    move-result v3

    if-lez v3, :cond_3

    iget v3, p1, LJ7/G;->c:I

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    move v3, v4

    :cond_0
    iget v4, p1, LJ7/G;->b:I

    const/16 v5, 0x1f40

    if-ge v4, v5, :cond_1

    move v4, v5

    :cond_1
    iget-object p1, p1, LJ7/G;->a:[S

    array-length v5, p1

    int-to-long v5, v5

    int-to-long v7, v0

    mul-long/2addr v5, v7

    :try_start_0
    new-instance v7, Ljava/io/BufferedOutputStream;

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v9, 0x10000

    invoke-direct {v7, v8, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v5, v6, v4, v3}, LJ7/l;->a(JII)[B

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/io/OutputStream;->write([B)V

    new-array v3, v9, [B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    array-length v8, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v9, p0, LJ7/Q;->E:LI7/Y;

    if-ge v6, v8, :cond_2

    :try_start_2
    invoke-static {v2}, Lp9/w;->j(Lp9/u;)V

    array-length v8, p1

    sub-int/2addr v8, v6

    const v10, 0x8000

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v4}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v4, p1, v6, v8}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    mul-int/lit8 v10, v8, 0x2

    invoke-virtual {v7, v3, v5, v10}, Ljava/io/BufferedOutputStream;->write([BII)V

    add-int/2addr v6, v8

    int-to-float v8, v6

    array-length v10, p1

    int-to-float v10, v10

    div-float/2addr v8, v10

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v8}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v9, v10}, LI7/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    new-instance p1, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v9, p1}, LI7/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v1

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v7, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_3
    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Nothing to encode."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
