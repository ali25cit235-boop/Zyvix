.class public final Li2/M;
.super Li2/a;
.source "SourceFile"


# instance fields
.field public final h:LF3/l;

.field public final i:LB6/k;

.field public final j:Le2/h;

.field public final k:LQ6/b;

.field public final l:I

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:LY1/q;

.field public r:LT1/F;


# direct methods
.method public constructor <init>(LT1/F;LF3/l;LB6/k;Le2/h;LQ6/b;I)V
    .locals 0

    invoke-direct {p0}, Li2/a;-><init>()V

    iput-object p1, p0, Li2/M;->r:LT1/F;

    iput-object p2, p0, Li2/M;->h:LF3/l;

    iput-object p3, p0, Li2/M;->i:LB6/k;

    iput-object p4, p0, Li2/M;->j:Le2/h;

    iput-object p5, p0, Li2/M;->k:LQ6/b;

    iput p6, p0, Li2/M;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Li2/M;->m:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Li2/M;->n:J

    return-void
.end method


# virtual methods
.method public final a(Li2/w;Ll2/e;J)Li2/u;
    .locals 13

    iget-object v1, p0, Li2/M;->h:LF3/l;

    new-instance v2, LY1/h;

    iget-object v3, v1, LF3/l;->D:Ljava/lang/Object;

    check-cast v3, LG9/y;

    new-instance v4, LY1/k;

    iget v5, v3, LG9/y;->B:I

    iget v6, v3, LG9/y;->C:I

    iget-object v3, v3, LG9/y;->D:Ljava/lang/Object;

    check-cast v3, LF3/s;

    invoke-direct {v4, v5, v6, v3}, LY1/k;-><init>(IILF3/s;)V

    iget-object v1, v1, LF3/l;->C:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v2, v1, v4}, LY1/h;-><init>(Landroid/content/Context;LY1/f;)V

    iget-object v1, p0, Li2/M;->q:LY1/q;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LY1/h;->e(LY1/q;)V

    :cond_0
    invoke-virtual {p0}, Li2/M;->g()LT1/F;

    move-result-object v1

    iget-object v1, v1, LT1/F;->b:LT1/C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li2/J;

    iget-object v4, p0, Li2/a;->g:Lc2/k;

    invoke-static {v4}, LW1/a;->m(Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lcom/google/android/gms/internal/measurement/c;

    iget-object v5, p0, Li2/M;->i:LB6/k;

    iget-object v5, v5, LB6/k;->C:Ljava/lang/Object;

    check-cast v5, Lo2/o;

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/measurement/c;-><init>(Lo2/o;)V

    new-instance v5, Le2/d;

    iget-object v6, p0, Li2/a;->d:Le2/d;

    iget-object v6, v6, Le2/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, p1}, Le2/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILi2/w;)V

    new-instance v6, Le2/d;

    iget-object v9, p0, Li2/a;->c:Le2/d;

    iget-object v9, v9, Le2/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6, v9, v7, p1}, Le2/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILi2/w;)V

    iget-wide v9, v1, LT1/C;->e:J

    invoke-static {v9, v10}, LW1/x;->G(J)J

    move-result-wide v11

    move-object v7, v6

    iget-object v6, p0, Li2/M;->k:LQ6/b;

    iget v10, p0, Li2/M;->l:I

    iget-object v1, v1, LT1/C;->a:Landroid/net/Uri;

    move-object v0, v4

    iget-object v4, p0, Li2/M;->j:Le2/h;

    move-object v8, p0

    move-object v9, p2

    invoke-direct/range {v0 .. v12}, Li2/J;-><init>(Landroid/net/Uri;LY1/f;Lcom/google/android/gms/internal/measurement/c;Le2/h;Le2/d;LQ6/b;Le2/d;Li2/M;Ll2/e;IJ)V

    return-object v0
.end method

.method public final declared-synchronized g()LT1/F;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Li2/M;->r:LT1/F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(LY1/q;)V
    .locals 0

    iput-object p1, p0, Li2/M;->q:LY1/q;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Li2/a;->g:Lc2/k;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object p1, p0, Li2/M;->j:Le2/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li2/M;->s()V

    return-void
.end method

.method public final m(Li2/u;)V
    .locals 7

    check-cast p1, Li2/J;

    iget-boolean v0, p1, Li2/J;->W:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Li2/J;->T:[Li2/O;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Li2/O;->f()V

    iget-object v5, v4, Li2/O;->h:Lc5/f;

    if-eqz v5, :cond_0

    iget-object v6, v4, Li2/O;->e:Le2/d;

    invoke-virtual {v5, v6}, Lc5/f;->z(Le2/d;)V

    iput-object v1, v4, Li2/O;->h:Lc5/f;

    iput-object v1, v4, Li2/O;->g:LT1/u;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Li2/J;->K:Ll2/j;

    iget-object v2, v0, Ll2/j;->b:Ll2/i;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Ll2/i;->a(Z)V

    :cond_2
    new-instance v2, LA1/b;

    const/16 v4, 0x13

    invoke-direct {v2, p1, v4}, LA1/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Ll2/j;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p1, Li2/J;->P:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Li2/J;->R:Li2/t;

    iput-boolean v3, p1, Li2/J;->m0:Z

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Li2/M;->j:Le2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final declared-synchronized r(LT1/F;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Li2/M;->r:LT1/F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s()V
    .locals 6

    new-instance v0, Li2/T;

    iget-wide v1, p0, Li2/M;->n:J

    iget-boolean v3, p0, Li2/M;->o:Z

    iget-boolean v4, p0, Li2/M;->p:Z

    invoke-virtual {p0}, Li2/M;->g()LT1/F;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Li2/T;-><init>(JZZLT1/F;)V

    iget-boolean v1, p0, Li2/M;->m:Z

    if-eqz v1, :cond_0

    new-instance v1, Li2/K;

    invoke-direct {v1, v0}, Li2/m;-><init>(LT1/Y;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Li2/a;->l(LT1/Y;)V

    return-void
.end method

.method public final t(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Li2/M;->n:J

    :cond_0
    iget-boolean v0, p0, Li2/M;->m:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Li2/M;->n:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Li2/M;->o:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Li2/M;->p:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Li2/M;->n:J

    iput-boolean p3, p0, Li2/M;->o:Z

    iput-boolean p4, p0, Li2/M;->p:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Li2/M;->m:Z

    invoke-virtual {p0}, Li2/M;->s()V

    return-void
.end method
