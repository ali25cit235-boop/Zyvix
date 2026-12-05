.class public final Lcom/google/android/gms/internal/ads/Bk;
.super Lu4/w;
.source "SourceFile"


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/rs;

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Ck;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ck;Lcom/google/android/gms/internal/ads/rs;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bk;->B:Lcom/google/android/gms/internal/ads/rs;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bk;->C:Lcom/google/android/gms/internal/ads/Ck;

    invoke-direct {p0}, Lu4/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bk;->C:Lcom/google/android/gms/internal/ads/Ck;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Ck;->a:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bk;->B:Lcom/google/android/gms/internal/ads/rs;

    new-instance v3, Lcom/google/android/gms/internal/ads/A5;

    const-string v4, "interstitial"

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onAdLoaded"

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bk;->C:Lcom/google/android/gms/internal/ads/Ck;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Ck;->a:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bk;->B:Lcom/google/android/gms/internal/ads/rs;

    new-instance v3, Lcom/google/android/gms/internal/ads/A5;

    const-string v4, "interstitial"

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onAdClosed"

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bk;->C:Lcom/google/android/gms/internal/ads/Ck;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Ck;->a:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bk;->B:Lcom/google/android/gms/internal/ads/rs;

    new-instance v3, Lcom/google/android/gms/internal/ads/A5;

    const-string v4, "interstitial"

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onAdOpened"

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final p(Lu4/u0;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bk;->C:Lcom/google/android/gms/internal/ads/Ck;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Ck;->a:J

    iget p1, p1, Lu4/u0;->B:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bk;->B:Lcom/google/android/gms/internal/ads/rs;

    new-instance v3, Lcom/google/android/gms/internal/ads/A5;

    const-string v4, "interstitial"

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bk;->C:Lcom/google/android/gms/internal/ads/Ck;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Ck;->a:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bk;->B:Lcom/google/android/gms/internal/ads/rs;

    new-instance v3, Lcom/google/android/gms/internal/ads/A5;

    const-string v4, "interstitial"

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onAdClicked"

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/A5;->b(Lcom/google/android/gms/internal/ads/A5;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/S8;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final y(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bk;->C:Lcom/google/android/gms/internal/ads/Ck;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/Ck;->a:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Bk;->B:Lcom/google/android/gms/internal/ads/rs;

    new-instance v3, Lcom/google/android/gms/internal/ads/A5;

    const-string v4, "interstitial"

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method
