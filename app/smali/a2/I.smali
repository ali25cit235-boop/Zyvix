.class public final La2/I;
.super LQ6/f;
.source "SourceFile"


# instance fields
.field public E:LI2/j;

.field public final F:LA1/i;


# direct methods
.method public constructor <init>(LA1/i;La2/N;)V
    .locals 0

    invoke-direct {p0, p2}, LQ6/f;-><init>(La2/N;)V

    iput-object p1, p0, La2/I;->F:LA1/i;

    return-void
.end method


# virtual methods
.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La2/I;->E:LI2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LI2/j;->g()V

    invoke-super {p0}, LQ6/f;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, La2/I;->E:LI2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LI2/j;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(LT1/w;)V
    .locals 1

    new-instance v0, La2/H;

    invoke-direct {v0, p0, p1}, La2/H;-><init>(La2/I;LT1/w;)V

    iget-object p1, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast p1, La2/N;

    invoke-virtual {p1, v0}, La2/N;->l(La2/M;)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, La2/I;->E:LI2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La2/I;->E:LI2/j;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La2/j;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, La2/j;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v0, La2/N;

    invoke-virtual {v0, v1}, La2/N;->l(La2/M;)V

    return-void
.end method

.method public final p(La2/g;)V
    .locals 3

    new-instance v0, LI2/j;

    iget-object v1, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v1, La2/N;

    iget-object v2, p0, La2/I;->F:LA1/i;

    invoke-direct {v0, v2, p1, v1}, LI2/j;-><init>(LA1/i;La2/x;La2/N;)V

    iput-object v0, p0, La2/I;->E:LI2/j;

    return-void
.end method

.method public final q()V
    .locals 2

    new-instance v0, La2/H;

    invoke-direct {v0, p0}, La2/H;-><init>(La2/I;)V

    iget-object v1, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v1, La2/N;

    invoke-virtual {v1, v0}, La2/N;->l(La2/M;)V

    return-void
.end method
