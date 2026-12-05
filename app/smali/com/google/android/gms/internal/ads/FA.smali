.class public final Lcom/google/android/gms/internal/ads/FA;
.super Lcom/google/android/gms/internal/ads/iu;
.source "SourceFile"


# instance fields
.field public final C:Lcom/google/android/gms/internal/ads/GA;

.field public D:Lcom/google/android/gms/internal/ads/iu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/HA;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/iu;-><init>(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/GA;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/GA;-><init>(Lcom/google/android/gms/internal/ads/Oz;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/FA;->C:Lcom/google/android/gms/internal/ads/GA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/FA;->b()Lcom/google/android/gms/internal/ads/Kz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FA;->D:Lcom/google/android/gms/internal/ads/iu;

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FA;->D:Lcom/google/android/gms/internal/ads/iu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iu;->a()B

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/FA;->D:Lcom/google/android/gms/internal/ads/iu;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/FA;->b()Lcom/google/android/gms/internal/ads/Kz;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/FA;->D:Lcom/google/android/gms/internal/ads/iu;

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/Kz;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FA;->C:Lcom/google/android/gms/internal/ads/GA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/GA;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/GA;->a()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Kz;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Kz;-><init>(Lcom/google/android/gms/internal/ads/Oz;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FA;->D:Lcom/google/android/gms/internal/ads/iu;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
