.class public final LD9/c;
.super LM9/o;
.source "SourceFile"


# instance fields
.field public final C:J

.field public D:Z

.field public E:J

.field public F:Z

.field public final synthetic G:LD9/e;


# direct methods
.method public constructor <init>(LD9/e;LM9/F;J)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LD9/c;->G:LD9/e;

    invoke-direct {p0, p2}, LM9/o;-><init>(LM9/F;)V

    iput-wide p3, p0, LD9/c;->C:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    iget-boolean v0, p0, LD9/c;->D:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LD9/c;->D:Z

    const/4 v1, 0x0

    iget-object v2, p0, LD9/c;->G:LD9/e;

    invoke-virtual {v2, v1, v0, p1}, LD9/e;->b(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, LD9/c;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LD9/c;->F:Z

    iget-wide v0, p0, LD9/c;->C:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, LD9/c;->E:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "unexpected end of stream"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    :try_start_0
    invoke-super {p0}, LM9/o;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LD9/c;->b(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LD9/c;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final flush()V
    .locals 1

    :try_start_0
    invoke-super {p0}, LM9/o;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LD9/c;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final j(JLM9/h;)V
    .locals 4

    const-string v0, "source"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LD9/c;->F:Z

    if-nez v0, :cond_2

    iget-wide v0, p0, LD9/c;->C:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, LD9/c;->E:J

    add-long/2addr v2, p1

    cmp-long v2, v2, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/net/ProtocolException;

    const-string v2, "expected "

    const-string v3, " bytes but received "

    invoke-static {v0, v1, v2, v3}, Lh0/v;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, LD9/c;->E:J

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_1
    :goto_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LM9/o;->j(JLM9/h;)V

    iget-wide v0, p0, LD9/c;->E:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LD9/c;->E:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, LD9/c;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
