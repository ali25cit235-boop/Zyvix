.class public final LM9/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM9/i;


# instance fields
.field public final B:LM9/F;

.field public final C:LM9/h;

.field public D:Z


# direct methods
.method public constructor <init>(LM9/F;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/A;->B:LM9/F;

    new-instance p1, LM9/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM9/A;->C:LM9/h;

    return-void
.end method


# virtual methods
.method public final A()LM9/i;
    .locals 5

    iget-boolean v0, p0, LM9/A;->D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LM9/A;->C:LM9/h;

    invoke-virtual {v0}, LM9/h;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    iget-object v3, p0, LM9/A;->B:LM9/F;

    invoke-interface {v3, v1, v2, v0}, LM9/F;->j(JLM9/h;)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G(I[B)LM9/i;
    .locals 1

    iget-boolean v0, p0, LM9/A;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM9/A;->C:LM9/h;

    invoke-virtual {v0, p1, p2}, LM9/h;->R(I[B)V

    invoke-virtual {p0}, LM9/A;->A()LM9/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final I(Ljava/lang/String;)LM9/i;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LM9/A;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM9/A;->C:LM9/h;

    invoke-virtual {v0, p1}, LM9/h;->X(Ljava/lang/String;)V

    invoke-virtual {p0}, LM9/A;->A()LM9/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final J(J)LM9/i;
    .locals 1

    iget-boolean v0, p0, LM9/A;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM9/A;->C:LM9/h;

    invoke-virtual {v0, p1, p2}, LM9/h;->U(J)V

    invoke-virtual {p0}, LM9/A;->A()LM9/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()LM9/h;
    .locals 1

    iget-object v0, p0, LM9/A;->C:LM9/h;

    return-object v0
.end method

.method public final b(I)LM9/i;
    .locals 1

    iget-boolean v0, p0, LM9/A;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM9/A;->C:LM9/h;

    invoke-virtual {v0, p1}, LM9/h;->W(I)V

    invoke-virtual {p0}, LM9/A;->A()LM9/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, LM9/A;->B:LM9/F;

    iget-boolean v1, p0, LM9/A;->D:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, LM9/A;->C:LM9/h;

    iget-wide v2, v1, LM9/h;->C:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    invoke-interface {v0, v2, v3, v1}, LM9/F;->j(JLM9/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-interface {v0}, LM9/F;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LM9/A;->D:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    throw v1

    :cond_3
    :goto_2
    return-void
.end method

.method public final d()LM9/J;
    .locals 1

    iget-object v0, p0, LM9/A;->B:LM9/F;

    invoke-interface {v0}, LM9/F;->d()LM9/J;

    move-result-object v0

    return-object v0
.end method

.method public final flush()V
    .locals 5

    iget-boolean v0, p0, LM9/A;->D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LM9/A;->C:LM9/h;

    iget-wide v1, v0, LM9/h;->C:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    iget-object v4, p0, LM9/A;->B:LM9/F;

    if-lez v3, :cond_0

    invoke-interface {v4, v1, v2, v0}, LM9/F;->j(JLM9/h;)V

    :cond_0
    invoke-interface {v4}, LM9/F;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(LM9/H;)J
    .locals 6

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, LM9/A;->C:LM9/h;

    const-wide/16 v3, 0x2000

    move-object v5, p1

    check-cast v5, LM9/d;

    invoke-virtual {v5, v3, v4, v2}, LM9/d;->L(JLM9/h;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    add-long/2addr v0, v2

    invoke-virtual {p0}, LM9/A;->A()LM9/i;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LM9/A;->D:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final j(JLM9/h;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LM9/A;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM9/A;->C:LM9/h;

    invoke-virtual {v0, p1, p2, p3}, LM9/h;->j(JLM9/h;)V

    invoke-virtual {p0}, LM9/A;->A()LM9/i;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LM9/A;->B:LM9/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)LM9/i;
    .locals 1

    iget-boolean v0, p0, LM9/A;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM9/A;->C:LM9/h;

    invoke-virtual {v0, p1}, LM9/h;->T(I)V

    invoke-virtual {p0}, LM9/A;->A()LM9/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(LM9/k;)LM9/i;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LM9/A;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM9/A;->C:LM9/h;

    invoke-virtual {v0, p1}, LM9/h;->S(LM9/k;)V

    invoke-virtual {p0}, LM9/A;->A()LM9/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LM9/A;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM9/A;->C:LM9/h;

    invoke-virtual {v0, p1}, LM9/h;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, LM9/A;->A()LM9/i;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x([B)LM9/i;
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LM9/A;->D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LM9/A;->C:LM9/h;

    array-length v1, p1

    invoke-virtual {v0, v1, p1}, LM9/h;->R(I[B)V

    invoke-virtual {p0}, LM9/A;->A()LM9/i;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
