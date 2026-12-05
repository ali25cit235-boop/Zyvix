.class public final Lcom/google/android/gms/internal/ads/uf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Tg;
.implements Lcom/google/android/gms/internal/ads/ih;
.implements Lcom/google/android/gms/internal/ads/ch;
.implements Lu4/a;
.implements Lcom/google/android/gms/internal/ads/ah;
.implements Lcom/google/android/gms/internal/ads/Xh;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/lv;

.field public final D:Ljava/util/concurrent/Executor;

.field public final E:Ljava/util/concurrent/ScheduledExecutorService;

.field public final F:Lcom/google/android/gms/internal/ads/Dp;

.field public final G:Lcom/google/android/gms/internal/ads/xp;

.field public final H:Lcom/google/android/gms/internal/ads/Lq;

.field public final I:Lcom/google/android/gms/internal/ads/Jp;

.field public final J:Lcom/google/android/gms/internal/ads/i4;

.field public final K:Lcom/google/android/gms/internal/ads/c7;

.field public final L:Ljava/lang/ref/WeakReference;

.field public final M:Ljava/lang/ref/WeakReference;

.field public final N:Lcom/google/android/gms/internal/ads/Np;

.field public O:Z

.field public final P:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/lv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Lq;Lcom/google/android/gms/internal/ads/Jp;Landroid/view/View;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/i4;Lcom/google/android/gms/internal/ads/c7;Lcom/google/android/gms/internal/ads/Np;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uf;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uf;->C:Lcom/google/android/gms/internal/ads/lv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/uf;->D:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/uf;->E:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/uf;->J:Lcom/google/android/gms/internal/ads/i4;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uf;->L:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uf;->M:Ljava/lang/ref/WeakReference;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/uf;->K:Lcom/google/android/gms/internal/ads/c7;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/uf;->N:Lcom/google/android/gms/internal/ads/Np;

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/Gb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/xp;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Lq;->h:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Gb;->B:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Gb;->C:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->w3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/ads/Os;->B:Lcom/google/android/gms/internal/ads/Os;

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Lq;->g:Lcom/google/android/gms/internal/ads/Fp;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Fp;->a:Lcom/google/android/gms/internal/ads/Ep;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/ads/Ws;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/Ws;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Lq;->f:Lcom/google/android/gms/internal/ads/Ep;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    new-instance v6, Lcom/google/android/gms/internal/ads/Ws;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/Ws;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v5, Lcom/google/android/gms/internal/ads/l1;

    const/16 v7, 0x11

    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/Ts;->a(Lcom/google/android/gms/internal/ads/Qs;)Lcom/google/android/gms/internal/ads/Ts;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Ts;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/internal/ads/l1;

    const/16 v8, 0x12

    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/Ts;->a(Lcom/google/android/gms/internal/ads/Qs;)Lcom/google/android/gms/internal/ads/Ts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Ts;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_userid@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/Lq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_custom_data@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/Lq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_tmstmp@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/Lq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_itm@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/Lq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "@gw_rwd_amt@"

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/ads/Lq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Lq;->b:Ljava/lang/String;

    const-string v9, "@gw_sdkver@"

    invoke-static {v7, v9, v8}, Lcom/google/android/gms/internal/ads/Lq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Lq;->e:Landroid/content/Context;

    iget-boolean v9, p2, Lcom/google/android/gms/internal/ads/xp;->W:Z

    iget-object v10, p2, Lcom/google/android/gms/internal/ads/xp;->w0:Ljava/util/HashMap;

    invoke-static {v7, v8, v9, v10}, Lcom/google/android/gms/internal/ads/ar;->M(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Unable to determine award type and amount."

    invoke-static {p2, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Jp;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final declared-synchronized C()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/uf;->O:Z

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uf;->d()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xp;->f:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Lq;->b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Jp;->a(Ljava/util/ArrayList;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/xp;->m:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Lq;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Jp;->a(Ljava/util/ArrayList;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->A3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->N:Lcom/google/android/gms/internal/ads/Np;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/xp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xp;->m:Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qm;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "@gw_adnetstatus@"

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/Lq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->N:Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/Qm;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/Qm;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0xa

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v5

    const-string v6, "@gw_ttr@"

    invoke-static {v2, v6, v5}, Lcom/google/android/gms/internal/ads/Lq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uf;->N:Lcom/google/android/gms/internal/ads/Np;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Dp;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/xp;

    invoke-virtual {v2, v4, v3, v0}, Lcom/google/android/gms/internal/ads/Lq;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Jp;->a(Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/xp;->f:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Lq;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Jp;->a(Ljava/util/ArrayList;)V

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/uf;->O:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xp;->g:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Lq;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Jp;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xp;->i:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Lq;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Jp;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Wa:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    if-eqz v0, :cond_3

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->B:Landroid/content/Context;

    invoke-static {v0}, Lx4/H;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "display"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/hardware/display/DisplayManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x14

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/xp;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "dspct"

    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    :goto_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/xp;->d:Ljava/util/List;

    return-object v0
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xp;->d:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->v3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->L:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/uf;->J:Lcom/google/android/gms/internal/ads/i4;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/f4;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/uf;->B:Landroid/content/Context;

    invoke-interface {v4, v5, v1, v3}, Lcom/google/android/gms/internal/ads/f4;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    move-object v8, v3

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->s0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zp;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zp;->h:Z

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/p7;->h:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uf;->d()Ljava/util/List;

    move-result-object v10

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/Lq;->b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Jp;->a(Ljava/util/ArrayList;)V

    return-void

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/p7;->g:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    iget v0, v0, Lcom/google/android/gms/internal/ads/xp;->b:I

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    :cond_6
    sget-object v0, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cv;->r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->V0:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uf;->E:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cv;

    new-instance v1, Lcom/google/android/gms/internal/ads/hb;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v8, v3}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, Lcom/google/android/gms/internal/ads/fv;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->C:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v0, v2, v1}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final i(Lu4/u0;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->u1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lu4/u0;->B:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xp;->o:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "2."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "@gw_mpe@"

    invoke-static {v3, v5, v4}, Lcom/google/android/gms/internal/ads/Lq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/Lq;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Jp;->a(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final k(II)V
    .locals 3

    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/tf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/tf;-><init>(Lcom/google/android/gms/internal/ads/uf;III)V

    int-to-long p1, p2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf;->E:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2, v0, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uf;->h()V

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->E3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    if-lez v0, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->F3:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/uf;->k(II)V

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->D3:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/sf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/sf;-><init>(Lcom/google/android/gms/internal/ads/uf;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->D:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/uf;->h()V

    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/xp;->u0:Ljava/util/AbstractCollection;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Lq;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Jp;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final y()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->s0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->F:Lcom/google/android/gms/internal/ads/Dp;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zp;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zp;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/p7;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->K:Lcom/google/android/gms/internal/ads/c7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cv;->r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/p7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/c7;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cv;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cv;->r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/l1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->U(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Qs;Lcom/google/android/gms/internal/ads/lv;)Lcom/google/android/gms/internal/ads/xu;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/rs;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/fv;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->C:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v0, v2, v1}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uf;->G:Lcom/google/android/gms/internal/ads/xp;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/xp;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uf;->H:Lcom/google/android/gms/internal/ads/Lq;

    invoke-virtual {v3, v1, v0, v2}, Lcom/google/android/gms/internal/ads/Lq;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uf;->B:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Oc;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uf;->I:Lcom/google/android/gms/internal/ads/Jp;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Jp;->b(ILjava/util/ArrayList;)V

    return-void
.end method
