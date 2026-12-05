.class public final synthetic Lc7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    iput p2, p0, Lc7/c;->B:I

    iput-object p1, p0, Lc7/c;->C:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, Lc7/c;->B:I

    packed-switch v1, :pswitch_data_0

    sget-boolean v0, Lc7/k;->a:Z

    iget-object v0, p0, Lc7/c;->C:Landroid/app/Activity;

    invoke-static {v0}, Lc7/k;->f(Landroid/content/Context;)V

    return-void

    :pswitch_0
    sget-boolean v0, Lc7/k;->a:Z

    iget-object v0, p0, Lc7/c;->C:Landroid/app/Activity;

    invoke-static {v0}, Lc7/k;->d(Landroid/content/Context;)V

    return-void

    :pswitch_1
    const-string v0, "AdManager"

    const-string v1, "Mobile Ads SDK initialised"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lc7/k;->a:Z

    iget-object v0, p0, Lc7/c;->C:Landroid/app/Activity;

    invoke-static {v0}, Lc7/k;->c(Landroid/content/Context;)V

    sget-object v1, Lc7/k;->m:Landroid/os/Handler;

    new-instance v2, Lc7/c;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lc7/c;-><init>(Landroid/app/Activity;I)V

    const-wide/16 v3, 0x5dc

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, Lc7/c;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lc7/c;-><init>(Landroid/app/Activity;I)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    iget-object v1, p0, Lc7/c;->C:Landroid/app/Activity;

    new-instance v2, Lc7/d;

    invoke-direct {v2, v1}, Lc7/d;-><init>(Landroid/app/Activity;)V

    invoke-static {}, Lu4/D0;->e()Lu4/D0;

    move-result-object v3

    iget-object v4, v3, Lu4/D0;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, v3, Lu4/D0;->c:Z

    if-eqz v5, :cond_0

    iget-object v0, v3, Lu4/D0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v4

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    iget-boolean v5, v3, Lu4/D0;->d:Z

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lu4/D0;->d()Ls4/a;

    sget-object v2, Lc7/k;->m:Landroid/os/Handler;

    new-instance v3, Lc7/c;

    invoke-direct {v3, v1, v0}, Lc7/c;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v4

    goto/16 :goto_2

    :cond_1
    iput-boolean v0, v3, Lu4/D0;->c:Z

    iget-object v5, v3, Lu4/D0;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v3, Lu4/D0;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v3, v1}, Lu4/D0;->c(Landroid/content/Context;)V

    iget-object v4, v3, Lu4/D0;->f:Lu4/c0;

    new-instance v5, Lcom/google/android/gms/internal/ads/Pk;

    invoke-direct {v5, v3, v0}, Lcom/google/android/gms/internal/ads/Pk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Lu4/c0;->T2(Lcom/google/android/gms/internal/ads/d9;)V

    iget-object v4, v3, Lu4/D0;->f:Lu4/c0;

    new-instance v5, Lcom/google/android/gms/internal/ads/S9;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/S9;-><init>()V

    invoke-interface {v4, v5}, Lu4/c0;->I0(Lcom/google/android/gms/internal/ads/U9;)V

    iget-object v4, v3, Lu4/D0;->g:Ln4/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lu4/D0;->g:Ln4/n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_2
    const-string v5, "MobileAdsSettingManager initialization failed"

    invoke-static {v5, v4}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/o7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->Ka:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v0, "Initializing on bg thread"

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    sget-object v0, Ly4/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Lu4/C0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v5}, Lu4/C0;-><init>(Lu4/D0;Landroid/content/Context;I)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/ads/o7;->b:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->Ka:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Ly4/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lu4/C0;

    invoke-direct {v5, v3, v1, v0}, Lu4/C0;-><init>(Lu4/D0;Landroid/content/Context;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const-string v0, "Initializing on calling thread"

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lu4/D0;->b(Landroid/content/Context;)V

    :goto_1
    monitor-exit v2

    :goto_2
    return-void

    :goto_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_4
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
