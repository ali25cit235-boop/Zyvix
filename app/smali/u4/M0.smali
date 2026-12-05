.class public final synthetic Lu4/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lu4/M0;->B:I

    iput-object p1, p0, Lu4/M0;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lu4/M0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu4/M0;->C:Ljava/lang/Object;

    check-cast v0, Lx6/l;

    invoke-virtual {v0}, Lx6/l;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lx6/l;->o:Lx6/j;

    invoke-virtual {v1}, Lx6/j;->b()Lx6/i;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    iget-object v3, v0, Lx6/l;->n:LW4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    iget-object v1, v1, Lx6/i;->b:Ljava/util/Date;

    invoke-virtual {v2, v1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lx6/l;->h()V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lx6/l;->i:Lp6/d;

    check-cast v1, Lp6/c;

    invoke-virtual {v1}, Lp6/c;->e()Lq5/m;

    move-result-object v2

    invoke-virtual {v1}, Lp6/c;->c()Lq5/m;

    move-result-object v1

    filled-new-array {v2, v1}, [Lq5/m;

    move-result-object v3

    invoke-static {v3}, Lj5/r4;->g([Lq5/m;)Lq5/m;

    move-result-object v3

    new-instance v4, LW5/a;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v2, v1, v5}, LW5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lx6/l;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v3, v1, v4}, Lq5/m;->g(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    move-result-object v2

    filled-new-array {v2}, [Lq5/m;

    move-result-object v3

    invoke-static {v3}, Lj5/r4;->g([Lq5/m;)Lq5/m;

    move-result-object v3

    new-instance v4, LE6/a;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v0, v2}, LE6/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v4}, Lq5/m;->f(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lu4/M0;->C:Ljava/lang/Object;

    check-cast v0, Lx4/E;

    iget-boolean v1, v0, Lx4/E;->b:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lx4/E;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lx4/E;->j()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/j7;->b:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lx4/E;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_5

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    iget-object v2, v0, Lx4/E;->e:Lcom/google/android/gms/internal/ads/h5;

    if-nez v2, :cond_6

    new-instance v2, Lcom/google/android/gms/internal/ads/h5;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/h5;-><init>()V

    iput-object v2, v0, Lx4/E;->e:Lcom/google/android/gms/internal/ads/h5;

    :cond_6
    iget-object v0, v0, Lx4/E;->e:Lcom/google/android/gms/internal/ads/h5;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/h5;->D:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/h5;->B:Z

    if-eqz v3, :cond_7

    const-string v0, "Content hash thread already started, quitting..."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_7
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/h5;->B:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_1
    const-string v0, "start fetching content..."

    invoke-static {v0}, Ly4/j;->h(Ljava/lang/String;)V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    iget-object v0, p0, Lu4/M0;->C:Ljava/lang/Object;

    check-cast v0, LQ6/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LQ6/e;->D()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lu4/M0;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/b;->q()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lu4/M0;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Worker;

    :try_start_5
    invoke-virtual {v0}, Landroidx/work/Worker;->doWork()Lw3/o;

    move-result-object v1

    iget-object v2, v0, Landroidx/work/Worker;->F:LH3/i;

    invoke-virtual {v2, v1}, LH3/i;->j(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v1

    iget-object v0, v0, Landroidx/work/Worker;->F:LH3/i;

    invoke-virtual {v0, v1}, LH3/i;->k(Ljava/lang/Throwable;)Z

    :goto_5
    return-void

    :pswitch_4
    iget-object v0, p0, Lu4/M0;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bc;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :try_start_6
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/bc;->y(I)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_9
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
