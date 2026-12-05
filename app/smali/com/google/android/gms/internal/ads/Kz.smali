.class public final Lcom/google/android/gms/internal/ads/Kz;
.super Lcom/google/android/gms/internal/ads/iu;
.source "SourceFile"


# instance fields
.field public C:I

.field public final D:I

.field public final synthetic E:Lcom/google/android/gms/internal/ads/Oz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Oz;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/iu;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kz;->E:Lcom/google/android/gms/internal/ads/Oz;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Kz;->C:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oz;->i()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Kz;->D:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Kz;->C:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/Kz;->D:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/Kz;->C:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kz;->E:Lcom/google/android/gms/internal/ads/Oz;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Oz;->d(I)B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Kz;->C:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/Kz;->D:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
