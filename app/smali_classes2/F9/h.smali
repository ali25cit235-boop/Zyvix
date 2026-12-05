.class public final LF9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE9/e;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz9/x;LD9/l;LM9/B;LM9/A;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF9/h;->b:Ljava/lang/Object;

    iput-object p2, p0, LF9/h;->c:Ljava/lang/Object;

    iput-object p3, p0, LF9/h;->d:Ljava/lang/Object;

    iput-object p4, p0, LF9/h;->e:Ljava/lang/Object;

    new-instance p1, LF9/a;

    invoke-direct {p1, p3}, LF9/a;-><init>(LM9/B;)V

    iput-object p1, p0, LF9/h;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LG9/f;)V
    .locals 4

    const-string v0, "request"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF9/h;->c:Ljava/lang/Object;

    check-cast v0, LD9/l;

    iget-object v0, v0, LD9/l;->b:Lz9/F;

    iget-object v0, v0, Lz9/F;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    const-string v1, "connection.route().proxy.type()"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, LG9/f;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, LG9/f;->C:Ljava/lang/Object;

    check-cast v2, Lz9/r;

    iget-boolean v3, v2, Lz9/r;->i:Z

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lz9/r;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lz9/r;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v3, 0x3f

    invoke-static {v0, v3, v2}, La3/a;->i(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LG9/f;->D:Ljava/lang/Object;

    check-cast p1, Lz9/q;

    invoke-virtual {p0, v0, p1}, LF9/h;->k(Ljava/lang/String;Lz9/q;)V

    return-void
.end method

.method public b(Lz9/C;)J
    .locals 2

    invoke-static {p1}, LE9/f;->a(Lz9/C;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p1}, Lz9/C;->b(Ljava/lang/String;Lz9/C;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    invoke-static {p1}, LA9/c;->k(Lz9/C;)J

    move-result-wide v0

    return-wide v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, LF9/h;->e:Ljava/lang/Object;

    check-cast v0, LM9/A;

    invoke-virtual {v0}, LM9/A;->flush()V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LF9/h;->c:Ljava/lang/Object;

    check-cast v0, LD9/l;

    iget-object v0, v0, LD9/l;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, LA9/c;->e(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, LF9/h;->e:Ljava/lang/Object;

    check-cast v0, LM9/A;

    invoke-virtual {v0}, LM9/A;->flush()V

    return-void
.end method

.method public e(Lz9/C;)LM9/H;
    .locals 8

    invoke-static {p1}, LE9/f;->a(Lz9/C;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LF9/h;->j(J)LF9/e;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p1}, Lz9/C;->b(Ljava/lang/String;Lz9/C;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "state: "

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    iget-object p1, p1, Lz9/C;->B:LG9/f;

    iget-object p1, p1, LG9/f;->C:Ljava/lang/Object;

    check-cast p1, Lz9/r;

    iget v0, p0, LF9/h;->a:I

    if-ne v0, v3, :cond_1

    iput v2, p0, LF9/h;->a:I

    new-instance v0, LF9/d;

    invoke-direct {v0, p0, p1}, LF9/d;-><init>(LF9/h;Lz9/r;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LF9/h;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p1}, LA9/c;->k(Lz9/C;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_3

    invoke-virtual {p0, v4, v5}, LF9/h;->j(J)LF9/e;

    move-result-object p1

    return-object p1

    :cond_3
    iget p1, p0, LF9/h;->a:I

    if-ne p1, v3, :cond_4

    iput v2, p0, LF9/h;->a:I

    iget-object p1, p0, LF9/h;->c:Ljava/lang/Object;

    check-cast p1, LD9/l;

    invoke-virtual {p1}, LD9/l;->k()V

    new-instance p1, LF9/g;

    invoke-direct {p1, p0}, LF9/b;-><init>(LF9/h;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LF9/h;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f(Z)Lz9/B;
    .locals 8

    iget-object v0, p0, LF9/h;->f:Ljava/lang/Object;

    check-cast v0, LF9/a;

    iget v1, p0, LF9/h;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LF9/h;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, LF9/a;->D:Ljava/lang/Object;

    check-cast v1, LM9/B;

    iget-wide v4, v0, LF9/a;->C:J

    invoke-virtual {v1, v4, v5}, LM9/B;->q(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, LF9/a;->C:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v6, v2

    sub-long/2addr v4, v6

    iput-wide v4, v0, LF9/a;->C:J

    invoke-static {v1}, Lh5/F;->a(Ljava/lang/String;)LC0/x;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, v1, LC0/x;->C:I

    :try_start_1
    new-instance v4, Lz9/B;

    invoke-direct {v4}, Lz9/B;-><init>()V

    iget-object v5, v1, LC0/x;->D:Ljava/lang/Object;

    check-cast v5, Lz9/y;

    iput-object v5, v4, Lz9/B;->b:Lz9/y;

    iput v2, v4, Lz9/B;->c:I

    iget-object v1, v1, LC0/x;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, Lz9/B;->d:Ljava/lang/String;

    invoke-virtual {v0}, LF9/a;->Q()Lz9/q;

    move-result-object v0

    invoke-virtual {v0}, Lz9/q;->g()LX/f0;

    move-result-object v0

    iput-object v0, v4, Lz9/B;->f:LX/f0;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v2, v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    if-ne v2, v0, :cond_3

    iput v3, p0, LF9/h;->a:I

    return-object v4

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    const/16 p1, 0x66

    if-gt p1, v2, :cond_4

    const/16 p1, 0xc8

    if-ge v2, p1, :cond_4

    iput v3, p0, LF9/h;->a:I

    return-object v4

    :cond_4
    const/4 p1, 0x4

    iput p1, p0, LF9/h;->a:I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v4

    :goto_1
    iget-object v0, p0, LF9/h;->c:Ljava/lang/Object;

    check-cast v0, LD9/l;

    iget-object v0, v0, LD9/l;->b:Lz9/F;

    iget-object v0, v0, Lz9/F;->a:Lz9/a;

    iget-object v0, v0, Lz9/a;->h:Lz9/r;

    invoke-virtual {v0}, Lz9/r;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public g(LG9/f;J)LM9/F;
    .locals 5

    const-string v0, "request"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LG9/f;->D:Ljava/lang/Object;

    check-cast p1, Lz9/q;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lz9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, LF9/h;->a:I

    if-ne p1, v2, :cond_0

    iput v1, p0, LF9/h;->a:I

    new-instance p1, LF9/c;

    invoke-direct {p1, p0}, LF9/c;-><init>(LF9/h;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, LF9/h;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_3

    iget p1, p0, LF9/h;->a:I

    if-ne p1, v2, :cond_2

    iput v1, p0, LF9/h;->a:I

    new-instance p1, LF9/f;

    invoke-direct {p1, p0}, LF9/f;-><init>(LF9/h;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, LF9/h;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()LD9/l;
    .locals 1

    iget-object v0, p0, LF9/h;->c:Ljava/lang/Object;

    check-cast v0, LD9/l;

    return-object v0
.end method

.method public i()Lq6/a;
    .locals 12

    iget v0, p0, LF9/h;->a:I

    if-nez v0, :cond_0

    const-string v0, " registrationStatus"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LF9/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LF9/h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " tokenCreationEpochInSecs"

    invoke-static {v0, v1}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lq6/a;

    iget-object v0, p0, LF9/h;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget v4, p0, LF9/h;->a:I

    iget-object v0, p0, LF9/h;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LF9/h;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LF9/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LF9/h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, p0, LF9/h;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-direct/range {v2 .. v11}, Lq6/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public j(J)LF9/e;
    .locals 2

    iget v0, p0, LF9/h;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, LF9/h;->a:I

    new-instance v0, LF9/e;

    invoke-direct {v0, p0, p1, p2}, LF9/e;-><init>(LF9/h;J)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, LF9/h;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public k(Ljava/lang/String;Lz9/q;)V
    .locals 4

    const-string v0, "requestLine"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LF9/h;->a:I

    if-nez v0, :cond_1

    iget-object v0, p0, LF9/h;->e:Ljava/lang/Object;

    check-cast v0, LM9/A;

    invoke-virtual {v0, p1}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    const-string p1, "\r\n"

    invoke-virtual {v0, p1}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {p2}, Lz9/q;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p2, v2}, Lz9/q;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    const-string v3, ": "

    invoke-virtual {v0, v3}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {p2, v2}, Lz9/q;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, LM9/i;->I(Ljava/lang/String;)LM9/i;

    invoke-interface {v0, p1}, LM9/i;->I(Ljava/lang/String;)LM9/i;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    const/4 p1, 0x1

    iput p1, p0, LF9/h;->a:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, LF9/h;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public l()Lcom/google/android/gms/internal/ads/z9;
    .locals 6

    const-string v0, "getEngine: Trying to acquire lock"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v0, p0, LF9/h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "getEngine: Lock acquired"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    const-string v1, "refreshIfDestroyed: Trying to acquire lock"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v1, p0, LF9/h;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "refreshIfDestroyed: Lock acquired"

    invoke-static {v2}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v2, p0, LF9/h;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/A9;

    if-eqz v2, :cond_0

    iget v3, p0, LF9/h;->a:I

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/rs;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/e9;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    invoke-virtual {v2, v3, v4}, LJ0/b;->k(Lcom/google/android/gms/internal/ads/Yc;Lcom/google/android/gms/internal/ads/Xc;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "refreshIfDestroyed: Lock released"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v1, p0, LF9/h;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/A9;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    iget-object v1, v1, LJ0/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, LF9/h;->a:I

    if-nez v1, :cond_2

    const-string v1, "getEngine (NO_UPDATE): Lock released"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v1, p0, LF9/h;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/A9;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/A9;->l()Lcom/google/android/gms/internal/ads/z9;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_2
    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iput v2, p0, LF9/h;->a:I

    invoke-virtual {p0}, LF9/h;->m()Lcom/google/android/gms/internal/ads/A9;

    const-string v1, "getEngine (PENDING_UPDATE): Lock released"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v1, p0, LF9/h;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/A9;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/A9;->l()Lcom/google/android/gms/internal/ads/z9;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_3
    const-string v1, "getEngine (UPDATING): Lock released"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v1, p0, LF9/h;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/A9;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/A9;->l()Lcom/google/android/gms/internal/ads/z9;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_4
    :goto_1
    iput v2, p0, LF9/h;->a:I

    invoke-virtual {p0}, LF9/h;->m()Lcom/google/android/gms/internal/ads/A9;

    move-result-object v1

    iput-object v1, p0, LF9/h;->g:Ljava/lang/Object;

    const-string v1, "getEngine (NULL or REJECTED): Lock released"

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v1, p0, LF9/h;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/A9;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/A9;->l()Lcom/google/android/gms/internal/ads/z9;

    move-result-object v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public m()Lcom/google/android/gms/internal/ads/A9;
    .locals 5

    iget-object v0, p0, LF9/h;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ar;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/qq;->e()Lcom/google/android/gms/internal/ads/qq;

    new-instance v1, Lcom/google/android/gms/internal/ads/A9;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/A9;-><init>()V

    const-string v2, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    invoke-static {v2}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v3, Lcom/google/android/gms/internal/ads/fv;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    const-string v2, "loadNewJavascriptEngine: Promise created"

    invoke-static {v2}, Lx4/C;->m(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/y9;

    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/y9;-><init>(LF9/h;Lcom/google/android/gms/internal/ads/A9;Lcom/google/android/gms/internal/ads/qq;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/y9;

    invoke-direct {v3, p0, v1, v0}, Lcom/google/android/gms/internal/ads/y9;-><init>(LF9/h;Lcom/google/android/gms/internal/ads/A9;Lcom/google/android/gms/internal/ads/qq;)V

    invoke-virtual {v1, v2, v3}, LJ0/b;->k(Lcom/google/android/gms/internal/ads/Yc;Lcom/google/android/gms/internal/ads/Xc;)V

    return-object v1
.end method
