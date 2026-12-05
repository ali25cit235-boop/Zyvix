.class public final LJ7/S;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/io/File;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Ljava/io/File;

.field public final synthetic G:LI7/w;


# direct methods
.method public constructor <init>(Ljava/io/File;IILjava/io/File;LI7/w;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ7/S;->C:Ljava/io/File;

    iput p2, p0, LJ7/S;->D:I

    iput p3, p0, LJ7/S;->E:I

    iput-object p4, p0, LJ7/S;->F:Ljava/io/File;

    iput-object p5, p0, LJ7/S;->G:LI7/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LJ7/S;

    iget-object v4, p0, LJ7/S;->F:Ljava/io/File;

    iget-object v5, p0, LJ7/S;->G:LI7/w;

    iget-object v1, p0, LJ7/S;->C:Ljava/io/File;

    iget v2, p0, LJ7/S;->D:I

    iget v3, p0, LJ7/S;->E:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LJ7/S;-><init>(Ljava/io/File;IILjava/io/File;LI7/w;LV8/c;)V

    iput-object p1, v0, LJ7/S;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ7/S;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ7/S;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ7/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LJ7/S;->F:Ljava/io/File;

    iget-object v1, p0, LJ7/S;->B:Ljava/lang/Object;

    check-cast v1, Lp9/u;

    sget-object v2, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LJ7/S;->C:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    iget v6, p0, LJ7/S;->D:I

    const/4 v7, 0x1

    if-ge v6, v7, :cond_0

    move v6, v7

    :cond_0
    iget v7, p0, LJ7/S;->E:I

    const/16 v8, 0x1f40

    if-ge v7, v8, :cond_1

    move v7, v8

    :cond_1
    :try_start_0
    new-instance v8, Ljava/io/BufferedOutputStream;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v10, 0x10000

    invoke-direct {v8, v9, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v3, v7, v6}, LJ7/l;->a(JII)[B

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/io/OutputStream;->write([B)V

    new-instance v6, Ljava/io/BufferedInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-array p1, v10, [B

    :goto_0
    invoke-static {v1}, Lp9/w;->j(Lp9/u;)V

    invoke-virtual {v6, p1}, Ljava/io/InputStream;->read([B)I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v9, p0, LJ7/S;->G:LI7/w;

    const/high16 v10, 0x3f800000    # 1.0f

    if-ltz v7, :cond_2

    const/4 v11, 0x0

    :try_start_3
    invoke-virtual {v8, p1, v11, v7}, Ljava/io/BufferedOutputStream;->write([BII)V

    int-to-long v11, v7

    add-long/2addr v4, v11

    long-to-float v7, v4

    long-to-float v11, v2

    div-float/2addr v7, v11

    const/4 v11, 0x0

    invoke-static {v7, v11, v10}, Lj5/C;->c(FFF)F

    move-result v7

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v9, v10}, LI7/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v10}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v9, p1}, LI7/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-object v0

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-static {v6, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_9
    invoke-static {v8, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_2
    :try_start_a
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_3

    :catchall_5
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
