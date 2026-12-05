.class public abstract LQ6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/v;


# instance fields
.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LQ6/f;->C:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LQ6/f;->D:Ljava/lang/Object;

    new-instance v0, LN3/b;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 3
    invoke-direct {v0, v1, v2}, LN3/b;-><init>(IZ)V

    iput-object v0, p0, LQ6/f;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La2/N;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LQ6/f;->B:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ6/f;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LQ6/f;->B:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LQ6/f;->D:Ljava/lang/Object;

    .line 7
    new-instance p1, LT/a;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, LT/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object p1

    iput-object p1, p0, LQ6/f;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lo3/f;
    .locals 3

    iget-object v0, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->a()V

    iget-object v0, p0, LQ6/f;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ6/f;->C:Ljava/lang/Object;

    check-cast v0, LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/f;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LQ6/f;->c()Lo3/f;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lc5/f;)Lq5/m;
    .locals 9

    iget-object v0, p0, LQ6/f;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LQ4/z;->l(Z)V

    iget-object v0, p3, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, Lq5/m;

    invoke-virtual {v0}, Lq5/m;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lq5/m;

    invoke-direct {p1}, Lq5/m;-><init>()V

    invoke-virtual {p1}, Lq5/m;->o()V

    return-object p1

    :cond_1
    new-instance v3, Lf5/e;

    const/16 v0, 0x10

    invoke-direct {v3, v0}, Lf5/e;-><init>(I)V

    new-instance v5, Lq5/g;

    iget-object v0, v3, Lf5/e;->C:Ljava/lang/Object;

    check-cast v0, Lc5/f;

    invoke-direct {v5, v0}, Lq5/g;-><init>(Lc5/f;)V

    new-instance v8, LG3/o;

    invoke-direct {v8, p1, p3, v3, v5}, LG3/o;-><init>(Ljava/util/concurrent/Executor;Lc5/f;Lf5/e;Lq5/g;)V

    new-instance v0, LG3/u;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, LG3/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p1, v1, LQ6/f;->B:Ljava/lang/Object;

    check-cast p1, LN3/b;

    invoke-virtual {p1, v0, v8}, LN3/b;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, v5, Lq5/g;->a:Lq5/m;

    return-object p1
.end method

.method public c()Lo3/f;
    .locals 2

    invoke-virtual {p0}, LQ6/f;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->a()V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->h()Ln3/b;

    move-result-object v1

    invoke-interface {v1}, Ln3/b;->K()Lo3/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lo3/b;->e(Ljava/lang/String;)Lo3/f;

    move-result-object v0

    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, LQ6/f;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ6/f;->D:Ljava/lang/Object;

    check-cast v1, La2/j;

    if-eqz v1, :cond_0

    iget-object v2, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v2, La2/N;

    invoke-virtual {v2, v1}, La2/N;->m(La2/M;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public f()Landroid/view/Surface;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public g()V
    .locals 2

    new-instance v0, La2/j;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, La2/j;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v1, La2/N;

    invoke-virtual {v1, v0}, La2/N;->l(La2/M;)V

    return-void
.end method

.method public abstract h()I
.end method

.method public abstract i()V
.end method

.method public j(LT1/v;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public abstract k()V
.end method

.method public n(Lo3/f;)V
    .locals 1

    const-string v0, "statement"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ6/f;->C:Ljava/lang/Object;

    check-cast v0, LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/f;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LQ6/f;->D:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public abstract o(LS6/a;)Ljava/lang/Object;
.end method

.method public abstract p(La2/g;)V
.end method

.method public abstract q()V
.end method
