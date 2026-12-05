.class public final Lcom/google/ads/mediation/c;
.super LH4/b;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/ads/mediation/AbstractAdViewAdapter;

.field public final d:LA4/j;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LA4/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/c;->c:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p2, p0, Lcom/google/ads/mediation/c;->d:LA4/j;

    return-void
.end method


# virtual methods
.method public final c(Ln4/j;)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/c;->d:LA4/j;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Np;->h(LW1/o;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lz4/a;

    iget-object v0, p0, Lcom/google/ads/mediation/c;->c:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p1, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lz4/a;

    new-instance v1, Lcom/google/ads/mediation/d;

    iget-object v2, p0, Lcom/google/ads/mediation/c;->d:LA4/j;

    invoke-direct {v1, v0, v2}, Lcom/google/ads/mediation/d;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LA4/j;)V

    invoke-virtual {p1, v1}, Lz4/a;->b(Ln4/r;)V

    check-cast v2, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, LQ4/z;->d(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdLoaded."

    invoke-static {p1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Z9;->o()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
