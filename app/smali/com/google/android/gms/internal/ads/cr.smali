.class public final Lcom/google/android/gms/internal/ads/cr;
.super Lcom/google/android/gms/internal/ads/ac;
.source "SourceFile"


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/sv;

.field public final synthetic C:Lcom/google/android/gms/internal/ads/up;

.field public final synthetic D:Lcom/google/android/gms/internal/ads/Pq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Pq;Lcom/google/android/gms/internal/ads/sv;Lcom/google/android/gms/internal/ads/up;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cr;->B:Lcom/google/android/gms/internal/ads/sv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cr;->C:Lcom/google/android/gms/internal/ads/up;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cr;->D:Lcom/google/android/gms/internal/ads/Pq;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ac;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cr;->B:Lcom/google/android/gms/internal/ads/sv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cr;->C:Lcom/google/android/gms/internal/ads/up;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ku;->f(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Lu4/u0;)V
    .locals 5

    invoke-virtual {p1}, Lu4/u0;->i()Ln4/j;

    move-result-object v0

    invoke-virtual {v0}, Ln4/j;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cr;->D:Lcom/google/android/gms/internal/ads/Pq;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iget-object v2, v2, Lu4/P0;->B:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to load rewarded ad with error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adUnitId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/Pq;->g(Lcom/google/android/gms/internal/ads/Pq;Lu4/u0;)V

    return-void
.end method

.method public final y(I)V
    .locals 0

    return-void
.end method
