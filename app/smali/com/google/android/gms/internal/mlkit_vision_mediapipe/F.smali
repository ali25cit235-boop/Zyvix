.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b0;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;

    const-string v0, "message"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/F;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method
