.class public final Lcom/google/android/gms/internal/ads/zzbrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:LA4/j;

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1

    const-string v0, "Destroying AdMobCustomTabsAdapter adapter."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const-string v0, "Pausing AdMobCustomTabsAdapter adapter."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    const-string v0, "Resuming AdMobCustomTabsAdapter adapter."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final requestInterstitialAd(Landroid/content/Context;LA4/j;Landroid/os/Bundle;LA4/d;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LA4/j;

    if-nez p2, :cond_0

    const-string p1, "Listener not set for mediation. Returning."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/a7;->a(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p1, "Default browser does not support custom tabs. Bailing out."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LA4/j;

    check-cast p1, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Np;->d()V

    return-void

    :cond_1
    const-string p2, "tab_url"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p1, "The tab_url retrieved from mediation metadata is empty. Bailing out."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LA4/j;

    check-cast p1, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Np;->d()V

    return-void

    :cond_2
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->a:Landroid/app/Activity;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->c:Landroid/net/Uri;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LA4/j;

    check-cast p1, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "#008 Must be called on the main UI thread."

    invoke-static {p2}, LQ4/z;->d(Ljava/lang/String;)V

    const-string p2, "Adapter called onAdLoaded."

    invoke-static {p2}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Z9;->o()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_3
    const-string p1, "AdMobCustomTabs can only work with Activity context. Bailing out."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LA4/j;

    check-cast p1, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Np;->d()V

    return-void
.end method

.method public final showInterstitial()V
    .locals 12

    new-instance v0, LC0/v;

    invoke-direct {v0}, LC0/v;-><init>()V

    invoke-virtual {v0}, LC0/v;->a()LK/t;

    move-result-object v0

    iget-object v1, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbrw;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v4, Lw4/e;

    iget-object v0, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, Lw4/e;-><init>(Landroid/content/Intent;Lw4/a;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    new-instance v6, Lcom/google/android/gms/internal/ads/Ga;

    invoke-direct {v6, p0}, Lcom/google/android/gms/internal/ads/Ga;-><init>(Lcom/google/android/gms/internal/ads/zzbrw;)V

    new-instance v8, Ly4/a;

    const/4 v0, 0x0

    invoke-direct {v8, v0, v0, v0, v0}, Ly4/a;-><init>(IIZZ)V

    const-string v11, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lw4/e;Lu4/a;Lw4/i;Lw4/c;Ly4/a;Lcom/google/android/gms/internal/ads/he;Lcom/google/android/gms/internal/ads/bi;Ljava/lang/String;)V

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v1, Lcom/google/android/gms/internal/ads/fv;

    const/16 v2, 0x9

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, v3, v4}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v1, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Oc;->l:Lcom/google/android/gms/internal/ads/Nc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Nc;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v5, v1, Lcom/google/android/gms/internal/ads/Nc;->c:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/Nc;->b:J

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->D5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v9, Lu4/r;->d:Lu4/r;

    iget-object v9, v9, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v7, v9

    cmp-long v2, v7, v2

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/Nc;->c:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Nc;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget v0, v1, Lcom/google/android/gms/internal/ads/Nc;->c:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    iput v6, v1, Lcom/google/android/gms/internal/ads/Nc;->c:I

    iget v0, v1, Lcom/google/android/gms/internal/ads/Nc;->c:I

    if-ne v0, v6, :cond_2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/Nc;->b:J

    :cond_2
    monitor-exit v5

    return-void

    :goto_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
