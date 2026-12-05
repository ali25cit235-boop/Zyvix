.class public final LF9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM9/F;


# instance fields
.field public final B:LM9/q;

.field public C:Z

.field public final synthetic D:LF9/h;


# direct methods
.method public constructor <init>(LF9/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF9/c;->D:LF9/h;

    new-instance v0, LM9/q;

    iget-object p1, p1, LF9/h;->e:Ljava/lang/Object;

    check-cast p1, LM9/A;

    iget-object p1, p1, LM9/A;->B:LM9/F;

    invoke-interface {p1}, LM9/F;->d()LM9/J;

    move-result-object p1

    invoke-direct {v0, p1}, LM9/q;-><init>(LM9/J;)V

    iput-object v0, p0, LF9/c;->B:LM9/q;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LF9/c;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LF9/c;->C:Z

    iget-object v0, p0, LF9/c;->D:LF9/h;

    iget-object v0, v0, LF9/h;->e:Ljava/lang/Object;

    check-cast v0, LM9/A;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    iget-object v0, p0, LF9/c;->D:LF9/h;

    iget-object v1, p0, LF9/c;->B:LM9/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LM9/q;->e:LM9/J;

    sget-object v2, LM9/J;->d:LM9/I;

    iput-object v2, v1, LM9/q;->e:LM9/J;

    invoke-virtual {v0}, LM9/J;->a()LM9/J;

    invoke-virtual {v0}, LM9/J;->b()LM9/J;

    iget-object v0, p0, LF9/c;->D:LF9/h;

    const/4 v1, 0x3

    iput v1, v0, LF9/h;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d()LM9/J;
    .locals 1

    iget-object v0, p0, LF9/c;->B:LM9/q;

    return-object v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LF9/c;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LF9/c;->D:LF9/h;

    iget-object v0, v0, LF9/h;->e:Ljava/lang/Object;

    check-cast v0, LM9/A;

    invoke-virtual {v0}, LM9/A;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j(JLM9/h;)V
    .locals 4

    const-string v0, "source"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LF9/c;->C:Z

    const-string v1, "closed"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LF9/c;->D:LF9/h;

    iget-object v2, v0, LF9/h;->e:Ljava/lang/Object;

    check-cast v2, LM9/A;

    iget-boolean v3, v2, LM9/A;->D:Z

    if-nez v3, :cond_1

    iget-object v1, v2, LM9/A;->C:LM9/h;

    invoke-virtual {v1, p1, p2}, LM9/h;->V(J)V

    invoke-virtual {v2}, LM9/A;->A()LM9/i;

    iget-object v0, v0, LF9/h;->e:Ljava/lang/Object;

    check-cast v0, LM9/A;

    const-string v1, "\r\n"

    invoke-virtual {v0, v1}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    invoke-virtual {v0, p1, p2, p3}, LM9/A;->j(JLM9/h;)V

    invoke-virtual {v0, v1}, LM9/A;->I(Ljava/lang/String;)LM9/i;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
