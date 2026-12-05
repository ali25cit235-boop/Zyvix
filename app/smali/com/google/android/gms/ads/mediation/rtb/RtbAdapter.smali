.class public abstract Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;
.super LA4/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract collectSignals(LC4/a;LC4/b;)V
.end method

.method public loadRtbAppOpenAd(LA4/f;LA4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA4/f;",
            "LA4/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LA4/a;->loadAppOpenAd(LA4/f;LA4/c;)V

    return-void
.end method

.method public loadRtbBannerAd(LA4/g;LA4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA4/g;",
            "LA4/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LA4/a;->loadBannerAd(LA4/g;LA4/c;)V

    return-void
.end method

.method public loadRtbInterscrollerAd(LA4/g;LA4/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA4/g;",
            "LA4/c;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, LW1/o;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, " does not support interscroller ads."

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x7

    const-string v3, "com.google.android.gms.ads"

    invoke-direct {v0, v2, p1, v3, v1}, LW1/o;-><init>(ILjava/lang/String;Ljava/lang/String;LW1/o;)V

    invoke-interface {p2, v0}, LA4/c;->x(LW1/o;)V

    return-void
.end method

.method public loadRtbInterstitialAd(LA4/i;LA4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA4/i;",
            "LA4/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LA4/a;->loadInterstitialAd(LA4/i;LA4/c;)V

    return-void
.end method

.method public loadRtbNativeAd(LA4/k;LA4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA4/k;",
            "LA4/c;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, LA4/a;->loadNativeAd(LA4/k;LA4/c;)V

    return-void
.end method

.method public loadRtbNativeAdMapper(LA4/k;LA4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA4/k;",
            "LA4/c;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LA4/a;->loadNativeAdMapper(LA4/k;LA4/c;)V

    return-void
.end method

.method public loadRtbRewardedAd(LA4/m;LA4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA4/m;",
            "LA4/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LA4/a;->loadRewardedAd(LA4/m;LA4/c;)V

    return-void
.end method

.method public loadRtbRewardedInterstitialAd(LA4/m;LA4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LA4/m;",
            "LA4/c;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LA4/a;->loadRewardedInterstitialAd(LA4/m;LA4/c;)V

    return-void
.end method
