.class public final Lcom/google/android/gms/internal/ads/Xe;
.super Lu4/b0;
.source "SourceFile"


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Ly4/a;

.field public final D:Lcom/google/android/gms/internal/ads/dk;

.field public final E:Lcom/google/android/gms/internal/ads/gm;

.field public final F:Lcom/google/android/gms/internal/ads/in;

.field public final G:Lcom/google/android/gms/internal/ads/Kk;

.field public final H:Lcom/google/android/gms/internal/ads/wc;

.field public final I:Lcom/google/android/gms/internal/ads/fk;

.field public final J:Lcom/google/android/gms/internal/ads/Vk;

.field public final K:Lcom/google/android/gms/internal/ads/E7;

.field public final L:Lcom/google/android/gms/internal/ads/uq;

.field public final M:Lcom/google/android/gms/internal/ads/Np;

.field public final N:Lcom/google/android/gms/internal/ads/Ag;

.field public final O:Lcom/google/android/gms/internal/ads/qk;

.field public P:Z

.field public final Q:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/dk;Lcom/google/android/gms/internal/ads/gm;Lcom/google/android/gms/internal/ads/in;Lcom/google/android/gms/internal/ads/Kk;Lcom/google/android/gms/internal/ads/wc;Lcom/google/android/gms/internal/ads/fk;Lcom/google/android/gms/internal/ads/Vk;Lcom/google/android/gms/internal/ads/E7;Lcom/google/android/gms/internal/ads/uq;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/Ag;Lcom/google/android/gms/internal/ads/qk;)V
    .locals 0

    invoke-direct {p0}, Lu4/b0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xe;->C:Ly4/a;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Xe;->D:Lcom/google/android/gms/internal/ads/dk;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Xe;->E:Lcom/google/android/gms/internal/ads/gm;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Xe;->F:Lcom/google/android/gms/internal/ads/in;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Xe;->G:Lcom/google/android/gms/internal/ads/Kk;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Xe;->H:Lcom/google/android/gms/internal/ads/wc;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Xe;->I:Lcom/google/android/gms/internal/ads/fk;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Xe;->J:Lcom/google/android/gms/internal/ads/Vk;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Xe;->K:Lcom/google/android/gms/internal/ads/E7;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/Xe;->L:Lcom/google/android/gms/internal/ads/uq;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/Xe;->M:Lcom/google/android/gms/internal/ads/Np;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/Xe;->N:Lcom/google/android/gms/internal/ads/Ag;

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/Xe;->O:Lcom/google/android/gms/internal/ads/qk;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Xe;->P:Z

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->j:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xe;->Q:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->h:Lx4/a;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, v0, Lx4/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final B3(Lu4/k0;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Uk;->C:Lcom/google/android/gms/internal/ads/Uk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xe;->J:Lcom/google/android/gms/internal/ads/Vk;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/Vk;->d(Lu4/k0;Lcom/google/android/gms/internal/ads/Uk;)V

    return-void
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Oc;->g:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final I0(Lcom/google/android/gms/internal/ads/U9;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->M:Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Np;->E(Lcom/google/android/gms/internal/ads/U9;)V

    return-void
.end method

.method public final M0(Lu4/Q0;)V
    .locals 5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xe;->H:Lcom/google/android/gms/internal/ads/wc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/tc;->t(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/tc;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/pc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tc;->C:Ljava/lang/Object;

    check-cast v1, LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/pc;->a(IJ)V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->r0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/wc;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wc;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wc;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->F:Lcom/google/android/gms/internal/ads/in;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/in;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final T2(Lcom/google/android/gms/internal/ads/d9;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->G:Lcom/google/android/gms/internal/ads/Kk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/fv;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0, p1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Kk;->e:Lcom/google/android/gms/internal/ads/Wc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kk;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final V(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rs;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/rs;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/rs;->j(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p1, :cond_1

    :try_start_1
    const-string p1, "query_info_shared_prefs"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Failed to remove query_info_shared_prefs"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    :try_start_2
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "clearStorageOnGpidPubDisable_scar"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    new-instance v0, Landroid/os/RemoteException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized V3(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->h:Lx4/a;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p1, v0, Lx4/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->C:Ly4/a;

    iget-object v0, v0, Ly4/a;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized c()F
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->h:Lx4/a;

    invoke-virtual {v0}, Lx4/a;->a()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xe;->G:Lcom/google/android/gms/internal/ads/Kk;

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/Kk;->q:Z

    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->G:Lcom/google/android/gms/internal/ads/Kk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kk;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized k()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Xe;->P:Z

    if-eqz v0, :cond_0

    const-string v0, "Mobile ads is initialized already."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xe;->C:Ly4/a;

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v3, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/Oc;->f(Landroid/content/Context;Ly4/a;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->N:Lcom/google/android/gms/internal/ads/Ag;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ag;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    iget-object v1, v2, Lt4/i;->i:Lcom/google/android/gms/internal/ads/A5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/A5;->t(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Xe;->P:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xe;->G:Lcom/google/android/gms/internal/ads/Kk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kk;->b()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xe;->F:Lcom/google/android/gms/internal/ads/in;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/hn;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/internal/ads/hn;-><init>(Lcom/google/android/gms/internal/ads/in;I)V

    iget-object v3, v3, Lx4/E;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/google/android/gms/internal/ads/hn;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/hn;-><init>(Lcom/google/android/gms/internal/ads/in;I)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/in;->f:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->U3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xe;->I:Lcom/google/android/gms/internal/ads/fk;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/ek;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lcom/google/android/gms/internal/ads/ek;-><init>(Lcom/google/android/gms/internal/ads/fk;I)V

    iget-object v0, v0, Lx4/E;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/ek;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ek;-><init>(Lcom/google/android/gms/internal/ads/fk;I)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fk;->c:Lcom/google/android/gms/internal/ads/lv;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->J:Lcom/google/android/gms/internal/ads/Vk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Vk;->c()V

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->O8:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/We;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/We;-><init>(Lcom/google/android/gms/internal/ads/Xe;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->za:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/We;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/We;-><init>(Lcom/google/android/gms/internal/ads/Xe;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->S2:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/We;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/We;-><init>(Lcom/google/android/gms/internal/ads/Xe;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->u4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->v4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v1, Lcom/google/android/gms/internal/ads/We;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/We;-><init>(Lcom/google/android/gms/internal/ads/Xe;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final k3(LZ4/a;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "Wrapped context is null. Failed to open debug menu."

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_1

    const-string p1, "Context is null. Failed to open debug menu."

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lx4/j;

    invoke-direct {v0, p1}, Lx4/j;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, Lx4/j;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Xe;->C:Ly4/a;

    iget-object p1, p1, Ly4/a;->B:Ljava/lang/String;

    iput-object p1, v0, Lx4/j;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lx4/j;->b()V

    return-void
.end method

.method public final declared-synchronized t2(Ljava/lang/String;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->S3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Xe;->C:Ly4/a;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/Xe;->L:Lcom/google/android/gms/internal/ads/uq;

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v1, v0, Lt4/i;->k:LF9/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-virtual/range {v1 .. v11}, LF9/a;->V(Landroid/content/Context;Ly4/a;ZLcom/google/android/gms/internal/ads/Lc;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ve;Lcom/google/android/gms/internal/ads/uq;Lcom/google/android/gms/internal/ads/qk;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final u1(LZ4/a;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->Z3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->c:Lx4/H;

    invoke-static {v0}, Lx4/H;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "NonagonMobileAdsSettingManager_AppId"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, ""

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_1

    move-object/from16 v8, p2

    goto :goto_2

    :cond_1
    move-object v8, v0

    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->S3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v3, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->R0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ve;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/ads/Ve;-><init>(Lcom/google/android/gms/internal/ads/Xe;Ljava/lang/Runnable;I)V

    move-object v10, v0

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    move-object v10, p1

    move v2, v0

    :goto_3
    if-eqz v2, :cond_4

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object v3, p1, Lt4/i;->k:LF9/a;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Xe;->C:Ly4/a;

    const/4 v9, 0x0

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/Xe;->L:Lcom/google/android/gms/internal/ads/uq;

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/Xe;->O:Lcom/google/android/gms/internal/ads/qk;

    iget-object v13, p0, Lcom/google/android/gms/internal/ads/Xe;->Q:Ljava/lang/Long;

    invoke-virtual/range {v3 .. v13}, LF9/a;->V(Landroid/content/Context;Ly4/a;ZLcom/google/android/gms/internal/ads/Lc;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ve;Lcom/google/android/gms/internal/ads/uq;Lcom/google/android/gms/internal/ads/qk;Ljava/lang/Long;)V

    :cond_4
    :goto_4
    return-void
.end method

.method public final declared-synchronized z0(F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->h:Lx4/a;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput p1, v0, Lx4/a;->b:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method
