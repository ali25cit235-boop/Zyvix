.class public final Lcom/kinecut/app/fontlibrary/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ8/l;

.field public static final b:Lx9/i;

.field public static final c:LQ8/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB8/k;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LB8/k;-><init>(I)V

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/fontlibrary/f;->a:LQ8/l;

    const/4 v0, 0x4

    invoke-static {v0}, Lx9/j;->a(I)Lx9/i;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/fontlibrary/f;->b:Lx9/i;

    new-instance v0, LB8/k;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LB8/k;-><init>(I)V

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v0

    sput-object v0, Lcom/kinecut/app/fontlibrary/f;->c:LQ8/l;

    return-void
.end method

.method public static final a(Ljava/io/File;Ljava/lang/String;)V
    .locals 9

    const-string v0, "HTTP "

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".part"

    invoke-static {v3, v4}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lj5/D6;

    invoke-direct {v2}, Lj5/D6;-><init>()V

    invoke-virtual {v2, p1}, Lj5/D6;->h(Ljava/lang/String;)V

    const-string p1, "User-Agent"

    const-string v3, "Zyvix"

    invoke-virtual {v2, p1, v3}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lj5/D6;->a()LG9/f;

    move-result-object p1

    sget-object v2, Lcom/kinecut/app/fontlibrary/f;->a:LQ8/l;

    invoke-virtual {v2}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9/x;

    invoke-virtual {v2, p1}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object p1

    invoke-virtual {p1}, LD9/j;->f()Lz9/C;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lz9/C;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, p1, Lz9/C;->H:Lz9/E;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lz9/E;->f()LM9/j;

    move-result-object v0

    invoke-interface {v0}, LM9/j;->P()Ljava/io/InputStream;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 v3, 0x4000

    :try_start_3
    new-array v3, v3, [B

    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_1

    int-to-long v7, v6

    add-long/2addr v4, v7

    const-wide/32 v7, 0x800000

    cmp-long v7, v4, v7

    if-gtz v7, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v3, "Font file too large"

    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {p1}, Lz9/C;->close()V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x200

    cmp-long p1, v2, v4

    if-ltz p1, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_1
    invoke-virtual {v1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x4

    invoke-static {v1, p0, p1}, Lc9/b;->a(Ljava/io/File;Ljava/io/File;I)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_4
    return-void

    :cond_5
    :try_start_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Font file too small"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_9
    invoke-static {v2, p0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p0

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_b
    invoke-static {v0, p0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :catchall_5
    move-exception p0

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Empty answer"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    iget v2, p1, Lz9/C;->E:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_3
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-static {p1, p0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_8
    throw p0
.end method

.method public static final b(Ljava/lang/String;)[B
    .locals 4

    const-string v0, "HTTP "

    new-instance v1, Lj5/D6;

    invoke-direct {v1}, Lj5/D6;-><init>()V

    invoke-virtual {v1, p0}, Lj5/D6;->h(Ljava/lang/String;)V

    const-string p0, "User-Agent"

    const-string v2, "Zyvix"

    invoke-virtual {v1, p0, v2}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lj5/D6;->a()LG9/f;

    move-result-object p0

    sget-object v1, Lcom/kinecut/app/fontlibrary/f;->a:LQ8/l;

    invoke-virtual {v1}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/x;

    invoke-virtual {v1, p0}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object p0

    invoke-virtual {p0}, LD9/j;->f()Lz9/C;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lz9/C;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lz9/C;->H:Lz9/E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz9/E;->b()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lz9/C;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Empty answer"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    iget v2, p0, Lz9/C;->E:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Li5/c6;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static c(Lcom/kinecut/app/fontlibrary/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "font"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kinecut/app/fontlibrary/n;->a:Ljava/lang/String;

    const/16 v1, 0x20

    const/16 v2, 0x2b

    invoke-static {v0, v1, v2}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kinecut/app/fontlibrary/n;->c:Z

    const-string v2, ""

    iget p0, p0, Lcom/kinecut/app/fontlibrary/n;->b:I

    if-eqz v1, :cond_0

    const-string v1, ":ital,wght@1,"

    invoke-static {p0, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 v1, 0x190

    if-eq p0, v1, :cond_1

    const-string v1, ":wght@"

    invoke-static {p0, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p1, :cond_3

    const-string v1, "UTF-8"

    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "encode(...)"

    invoke-static {p1, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "+"

    const-string v3, "%20"

    invoke-static {p1, v1, v3}, Ln9/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "&text="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p1

    :cond_3
    :goto_1
    const-string p1, "https://fonts.googleapis.com/css2?family="

    invoke-static {p1, v0, p0, v2}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ln9/d;

    const-string v1, "url\\((https://[^)\\s]+)\\)"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Ln9/d;->b(Ln9/d;Ljava/lang/String;)Ln9/c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln9/c;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, LR8/H;

    invoke-virtual {p0, v0}, LR8/H;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
