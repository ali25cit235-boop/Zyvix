.class public final Lcom/google/android/gms/internal/ads/T2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/io/Serializable;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/c3;Lcom/google/android/gms/internal/ads/si;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/l4;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/l4;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/T2;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/T2;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/T2;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/T2;->d:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/T2;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/Q2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->g:Ljava/io/Serializable;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->k:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;[Ln4/f;)Lu4/Y0;
    .locals 21

    move-object/from16 v0, p1

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    sget-object v5, Ln4/f;->j:Ln4/f;

    invoke-virtual {v4, v5}, Ln4/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v5, Lu4/Y0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v6, "invalid"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v5 .. v20}, Lu4/Y0;-><init>(Ljava/lang/String;IIZII[Lu4/Y0;ZZZZZZZZ)V

    return-object v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lu4/Y0;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lu4/Y0;-><init>(Landroid/content/Context;[Ln4/f;)V

    iput-boolean v2, v1, Lu4/Y0;->K:Z

    return-object v1
.end method


# virtual methods
.method public b(Lcom/google/android/gms/internal/ads/S2;)V
    .locals 2

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/S2;->I:Lcom/google/android/gms/internal/ads/T2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/T2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/S2;->H:Ljava/lang/Integer;

    const-string v0, "add-to-queue"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/S2;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/T2;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/M2;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/M2;->E:Z

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->g:Ljava/io/Serializable;

    check-cast v0, [Lcom/google/android/gms/internal/ads/Q2;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    iput-boolean v1, v4, Lcom/google/android/gms/internal/ads/Q2;->E:Z

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/T2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/T2;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/c3;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/T2;->k:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/l4;

    new-instance v6, Lcom/google/android/gms/internal/ads/M2;

    invoke-direct {v6, v0, v1, v3, v5}, Lcom/google/android/gms/internal/ads/M2;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/c3;Lcom/google/android/gms/internal/ads/l4;)V

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/T2;->h:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    :goto_1
    if-ge v2, v4, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/T2;->f:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/si;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/T2;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/c3;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/T2;->k:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/l4;

    new-instance v6, Lcom/google/android/gms/internal/ads/Q2;

    invoke-direct {v6, v0, v1, v3, v5}, Lcom/google/android/gms/internal/ads/Q2;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/c3;Lcom/google/android/gms/internal/ads/l4;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->g:Ljava/io/Serializable;

    check-cast v0, [Lcom/google/android/gms/internal/ads/Q2;

    aput-object v6, v0, v2

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public e(Lu4/A0;)V
    .locals 12

    const-string v1, "#007 Could not call remote method."

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/T2;->k:Ljava/lang/Object;

    check-cast v4, Ln4/i;

    if-nez v0, :cond_6

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->g:Ljava/io/Serializable;

    check-cast v0, [Ln4/f;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->g:Ljava/io/Serializable;

    check-cast v0, [Ln4/f;

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/T2;->a(Landroid/content/Context;[Ln4/f;)Lu4/Y0;

    move-result-object v8

    const-string v0, "search_v2"

    iget-object v5, v8, Lu4/Y0;->B:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lu4/q;->f:Lu4/q;

    iget-object v0, v0, Lu4/q;->b:Lu4/o;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lu4/i;

    invoke-direct {v6, v0, v7, v8, v5}, Lu4/i;-><init>(Lu4/o;Landroid/content/Context;Lu4/Y0;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v11}, Lu4/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/K;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lu4/q;->f:Lu4/q;

    iget-object v6, v0, Lu4/q;->b:Lu4/o;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/ads/S9;

    new-instance v5, Lu4/g;

    invoke-direct/range {v5 .. v10}, Lu4/g;-><init>(Lu4/o;Landroid/content/Context;Lu4/Y0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/U9;)V

    invoke-virtual {v5, v7, v11}, Lu4/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/K;

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    new-instance v5, Lu4/S0;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/T2;->d:Ljava/lang/Object;

    check-cast v6, Lu4/B0;

    invoke-direct {v5, v6}, Lu4/S0;-><init>(Ln4/b;)V

    invoke-interface {v0, v5}, Lu4/K;->y0(Lu4/x;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->e:Ljava/lang/Object;

    check-cast v0, Lu4/a;

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v5, Lu4/K;

    new-instance v6, Lu4/n;

    invoke-direct {v6, v0}, Lu4/n;-><init>(Lu4/a;)V

    invoke-interface {v5, v6}, Lu4/K;->i1(Lu4/u;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->h:Ljava/lang/Object;

    check-cast v0, Lo4/b;

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v5, Lu4/K;

    new-instance v6, Lcom/google/android/gms/internal/ads/c5;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/c5;-><init>(Lo4/b;)V

    invoke-interface {v5, v6}, Lu4/K;->x3(Lu4/Q;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;

    new-instance v5, Lu4/O0;

    invoke-direct {v5}, Lu4/O0;-><init>()V

    invoke-interface {v0, v5}, Lu4/K;->j1(Lu4/n0;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;

    invoke-interface {v0, v11}, Lu4/K;->R3(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    :try_start_2
    invoke-interface {v0}, Lu4/K;->n()LZ4/a;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v5, Lcom/google/android/gms/internal/ads/o7;->f:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->La:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Ly4/e;->b:Lcom/google/android/gms/internal/ads/os;

    new-instance v6, Ln5/V0;

    const/16 v7, 0x16

    const/4 v8, 0x0

    invoke-direct {v6, v7, p0, v0, v8}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The ad size and ad unit ID must be set before loadAd is called."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    iput-wide v2, p1, Lu4/A0;->j:J

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/T2;->b:Ljava/lang/Object;

    check-cast v2, Lu4/X0;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lu4/X0;->a(Landroid/content/Context;Lu4/A0;)Lu4/V0;

    move-result-object p1

    invoke-interface {v0, p1}, Lu4/K;->s0(Lu4/V0;)Z

    return-void

    :cond_8
    const/4 p1, 0x0

    throw p1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    invoke-static {v1, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public f(Lu4/a;)V
    .locals 2

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->e:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, Lu4/n;

    invoke-direct {v1, p1}, Lu4/n;-><init>(Lu4/a;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lu4/K;->i1(Lu4/u;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :goto_1
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
