.class public final Lcom/google/android/gms/internal/ads/Ek;
.super Lcom/google/android/gms/internal/ads/Wb;
.source "SourceFile"


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/Fk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fk;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ek;->B:Lcom/google/android/gms/internal/ads/Fk;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Wb;-><init>()V

    return-void
.end method


# virtual methods
.method public final K3(Lu4/u0;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ek;->B:Lcom/google/android/gms/internal/ads/Fk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fk;->b:Lcom/google/android/gms/internal/ads/rs;

    iget p1, p1, Lu4/u0;->B:I

    new-instance v2, Lcom/google/android/gms/internal/ads/A5;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Fk;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onRewardedAdFailedToShow"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ek;->B:Lcom/google/android/gms/internal/ads/Fk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fk;->b:Lcom/google/android/gms/internal/ads/rs;

    new-instance v2, Lcom/google/android/gms/internal/ads/A5;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Fk;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onAdImpression"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ek;->B:Lcom/google/android/gms/internal/ads/Fk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fk;->b:Lcom/google/android/gms/internal/ads/rs;

    new-instance v2, Lcom/google/android/gms/internal/ads/A5;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Fk;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onAdClicked"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method

.method public final d2(Lcom/google/android/gms/internal/ads/Rb;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ek;->B:Lcom/google/android/gms/internal/ads/Fk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fk;->b:Lcom/google/android/gms/internal/ads/rs;

    new-instance v2, Lcom/google/android/gms/internal/ads/A5;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Fk;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onUserEarnedReward"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Rb;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Rb;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ek;->B:Lcom/google/android/gms/internal/ads/Fk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fk;->b:Lcom/google/android/gms/internal/ads/rs;

    new-instance v2, Lcom/google/android/gms/internal/ads/A5;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Fk;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onRewardedAdClosed"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method

.method public final i0(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ek;->B:Lcom/google/android/gms/internal/ads/Fk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fk;->b:Lcom/google/android/gms/internal/ads/rs;

    new-instance v2, Lcom/google/android/gms/internal/ads/A5;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Fk;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onRewardedAdFailedToShow"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ek;->B:Lcom/google/android/gms/internal/ads/Fk;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fk;->b:Lcom/google/android/gms/internal/ads/rs;

    new-instance v2, Lcom/google/android/gms/internal/ads/A5;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/A5;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Fk;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    const-string v0, "onRewardedAdOpened"

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rs;->m(Lcom/google/android/gms/internal/ads/A5;)V

    return-void
.end method
