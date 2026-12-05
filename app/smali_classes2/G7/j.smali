.class public final LG7/j;
.super Lz9/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:[B

.field public final c:[B

.field public final d:Lz9/t;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([BLh5/E2;[BLz9/t;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG7/j;->a:I

    const-string v0, "audio"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LG7/j;->b:[B

    .line 3
    iput-object p2, p0, LG7/j;->e:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LG7/j;->c:[B

    .line 5
    iput-object p4, p0, LG7/j;->d:Lz9/t;

    return-void
.end method

.method public constructor <init>([BLjava/io/File;[BLz9/t;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG7/j;->a:I

    const-string v0, "file"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LG7/j;->b:[B

    .line 8
    iput-object p2, p0, LG7/j;->e:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, LG7/j;->c:[B

    .line 10
    iput-object p4, p0, LG7/j;->d:Lz9/t;

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 10

    iget-object v0, p0, LG7/j;->c:[B

    const-wide/16 v1, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, LG7/j;->e:Ljava/lang/Object;

    iget-object v6, p0, LG7/j;->b:[B

    iget v7, p0, LG7/j;->a:I

    packed-switch v7, :pswitch_data_0

    array-length v6, v6

    int-to-long v6, v6

    sget-object v8, LG7/h0;->a:LG7/h0;

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    int-to-long v4, v4

    add-long/2addr v8, v4

    int-to-long v3, v3

    div-long/2addr v8, v3

    mul-long/2addr v8, v1

    add-long/2addr v8, v6

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v8, v0

    return-wide v8

    :pswitch_0
    array-length v6, v6

    int-to-long v6, v6

    sget-object v8, LG7/h0;->a:LG7/h0;

    check-cast v5, Lh5/E2;

    invoke-virtual {v5}, Lh5/E2;->b()J

    move-result-wide v8

    int-to-long v4, v4

    add-long/2addr v8, v4

    int-to-long v3, v3

    div-long/2addr v8, v3

    mul-long/2addr v8, v1

    add-long/2addr v8, v6

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v8, v0

    return-wide v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lz9/t;
    .locals 1

    iget v0, p0, LG7/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG7/j;->d:Lz9/t;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LG7/j;->d:Lz9/t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(LM9/i;)V
    .locals 4

    iget-object v0, p0, LG7/j;->c:[B

    iget-object v1, p0, LG7/j;->e:Ljava/lang/Object;

    iget-object v2, p0, LG7/j;->b:[B

    iget v3, p0, LG7/j;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-interface {p1, v2}, LM9/i;->x([B)LM9/i;

    new-instance v2, Ljava/io/FileInputStream;

    check-cast v1, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v1, LG7/h0;->a:LG7/h0;

    invoke-static {v2, p1}, LG7/h0;->g(Ljava/io/InputStream;LM9/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    invoke-interface {p1, v0}, LM9/i;->x([B)LM9/i;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    invoke-interface {p1, v2}, LM9/i;->x([B)LM9/i;

    check-cast v1, Lh5/E2;

    invoke-virtual {v1}, Lh5/E2;->c()Ljava/io/InputStream;

    move-result-object v1

    :try_start_2
    sget-object v2, LG7/h0;->a:LG7/h0;

    invoke-static {v1, p1}, LG7/h0;->g(Ljava/io/InputStream;LM9/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-interface {p1, v0}, LM9/i;->x([B)LM9/i;

    return-void

    :catchall_2
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, p1}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
