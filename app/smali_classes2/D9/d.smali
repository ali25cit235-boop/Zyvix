.class public final LD9/d;
.super LM9/p;
.source "SourceFile"


# instance fields
.field public final C:J

.field public D:J

.field public E:Z

.field public F:Z

.field public G:Z

.field public final synthetic H:LD9/e;


# direct methods
.method public constructor <init>(LD9/e;LM9/H;J)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LD9/d;->H:LD9/e;

    invoke-direct {p0, p2}, LM9/p;-><init>(LM9/H;)V

    iput-wide p3, p0, LD9/d;->C:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LD9/d;->E:Z

    const-wide/16 p1, 0x0

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LD9/d;->b(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_0
    return-void
.end method


# virtual methods
.method public final L(JLM9/h;)J
    .locals 8

    const-string v0, "expected "

    const-string v1, "sink"

    invoke-static {p3, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, LD9/d;->G:Z

    if-nez v1, :cond_5

    :try_start_0
    iget-object v1, p0, LM9/p;->B:LM9/H;

    invoke-interface {v1, p1, p2, p3}, LM9/H;->L(JLM9/h;)J

    move-result-wide p1

    iget-boolean p3, p0, LD9/d;->E:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, LD9/d;->E:Z

    iget-object p3, p0, LD9/d;->H:LD9/e;

    iget-object v1, p3, LD9/e;->D:Ljava/lang/Object;

    check-cast v1, Lz9/o;

    iget-object p3, p3, LD9/e;->C:Ljava/lang/Object;

    check-cast p3, LD9/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "call"

    invoke-static {p3, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-wide/16 v1, -0x1

    cmp-long p3, p1, v1

    const/4 v3, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0, v3}, LD9/d;->b(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v1

    :cond_1
    iget-wide v4, p0, LD9/d;->D:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v4, p1

    iget-wide v6, p0, LD9/d;->C:J

    cmp-long p3, v6, v1

    if-eqz p3, :cond_3

    cmp-long p3, v4, v6

    if-gtz p3, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes but received "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput-wide v4, p0, LD9/d;->D:J

    cmp-long p3, v4, v6

    if-nez p3, :cond_4

    invoke-virtual {p0, v3}, LD9/d;->b(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    return-wide p1

    :goto_2
    invoke-virtual {p0, p1}, LD9/d;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 5

    iget-boolean v0, p0, LD9/d;->F:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LD9/d;->F:Z

    iget-object v1, p0, LD9/d;->H:LD9/e;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-boolean v3, p0, LD9/d;->E:Z

    if-eqz v3, :cond_1

    iput-boolean v2, p0, LD9/d;->E:Z

    iget-object v3, v1, LD9/e;->D:Ljava/lang/Object;

    check-cast v3, Lz9/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "call"

    iget-object v4, v1, LD9/e;->C:Ljava/lang/Object;

    check-cast v4, LD9/j;

    invoke-static {v4, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v0, v2, p1}, LD9/e;->b(ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LD9/d;->G:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LD9/d;->G:Z

    :try_start_0
    invoke-super {p0}, LM9/p;->close()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LD9/d;->b(Ljava/io/IOException;)Ljava/io/IOException;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LD9/d;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
