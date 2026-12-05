.class public final Lcom/google/ads/mediation/b;
.super Ln4/b;
.source "SourceFile"

# interfaces
.implements Lo4/b;
.implements Lu4/a;


# instance fields
.field public final B:LA4/h;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LA4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/ads/mediation/b;->B:LA4/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/b;->B:LA4/h;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, LQ4/z;->d(Ljava/lang/String;)V

    const-string v1, "Adapter called onAdClosed."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Z9;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Ln4/j;)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/b;->B:LA4/h;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Np;->f(LW1/o;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/b;->B:LA4/h;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, LQ4/z;->d(Ljava/lang/String;)V

    const-string v1, "Adapter called onAdLoaded."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Z9;->o()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/b;->B:LA4/h;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, LQ4/z;->d(Ljava/lang/String;)V

    const-string v1, "Adapter called onAdOpened."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Z9;->s()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/b;->B:LA4/h;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, LQ4/z;->d(Ljava/lang/String;)V

    const-string v1, "Adapter called onAppEvent."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Z9;->e2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/google/ads/mediation/b;->B:LA4/h;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, LQ4/z;->d(Ljava/lang/String;)V

    const-string v1, "Adapter called onAdClicked."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Z9;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
