.class public final Ln5/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic B:Ln5/z0;


# direct methods
.method public constructor <init>(Ln5/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/I0;->B:Ln5/z0;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    iget-object v1, p0, Ln5/I0;->B:Ln5/z0;

    :try_start_0
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v2, "onActivityCreated"

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ln5/B;->K()Ln5/N0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ln5/N0;->R(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    move-object v6, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "com.android.vending.referral_url"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {v1}, LQ6/e;->H()Ln5/x1;

    invoke-static {v0}, Ln5/x1;->q0(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gs"

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_4
    const-string v0, "auto"

    goto :goto_2

    :goto_3
    const-string v0, "referrer"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez p2, :cond_5

    const/4 v0, 0x1

    :goto_4
    move v5, v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, LQ6/e;->m()Ln5/c0;

    move-result-object v0

    new-instance v3, Ln5/o0;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Ln5/o0;-><init>(Ln5/I0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ln5/c0;->R(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ln5/B;->K()Ln5/N0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ln5/N0;->R(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_6
    :goto_6
    invoke-virtual {v1}, Ln5/B;->K()Ln5/N0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ln5/N0;->R(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :goto_7
    :try_start_2
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    const-string v3, "Throwable caught in onActivityCreated"

    invoke-virtual {v2, v0, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ln5/B;->K()Ln5/N0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ln5/N0;->R(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :goto_8
    invoke-virtual {v1}, Ln5/B;->K()Ln5/N0;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ln5/N0;->R(Landroid/app/Activity;Landroid/os/Bundle;)V

    throw v0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Ln5/I0;->B:Ln5/z0;

    invoke-virtual {v0}, Ln5/B;->K()Ln5/N0;

    move-result-object v0

    iget-object v1, v0, Ln5/N0;->M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ln5/N0;->H:Landroid/app/Activity;

    if-ne p1, v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Ln5/N0;->H:Landroid/app/Activity;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v1, v1, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v1}, Ln5/d;->V()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Ln5/N0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 7

    iget-object v0, p0, Ln5/I0;->B:Ln5/z0;

    invoke-virtual {v0}, Ln5/B;->K()Ln5/N0;

    move-result-object v5

    iget-object v1, v5, Ln5/N0;->M:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v5, Ln5/N0;->L:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, Ln5/N0;->I:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v5, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v0}, Ln5/d;->V()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, v5, Ln5/N0;->D:Ln5/O0;

    invoke-virtual {v5}, LQ6/e;->m()Ln5/c0;

    move-result-object p1

    new-instance v0, Ln5/v;

    const/4 v1, 0x1

    invoke-direct {v0, v5, v3, v4, v1}, Ln5/v;-><init>(Ln5/B;JI)V

    invoke-virtual {p1, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1}, Ln5/N0;->V(Landroid/app/Activity;)Ln5/O0;

    move-result-object v6

    iget-object p1, v5, Ln5/N0;->D:Ln5/O0;

    iput-object p1, v5, Ln5/N0;->E:Ln5/O0;

    iput-object v1, v5, Ln5/N0;->D:Ln5/O0;

    invoke-virtual {v5}, LQ6/e;->m()Ln5/c0;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/n;

    const/4 v2, 0x5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/n;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p1, p0, Ln5/I0;->B:Ln5/z0;

    invoke-virtual {p1}, Ln5/B;->L()Ln5/b1;

    move-result-object p1

    iget-object v0, p1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, LQ6/e;->m()Ln5/c0;

    move-result-object v2

    new-instance v3, Ln5/d1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Ln5/d1;-><init>(Ln5/b1;JI)V

    invoke-virtual {v2, v3}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    iget-object v0, p0, Ln5/I0;->B:Ln5/z0;

    invoke-virtual {v0}, Ln5/B;->L()Ln5/b1;

    move-result-object v0

    iget-object v1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v1, v1, Ln5/f0;->O:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v3

    new-instance v4, Ln5/d1;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, Ln5/d1;-><init>(Ln5/b1;JI)V

    invoke-virtual {v3, v4}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ln5/I0;->B:Ln5/z0;

    invoke-virtual {v0}, Ln5/B;->K()Ln5/N0;

    move-result-object v0

    iget-object v1, v0, Ln5/N0;->M:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Ln5/N0;->L:Z

    iget-object v2, v0, Ln5/N0;->H:Landroid/app/Activity;

    const/4 v3, 0x0

    if-eq p1, v2, :cond_0

    iget-object v2, v0, Ln5/N0;->M:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p1, v0, Ln5/N0;->H:Landroid/app/Activity;

    iput-boolean v3, v0, Ln5/N0;->I:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v2, v2, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v2}, Ln5/d;->V()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Ln5/N0;->J:Ln5/O0;

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v2

    new-instance v4, Ln5/P0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Ln5/P0;-><init>(Ln5/N0;I)V

    invoke-virtual {v2, v4}, Ln5/c0;->R(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v1, v1, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v1}, Ln5/d;->V()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, v0, Ln5/N0;->J:Ln5/O0;

    iput-object p1, v0, Ln5/N0;->D:Ln5/O0;

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object p1

    new-instance v1, Ln5/P0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ln5/P0;-><init>(Ln5/N0;I)V

    invoke-virtual {p1, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ln5/N0;->V(Landroid/app/Activity;)Ln5/O0;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v3}, Ln5/N0;->S(Landroid/app/Activity;Ln5/O0;Z)V

    iget-object p1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast p1, Ln5/f0;

    invoke-virtual {p1}, Ln5/f0;->l()Ln5/o;

    move-result-object p1

    iget-object v0, p1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, LQ6/e;->m()Ln5/c0;

    move-result-object v2

    new-instance v3, Ln5/v;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v1, v4}, Ln5/v;-><init>(Ln5/B;JI)V

    invoke-virtual {v2, v3}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Ln5/I0;->B:Ln5/z0;

    invoke-virtual {v0}, Ln5/B;->K()Ln5/N0;

    move-result-object v0

    iget-object v1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v1, v1, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v1}, Ln5/d;->V()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ln5/N0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5/O0;

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "id"

    iget-wide v2, p1, Ln5/O0;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "name"

    iget-object v2, p1, Ln5/O0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referrer_name"

    iget-object p1, p1, Ln5/O0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
