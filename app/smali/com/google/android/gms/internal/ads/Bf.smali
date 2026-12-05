.class public final Lcom/google/android/gms/internal/ads/Bf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Y4;
.implements Lcom/google/android/gms/internal/ads/dh;
.implements Lw4/i;
.implements Lcom/google/android/gms/internal/ads/ch;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/xf;

.field public final C:Lcom/google/android/gms/internal/ads/yf;

.field public final D:Ljava/util/HashSet;

.field public final E:Lcom/google/android/gms/internal/ads/N9;

.field public final F:Ljava/util/concurrent/Executor;

.field public final G:LW4/a;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Lcom/google/android/gms/internal/ads/Af;

.field public J:Z

.field public K:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/M9;Lcom/google/android/gms/internal/ads/yf;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/xf;LW4/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->D:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/android/gms/internal/ads/Af;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Af;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->I:Lcom/google/android/gms/internal/ads/Af;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Bf;->J:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->K:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Bf;->B:Lcom/google/android/gms/internal/ads/xf;

    sget-object p4, Lcom/google/android/gms/internal/ads/G9;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M9;->a()V

    new-instance p4, Lcom/google/android/gms/internal/ads/N9;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/M9;->b:LH5/c;

    invoke-direct {p4, v1, p1}, Lcom/google/android/gms/internal/ads/N9;-><init>(ILH5/c;)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Bf;->E:Lcom/google/android/gms/internal/ads/N9;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bf;->C:Lcom/google/android/gms/internal/ads/yf;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Bf;->F:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Bf;->G:LW4/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized H3()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->I:Lcom/google/android/gms/internal/ads/Af;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Af;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()V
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

.method public final declared-synchronized L(Lcom/google/android/gms/internal/ads/X4;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->I:Lcom/google/android/gms/internal/ads/Af;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/X4;->j:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Af;->a:Z

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Af;->e:Lcom/google/android/gms/internal/ads/X4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()V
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

.method public final P(I)V
    .locals 0

    return-void
.end method

.method public final S()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized S1()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->I:Lcom/google/android/gms/internal/ads/Af;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Af;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()V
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

.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Bf;->J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->I:Lcom/google/android/gms/internal/ads/Af;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bf;->G:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Af;->c:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->C:Lcom/google/android/gms/internal/ads/yf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bf;->I:Lcom/google/android/gms/internal/ads/Af;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/yf;->a(Lcom/google/android/gms/internal/ads/Af;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bf;->D:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/ae;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Bf;->F:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/gms/internal/ads/zf;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, v5}, Lcom/google/android/gms/internal/ads/zf;-><init>(Lcom/google/android/gms/internal/ads/ae;Lorg/json/JSONObject;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Bf;->E:Lcom/google/android/gms/internal/ads/N9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/L9;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/L9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/N9;->b:LH5/c;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v1

    const-string v2, "ActiveViewListener.callActiveViewJs"

    new-instance v3, Lcom/google/android/gms/internal/ads/Xv;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/Xv;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/fv;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v1, v3}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    const-string v1, "Failed to call ActiveViewJS"

    invoke-static {v1, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Bf;->J:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "/untrackActiveViewUnit"

    const-string v3, "/updateActiveView"

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Bf;->B:Lcom/google/android/gms/internal/ads/xf;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/xf;->e:Lcom/google/android/gms/internal/ads/wf;

    invoke-interface {v1, v3, v5}, Lcom/google/android/gms/internal/ads/ae;->h0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/xf;->f:Lcom/google/android/gms/internal/ads/wf;

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/ae;->h0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/xf;->e:Lcom/google/android/gms/internal/ads/wf;

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/xf;->b:Lcom/google/android/gms/internal/ads/M9;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/M9;->b:LH5/c;

    new-instance v6, Lcom/google/android/gms/internal/ads/K9;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v3, v0}, Lcom/google/android/gms/internal/ads/K9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v5, v6, v0}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/M9;->b:LH5/c;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/xf;->f:Lcom/google/android/gms/internal/ads/wf;

    new-instance v5, Lcom/google/android/gms/internal/ads/K9;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2, v4}, Lcom/google/android/gms/internal/ads/K9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v0}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/M9;->b:LH5/c;

    return-void
.end method

.method public final declared-synchronized d(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Bf;->I:Lcom/google/android/gms/internal/ads/Af;

    const-string v0, "u"

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Af;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->c()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Bf;->J:Z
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

.method public final declared-synchronized h(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Bf;->I:Lcom/google/android/gms/internal/ads/Af;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Af;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()V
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

.method public final m3()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized s(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Bf;->I:Lcom/google/android/gms/internal/ads/Af;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Af;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()V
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

.method public final s2()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized u()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bf;->B:Lcom/google/android/gms/internal/ads/xf;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xf;->e:Lcom/google/android/gms/internal/ads/wf;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/xf;->b:Lcom/google/android/gms/internal/ads/M9;

    const-string v3, "/updateActiveView"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M9;->a()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/M9;->b:LH5/c;

    new-instance v5, Lcom/google/android/gms/internal/ads/L9;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v1}, Lcom/google/android/gms/internal/ads/L9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v4, v5, v1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/M9;->b:LH5/c;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/xf;->f:Lcom/google/android/gms/internal/ads/wf;

    const-string v4, "/untrackActiveViewUnit"

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M9;->a()V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/M9;->b:LH5/c;

    new-instance v6, Lcom/google/android/gms/internal/ads/L9;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v4, v3}, Lcom/google/android/gms/internal/ads/L9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/M9;->b:LH5/c;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/xf;->d:Lcom/google/android/gms/internal/ads/Bf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bf;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
