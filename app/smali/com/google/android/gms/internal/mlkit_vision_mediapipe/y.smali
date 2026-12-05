.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final B:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

.field public C:I

.field public D:I

.field public final synthetic E:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->E:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->B:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    and-int/lit8 p1, p3, 0x1f

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->C:I

    add-int/lit8 p1, p1, 0x5

    ushr-int p1, p3, p1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->D:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->C:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->C:I

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->E:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;

    iget-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->a()I

    move-result v3

    if-lt v0, v3, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->i(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->i(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->B:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;->b:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->D:I

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->D:I

    ushr-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->D:I

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->C:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->C:I

    return-object v0

    :cond_1
    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y;->C:I

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
