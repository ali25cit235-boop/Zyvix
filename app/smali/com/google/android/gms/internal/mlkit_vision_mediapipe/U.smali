.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final B:I

.field public final synthetic C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->B:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;->C:[I

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->B:I

    add-int/lit8 v1, v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public final c()I
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->B:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;->C:[I

    aget v0, v0, v1

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;->B:[Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->c()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->b()I

    move-result v2

    const/4 v3, -0x1

    iget v4, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->B:I

    if-ne v4, v3, :cond_0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;->G:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;

    :goto_0
    invoke-static {v0, v1, v2, p1, v3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    move-result p1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/JB;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/JB;-><init>(Ljava/util/AbstractCollection;I)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/U;->c()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method
