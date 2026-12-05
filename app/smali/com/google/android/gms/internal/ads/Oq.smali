.class public final Lcom/google/android/gms/internal/ads/Oq;
.super Lcom/google/android/gms/internal/ads/u5;
.source "SourceFile"


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/sv;

.field public final synthetic C:Lu4/P0;

.field public final synthetic D:Lcom/google/android/gms/internal/ads/Pq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Pq;Lcom/google/android/gms/internal/ads/sv;Lu4/P0;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Oq;->B:Lcom/google/android/gms/internal/ads/sv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Oq;->C:Lu4/P0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Oq;->D:Lcom/google/android/gms/internal/ads/Pq;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/u5;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0(Lcom/google/android/gms/internal/ads/s5;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oq;->B:Lcom/google/android/gms/internal/ads/sv;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ku;->f(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B(I)V
    .locals 0

    return-void
.end method

.method public final H2(Lu4/u0;)V
    .locals 4

    invoke-virtual {p1}, Lu4/u0;->i()Ln4/j;

    move-result-object v0

    invoke-virtual {v0}, Ln4/j;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Oq;->C:Lu4/P0;

    iget-object v1, v1, Lu4/P0;->B:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load app open ad with error parcel: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for ad unit: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oq;->D:Lcom/google/android/gms/internal/ads/Pq;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/Pq;->g(Lcom/google/android/gms/internal/ads/Pq;Lu4/u0;)V

    return-void
.end method
