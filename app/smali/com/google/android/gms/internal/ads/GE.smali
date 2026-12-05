.class public final Lcom/google/android/gms/internal/ads/GE;
.super Lcom/google/android/gms/internal/ads/WD;
.source "SourceFile"


# instance fields
.field public final h:Lcom/google/android/gms/internal/ads/At;

.field public final i:Lcom/google/android/gms/internal/ads/p1;

.field public final j:I

.field public k:Z

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Lcom/google/android/gms/internal/ads/oF;

.field public p:Lcom/google/android/gms/internal/ads/i3;

.field public final q:Lcom/google/android/gms/internal/ads/Yo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/i3;Lcom/google/android/gms/internal/ads/At;Lcom/google/android/gms/internal/ads/Yo;Lcom/google/android/gms/internal/ads/YC;I)V
    .locals 0

    sget-object p4, Lcom/google/android/gms/internal/ads/p1;->N:Lcom/google/android/gms/internal/ads/p1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/WD;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/GE;->p:Lcom/google/android/gms/internal/ads/i3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/GE;->h:Lcom/google/android/gms/internal/ads/At;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/GE;->q:Lcom/google/android/gms/internal/ads/Yo;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/GE;->i:Lcom/google/android/gms/internal/ads/p1;

    iput p5, p0, Lcom/google/android/gms/internal/ads/GE;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/GE;->k:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/GE;->l:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/pE;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/ads/EE;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/EE;->U:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/JE;->l()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/JE;->A:Lcom/google/android/gms/internal/ads/kr;

    if-eqz v5, :cond_0

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/JE;->A:Lcom/google/android/gms/internal/ads/kr;

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/JE;->f:Lcom/google/android/gms/internal/ads/p;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/EE;->J:Lcom/google/android/gms/internal/ads/Np;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/pF;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/pF;->a(Z)V

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zE;

    const/4 v4, 0x3

    invoke-direct {v2, p1, v4}, Lcom/google/android/gms/internal/ads/zE;-><init>(Lcom/google/android/gms/internal/ads/EE;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sc;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Sc;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sc;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/EE;->O:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/EE;->P:Lcom/google/android/gms/internal/ads/oE;

    iput-boolean v3, p1, Lcom/google/android/gms/internal/ads/EE;->m0:Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/mF;J)Lcom/google/android/gms/internal/ads/pE;
    .locals 12

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/GE;->h:Lcom/google/android/gms/internal/ads/At;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/At;->a()Lcom/google/android/gms/internal/ads/Qt;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/GE;->o:Lcom/google/android/gms/internal/ads/oF;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/Qt;->n(Lcom/google/android/gms/internal/ads/jA;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/GE;->c()Lcom/google/android/gms/internal/ads/i3;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i3;->b:Lcom/google/android/gms/internal/ads/h2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/EE;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/WD;->g:Lcom/google/android/gms/internal/ads/eD;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lcom/google/android/gms/internal/ads/aw;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/GE;->q:Lcom/google/android/gms/internal/ads/Yo;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/CD;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/WD;->d:Lcom/google/android/gms/internal/ads/CD;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/CD;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5, v6, p1}, Lcom/google/android/gms/internal/ads/CD;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/qE;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/CD;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/WD;->c:Lcom/google/android/gms/internal/ads/CD;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/CD;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6, v8, p1}, Lcom/google/android/gms/internal/ads/CD;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/qE;)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v10

    move-object v0, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/GE;->i:Lcom/google/android/gms/internal/ads/p1;

    iget v9, p0, Lcom/google/android/gms/internal/ads/GE;->j:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/h2;->a:Landroid/net/Uri;

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/EE;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/Qt;Lcom/google/android/gms/internal/ads/aw;Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/CD;Lcom/google/android/gms/internal/ads/GE;Lcom/google/android/gms/internal/ads/mF;IJ)V

    return-object v0
.end method

.method public final declared-synchronized c()Lcom/google/android/gms/internal/ads/i3;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GE;->p:Lcom/google/android/gms/internal/ads/i3;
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

.method public final j(Lcom/google/android/gms/internal/ads/oF;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/GE;->o:Lcom/google/android/gms/internal/ads/oF;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/WD;->g:Lcom/google/android/gms/internal/ads/eD;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/GE;->t()V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized p(Lcom/google/android/gms/internal/ads/i3;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/GE;->p:Lcom/google/android/gms/internal/ads/i3;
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

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/GE;->l:J

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/GE;->k:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/GE;->l:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/GE;->m:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/GE;->n:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/GE;->l:J

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/GE;->m:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/GE;->n:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/GE;->k:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/GE;->t()V

    return-void
.end method

.method public final t()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/NE;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/GE;->l:J

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/GE;->m:Z

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/GE;->n:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/GE;->c()Lcom/google/android/gms/internal/ads/i3;

    move-result-object v6

    if-eqz v3, :cond_0

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/i3;->c:Lcom/google/android/gms/internal/ads/S1;

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/NE;-><init>(JJZLcom/google/android/gms/internal/ads/i3;Lcom/google/android/gms/internal/ads/S1;)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/GE;->k:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/FE;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/fE;-><init>(Lcom/google/android/gms/internal/ads/ia;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/WD;->k(Lcom/google/android/gms/internal/ads/ia;)V

    return-void
.end method
