.class public final Lcom/google/android/gms/internal/ads/ii;
.super Lcom/google/android/gms/internal/ads/hg;
.source "SourceFile"


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Lcom/google/android/gms/internal/ads/mq;

.field public final m:Lcom/google/android/gms/internal/ads/ni;

.field public final n:Lcom/google/android/gms/internal/ads/qg;

.field public final o:Lcom/google/android/gms/internal/ads/Mr;

.field public final p:Lcom/google/android/gms/internal/ads/Zg;

.field public final q:Lcom/google/android/gms/internal/ads/Qc;

.field public r:Z


# direct methods
.method public constructor <init>(Lb4/s;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/mq;Lcom/google/android/gms/internal/ads/ni;Lcom/google/android/gms/internal/ads/qg;Lcom/google/android/gms/internal/ads/Mr;Lcom/google/android/gms/internal/ads/Zg;Lcom/google/android/gms/internal/ads/Qc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/hg;-><init>(Lb4/s;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ii;->r:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ii;->j:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ii;->k:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ii;->l:Lcom/google/android/gms/internal/ads/mq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ii;->m:Lcom/google/android/gms/internal/ads/ni;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ii;->n:Lcom/google/android/gms/internal/ads/qg;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/ii;->o:Lcom/google/android/gms/internal/ads/Mr;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/ii;->p:Lcom/google/android/gms/internal/ads/Zg;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/ii;->q:Lcom/google/android/gms/internal/ads/Qc;

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Z)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii;->l:Lcom/google/android/gms/internal/ads/mq;

    new-instance v1, Lcom/google/android/gms/internal/ads/Qg;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Qg;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->D0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ii;->j:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ii;->p:Lcom/google/android/gms/internal/ads/Zg;

    if-eqz v1, :cond_0

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->c:Lx4/H;

    invoke-static {v3}, Lx4/H;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Zg;->r()V

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->E0:Lcom/google/android/gms/internal/ads/N6;

    iget-object p2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ii;->o:Lcom/google/android/gms/internal/ads/Mr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Mr;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ii;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->wb:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->p()Lcom/google/android/gms/internal/ads/xp;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/xp;->r0:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ii;->q:Lcom/google/android/gms/internal/ads/Qc;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Qc;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Qc;->d:Lcom/google/android/gms/internal/ads/Pc;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Pc;->f:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v2, v2, Lcom/google/android/gms/internal/ads/Pc;->k:I

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v1, v1, Lcom/google/android/gms/internal/ads/xp;->s0:I

    if-eq v1, v2, :cond_1

    const-string p1, "The interstitial consent form has been shown."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    const/16 p1, 0xc

    const-string p2, "The consent form has already been shown."

    invoke-static {p1, p2, v5}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/Zg;->i(Lu4/u0;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ii;->r:Z

    if-eqz v1, :cond_2

    const-string v1, "The interstitial ad has been shown."

    invoke-static {v1}, Ly4/j;->i(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v1, v5, v5}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/Zg;->i(Lu4/u0;)V

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ii;->r:Z

    if-nez v1, :cond_4

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ii;->m:Lcom/google/android/gms/internal/ads/ni;

    invoke-interface {v1, p2, p1, v4}, Lcom/google/android/gms/internal/ads/ni;->y(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/Zg;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Qg;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Qg;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzdgb; {:try_start_5 .. :try_end_5} :catch_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ii;->r:Z

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/Zg;->D(Lcom/google/android/gms/internal/ads/zzdgb;)V

    :cond_4
    return-void
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ii;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->o6:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/ii;->r:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v2, Lcom/google/android/gms/internal/ads/Vf;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Vf;-><init>(Lcom/google/android/gms/internal/ads/ae;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
