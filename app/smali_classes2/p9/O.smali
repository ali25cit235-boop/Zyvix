.class public abstract Lp9/O;
.super Lp9/q;
.source "SourceFile"


# static fields
.field public static final synthetic G:I


# instance fields
.field public D:J

.field public E:Z

.field public F:LR8/k;


# virtual methods
.method public final U(Z)V
    .locals 4

    iget-wide v0, p0, Lp9/O;->D:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lp9/O;->D:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lp9/O;->E:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lp9/O;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final V(Lp9/D;)V
    .locals 1

    iget-object v0, p0, Lp9/O;->F:LR8/k;

    if-nez v0, :cond_0

    new-instance v0, LR8/k;

    invoke-direct {v0}, LR8/k;-><init>()V

    iput-object v0, p0, Lp9/O;->F:LR8/k;

    :cond_0
    invoke-virtual {v0, p1}, LR8/k;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract W()Ljava/lang/Thread;
.end method

.method public final X(Z)V
    .locals 4

    iget-wide v0, p0, Lp9/O;->D:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lp9/O;->D:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp9/O;->E:Z

    :cond_1
    return-void
.end method

.method public abstract Y()J
.end method

.method public final Z()Z
    .locals 2

    iget-object v0, p0, Lp9/O;->F:LR8/k;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LR8/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LR8/k;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lp9/D;

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v0}, Lp9/D;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public a0(JLp9/L;)V
    .locals 1

    sget-object v0, Lp9/x;->K:Lp9/x;

    invoke-virtual {v0, p1, p2, p3}, Lp9/N;->f0(JLp9/L;)V

    return-void
.end method

.method public abstract shutdown()V
.end method
