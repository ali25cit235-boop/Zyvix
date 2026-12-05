.class public final Lcom/google/android/gms/internal/ads/Ga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/i;


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/zzbrw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ga;->B:Lcom/google/android/gms/internal/ads/zzbrw;

    return-void
.end method


# virtual methods
.method public final H3()V
    .locals 1

    const-string v0, "AdMobCustomTabsAdapter overlay is resumed."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final P(I)V
    .locals 1

    const-string p1, "AdMobCustomTabsAdapter overlay is closed."

    invoke-static {p1}, Ly4/j;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ga;->B:Lcom/google/android/gms/internal/ads/zzbrw;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbrw;->b:LA4/j;

    check-cast p1, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdClosed."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Z9;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final S()V
    .locals 0

    return-void
.end method

.method public final S1()V
    .locals 1

    const-string v0, "AdMobCustomTabsAdapter overlay is paused."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final m3()V
    .locals 2

    const-string v0, "Opening AdMobCustomTabsAdapter overlay."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ga;->B:Lcom/google/android/gms/internal/ads/zzbrw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LA4/j;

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

.method public final s2()V
    .locals 1

    const-string v0, "Delay close AdMobCustomTabsAdapter overlay."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    return-void
.end method
