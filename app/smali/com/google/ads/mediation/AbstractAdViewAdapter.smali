.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private adLoader:Ln4/d;

.field protected mAdView:Ln4/g;

.field protected mInterstitialAd:Lz4/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildAdRequest(Landroid/content/Context;LA4/d;Landroid/os/Bundle;Landroid/os/Bundle;)Ln4/e;
    .locals 5

    new-instance v0, Lf5/e;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lf5/e;-><init>(I)V

    invoke-interface {p2}, LA4/d;->c()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Lf5/e;->C:Ljava/lang/Object;

    check-cast v2, Lu4/z0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lu4/z0;->a:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LA4/d;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lu4/q;->f:Lu4/q;

    iget-object v1, v1, Lu4/q;->a:Ly4/e;

    invoke-static {p1}, Ly4/e;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, Lu4/z0;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p2}, LA4/d;->d()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    invoke-interface {p2}, LA4/d;->d()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput v1, v2, Lu4/z0;->h:I

    :cond_3
    invoke-interface {p2}, LA4/d;->a()Z

    move-result p1

    iput-boolean p1, v2, Lu4/z0;->i:Z

    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lf5/e;->f(Landroid/os/Bundle;)V

    new-instance p1, Ln4/e;

    invoke-direct {p1, v0}, Ln4/e;-><init>(Lf5/e;)V

    return-object p1
.end method

.method public abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "pubid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBannerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Ln4/g;

    return-object v0
.end method

.method public getInterstitialAd()Lz4/a;
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lz4/a;

    return-object v0
.end method

.method public getVideoController()Lu4/w0;
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Ln4/g;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->c:Ljava/lang/Object;

    check-cast v0, LK/t;

    iget-object v1, v0, LK/t;->D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, Lu4/w0;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)Ln4/c;
    .locals 1

    new-instance v0, Ln4/c;

    invoke-direct {v0, p1, p2}, Ln4/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Ln4/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/o7;->e:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->Ia:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ly4/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ln4/q;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ln4/q;-><init>(Ln4/i;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lu4/K;->E()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Ln4/g;

    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lz4/a;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lz4/a;

    :cond_3
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Ln4/d;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Ln4/d;

    :cond_4
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lz4/a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/l9;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/l9;->c:Lu4/K;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lu4/K;->v2(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Ln4/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/o7;->g:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->Ja:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ly4/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ln4/q;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ln4/q;-><init>(Ln4/i;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, v0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lu4/K;->z1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Ln4/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/o7;->h:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->Ha:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ly4/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ln4/q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ln4/q;-><init>(Ln4/i;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, v0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lu4/K;->F()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;LA4/h;Landroid/os/Bundle;Ln4/f;LA4/d;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Ln4/g;

    invoke-direct {v0, p1}, Ln4/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Ln4/g;

    new-instance v1, Ln4/f;

    iget v2, p4, Ln4/f;->a:I

    iget p4, p4, Ln4/f;->b:I

    invoke-direct {v1, v2, p4}, Ln4/f;-><init>(II)V

    invoke-virtual {v0, v1}, Ln4/i;->setAdSize(Ln4/f;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Ln4/g;

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ln4/i;->setAdUnitId(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Ln4/g;

    new-instance v0, Lcom/google/ads/mediation/b;

    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/b;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LA4/h;)V

    invoke-virtual {p4, v0}, Ln4/i;->setAdListener(Ln4/b;)V

    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Ln4/g;

    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;LA4/d;Landroid/os/Bundle;Landroid/os/Bundle;)Ln4/e;

    move-result-object p1

    invoke-virtual {p2, p1}, Ln4/i;->a(Ln4/e;)V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;LA4/j;Landroid/os/Bundle;LA4/d;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;LA4/d;Landroid/os/Bundle;Landroid/os/Bundle;)Ln4/e;

    move-result-object p3

    new-instance p4, Lcom/google/ads/mediation/c;

    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/c;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LA4/j;)V

    invoke-static {p1, v0, p3, p4}, Lz4/a;->a(Landroid/content/Context;Ljava/lang/String;Ln4/e;LH4/b;)V

    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;LA4/l;Landroid/os/Bundle;LA4/n;Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "Failed to specify native ad options"

    new-instance v6, Lcom/google/ads/mediation/e;

    move-object/from16 v0, p2

    invoke-direct {v6, v1, v0}, Lcom/google/ads/mediation/e;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LA4/l;)V

    const-string v0, "pubid"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)Ln4/c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Ln4/c;->b:Lu4/G;

    :try_start_0
    new-instance v0, Lu4/S0;

    invoke-direct {v0, v6}, Lu4/S0;-><init>(Ln4/b;)V

    invoke-interface {v8, v0}, Lu4/G;->J3(Lu4/x;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v9, "Failed to set AdListener."

    invoke-static {v9, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object v9, v4

    check-cast v9, Lcom/google/android/gms/internal/ads/ma;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq4/c;

    invoke-direct {v0}, Lq4/c;-><init>()V

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/ma;->d:Lcom/google/android/gms/internal/ads/K7;

    if-nez v13, :cond_0

    new-instance v13, Lq4/c;

    invoke-direct {v13, v0}, Lq4/c;-><init>(Lq4/c;)V

    goto :goto_2

    :cond_0
    iget v14, v13, Lcom/google/android/gms/internal/ads/K7;->B:I

    if-eq v14, v12, :cond_3

    if-eq v14, v11, :cond_2

    if-eq v14, v10, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v14, v13, Lcom/google/android/gms/internal/ads/K7;->H:Z

    iput-boolean v14, v0, Lq4/c;->g:Z

    iget v14, v13, Lcom/google/android/gms/internal/ads/K7;->I:I

    iput v14, v0, Lq4/c;->c:I

    :cond_2
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/K7;->G:Lu4/T0;

    if-eqz v14, :cond_3

    new-instance v15, Lcom/google/android/gms/internal/ads/i1;

    invoke-direct {v15, v14}, Lcom/google/android/gms/internal/ads/i1;-><init>(Lu4/T0;)V

    iput-object v15, v0, Lq4/c;->f:Ljava/lang/Object;

    :cond_3
    iget v14, v13, Lcom/google/android/gms/internal/ads/K7;->F:I

    iput v14, v0, Lq4/c;->e:I

    :goto_1
    iget-boolean v14, v13, Lcom/google/android/gms/internal/ads/K7;->C:Z

    iput-boolean v14, v0, Lq4/c;->a:Z

    iget v14, v13, Lcom/google/android/gms/internal/ads/K7;->D:I

    iput v14, v0, Lq4/c;->b:I

    iget-boolean v13, v13, Lcom/google/android/gms/internal/ads/K7;->E:Z

    iput-boolean v13, v0, Lq4/c;->d:Z

    new-instance v13, Lq4/c;

    invoke-direct {v13, v0}, Lq4/c;-><init>(Lq4/c;)V

    :goto_2
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/K7;

    invoke-direct {v0, v13}, Lcom/google/android/gms/internal/ads/K7;-><init>(Lq4/c;)V

    invoke-interface {v8, v0}, Lu4/G;->m2(Lcom/google/android/gms/internal/ads/K7;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v5, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    new-instance v0, LD4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput-boolean v13, v0, LD4/c;->a:Z

    iput v13, v0, LD4/c;->b:I

    iput-boolean v13, v0, LD4/c;->c:Z

    const/4 v14, 0x1

    iput v14, v0, LD4/c;->d:I

    iput-boolean v13, v0, LD4/c;->f:Z

    iput-boolean v13, v0, LD4/c;->g:Z

    iput v13, v0, LD4/c;->h:I

    iput v14, v0, LD4/c;->i:I

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/ma;->d:Lcom/google/android/gms/internal/ads/K7;

    if-nez v13, :cond_4

    new-instance v10, LD4/c;

    invoke-direct {v10, v0}, LD4/c;-><init>(LD4/c;)V

    goto :goto_6

    :cond_4
    iget v15, v13, Lcom/google/android/gms/internal/ads/K7;->B:I

    if-eq v15, v12, :cond_a

    if-eq v15, v11, :cond_9

    if-eq v15, v10, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean v10, v13, Lcom/google/android/gms/internal/ads/K7;->H:Z

    iput-boolean v10, v0, LD4/c;->f:Z

    iget v10, v13, Lcom/google/android/gms/internal/ads/K7;->I:I

    iput v10, v0, LD4/c;->b:I

    iget-boolean v10, v13, Lcom/google/android/gms/internal/ads/K7;->K:Z

    iput-boolean v10, v0, LD4/c;->g:Z

    iget v10, v13, Lcom/google/android/gms/internal/ads/K7;->J:I

    iput v10, v0, LD4/c;->h:I

    iget v10, v13, Lcom/google/android/gms/internal/ads/K7;->L:I

    if-nez v10, :cond_7

    :cond_6
    move v11, v14

    goto :goto_4

    :cond_7
    if-ne v10, v12, :cond_8

    goto :goto_4

    :cond_8
    if-ne v10, v14, :cond_6

    move v11, v12

    :goto_4
    iput v11, v0, LD4/c;->i:I

    :cond_9
    iget-object v10, v13, Lcom/google/android/gms/internal/ads/K7;->G:Lu4/T0;

    if-eqz v10, :cond_a

    new-instance v11, Lcom/google/android/gms/internal/ads/i1;

    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/i1;-><init>(Lu4/T0;)V

    iput-object v11, v0, LD4/c;->e:Lcom/google/android/gms/internal/ads/i1;

    :cond_a
    iget v10, v13, Lcom/google/android/gms/internal/ads/K7;->F:I

    iput v10, v0, LD4/c;->d:I

    :goto_5
    iget-boolean v10, v13, Lcom/google/android/gms/internal/ads/K7;->C:Z

    iput-boolean v10, v0, LD4/c;->a:Z

    iget-boolean v10, v13, Lcom/google/android/gms/internal/ads/K7;->E:Z

    iput-boolean v10, v0, LD4/c;->c:Z

    new-instance v10, LD4/c;

    invoke-direct {v10, v0}, LD4/c;-><init>(LD4/c;)V

    :goto_6
    :try_start_2
    new-instance v15, Lcom/google/android/gms/internal/ads/K7;

    iget-boolean v0, v10, LD4/c;->a:Z

    iget-boolean v12, v10, LD4/c;->c:Z

    iget v13, v10, LD4/c;->d:I

    iget-object v11, v10, LD4/c;->e:Lcom/google/android/gms/internal/ads/i1;

    if-eqz v11, :cond_b

    new-instance v14, Lu4/T0;

    invoke-direct {v14, v11}, Lu4/T0;-><init>(Lcom/google/android/gms/internal/ads/i1;)V

    move-object/from16 v21, v14

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_8

    :cond_b
    const/16 v21, 0x0

    :goto_7
    iget-boolean v11, v10, LD4/c;->f:Z

    iget v14, v10, LD4/c;->b:I

    move/from16 v17, v0

    iget v0, v10, LD4/c;->h:I

    move/from16 v24, v0

    iget-boolean v0, v10, LD4/c;->g:Z

    iget v10, v10, LD4/c;->i:I

    add-int/lit8 v26, v10, -0x1

    const/16 v16, 0x4

    const/16 v18, -0x1

    move/from16 v25, v0

    move/from16 v22, v11

    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v23, v14

    invoke-direct/range {v15 .. v26}, Lcom/google/android/gms/internal/ads/K7;-><init>(IZIZILu4/T0;ZIIZI)V

    invoke-interface {v8, v15}, Lu4/G;->m2(Lcom/google/android/gms/internal/ads/K7;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :goto_8
    invoke-static {v5, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/ma;->e:Ljava/util/ArrayList;

    const-string v0, "6"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/y8;

    const/4 v10, 0x0

    invoke-direct {v0, v6, v10}, Lcom/google/android/gms/internal/ads/y8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, Lu4/G;->G3(Lcom/google/android/gms/internal/ads/n8;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    const-string v10, "Failed to add google native ad listener"

    invoke-static {v10, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    const-string v0, "3"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/ma;->g:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v11, 0x1

    if-eq v11, v10, :cond_d

    const/4 v10, 0x0

    goto :goto_c

    :cond_d
    move-object v10, v6

    :goto_c
    new-instance v12, Lcom/google/android/gms/internal/ads/Np;

    const/16 v13, 0x9

    invoke-direct {v12, v13, v6, v10}, Lcom/google/android/gms/internal/ads/Np;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    new-instance v13, Lcom/google/android/gms/internal/ads/w8;

    invoke-direct {v13, v12}, Lcom/google/android/gms/internal/ads/w8;-><init>(Lcom/google/android/gms/internal/ads/Np;)V

    if-nez v10, :cond_e

    const/4 v10, 0x0

    goto :goto_d

    :cond_e
    new-instance v10, Lcom/google/android/gms/internal/ads/v8;

    invoke-direct {v10, v12}, Lcom/google/android/gms/internal/ads/v8;-><init>(Lcom/google/android/gms/internal/ads/Np;)V

    :goto_d
    invoke-interface {v8, v0, v13, v10}, Lu4/G;->Q3(Ljava/lang/String;Lcom/google/android/gms/internal/ads/j8;Lcom/google/android/gms/internal/ads/h8;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    const-string v10, "Failed to add custom template ad listener"

    invoke-static {v10, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_f
    iget-object v5, v7, Ln4/c;->a:Landroid/content/Context;

    :try_start_5
    new-instance v0, Ln4/d;

    invoke-interface {v8}, Lu4/G;->c()Lu4/D;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Ln4/d;-><init>(Landroid/content/Context;Lu4/D;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_e

    :catch_5
    move-exception v0

    const-string v6, "Failed to build AdLoader."

    invoke-static {v6, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lu4/I0;

    invoke-direct {v0}, Lu4/F;-><init>()V

    new-instance v6, Ln4/d;

    new-instance v7, Lu4/H0;

    invoke-direct {v7, v0}, Lu4/H0;-><init>(Lu4/I0;)V

    invoke-direct {v6, v5, v7}, Ln4/d;-><init>(Landroid/content/Context;Lu4/D;)V

    move-object v0, v6

    :goto_e
    iput-object v0, v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Ln4/d;

    move-object/from16 v5, p5

    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;LA4/d;Landroid/os/Bundle;Landroid/os/Bundle;)Ln4/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln4/d;->a(Ln4/e;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lz4/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz4/a;->c(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
