.class public final LF9/e;
.super LF9/b;
.source "SourceFile"


# instance fields
.field public E:J

.field public final synthetic F:LF9/h;


# direct methods
.method public constructor <init>(LF9/h;J)V
    .locals 2

    iput-object p1, p0, LF9/e;->F:LF9/h;

    invoke-direct {p0, p1}, LF9/b;-><init>(LF9/h;)V

    iput-wide p2, p0, LF9/e;->E:J

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LF9/b;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final L(JLM9/h;)J
    .locals 7

    const-string v0, "sink"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_4

    iget-boolean v2, p0, LF9/b;->C:Z

    if-nez v2, :cond_3

    iget-wide v2, p0, LF9/e;->E:J

    cmp-long v4, v2, v0

    const-wide/16 v5, -0x1

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-super {p0, p1, p2, p3}, LF9/b;->L(JLM9/h;)J

    move-result-wide p1

    cmp-long p3, p1, v5

    if-eqz p3, :cond_2

    iget-wide v2, p0, LF9/e;->E:J

    sub-long/2addr v2, p1

    iput-wide v2, p0, LF9/e;->E:J

    cmp-long p3, v2, v0

    if-nez p3, :cond_1

    invoke-virtual {p0}, LF9/b;->b()V

    :cond_1
    return-wide p1

    :cond_2
    iget-object p1, p0, LF9/e;->F:LF9/h;

    iget-object p1, p1, LF9/h;->c:Ljava/lang/Object;

    check-cast p1, LD9/l;

    invoke-virtual {p1}, LD9/l;->k()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF9/b;->b()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p3, "byteCount < 0: "

    invoke-static {p1, p2, p3}, Lr/u;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final close()V
    .locals 4

    iget-boolean v0, p0, LF9/b;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, LF9/e;->E:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, LA9/c;->h(LM9/H;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LF9/e;->F:LF9/h;

    iget-object v0, v0, LF9/h;->c:Ljava/lang/Object;

    check-cast v0, LD9/l;

    invoke-virtual {v0}, LD9/l;->k()V

    invoke-virtual {p0}, LF9/b;->b()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LF9/b;->C:Z

    return-void
.end method
