.class public final Lcom/google/android/gms/internal/ads/Yt;
.super Lcom/google/android/gms/internal/ads/Lt;
.source "SourceFile"


# instance fields
.field public final transient E:Lcom/google/android/gms/internal/ads/bu;

.field public final transient F:[Ljava/lang/Object;

.field public final transient G:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bu;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yt;->E:Lcom/google/android/gms/internal/ads/bu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yt;->F:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/Yt;->G:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Lt;->g()Lcom/google/android/gms/internal/ads/It;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/It;->b([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Yt;->E:Lcom/google/android/gms/internal/ads/bu;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/bu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final i()Lcom/google/android/gms/internal/ads/iu;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Lt;->g()Lcom/google/android/gms/internal/ads/It;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/It;->w(I)Lcom/google/android/gms/internal/ads/Gt;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Lt;->g()Lcom/google/android/gms/internal/ads/It;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/It;->w(I)Lcom/google/android/gms/internal/ads/Gt;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p()Lcom/google/android/gms/internal/ads/It;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Xt;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Xt;-><init>(Lcom/google/android/gms/internal/ads/Yt;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Yt;->G:I

    return v0
.end method
