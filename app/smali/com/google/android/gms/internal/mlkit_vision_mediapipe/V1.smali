.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W1;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->d:I

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->b:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->c:I

    int-to-char v0, v0

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    const-string v2, "com/google/mediapipe/framework/Graph"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "Graph.java"

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->c:I

    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->c:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->b()Ljava/lang/String;

    move-result-object p1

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
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->b:Ljava/lang/String;

    const/16 v1, 0x1303

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, La3/a;->a(Ljava/lang/String;II)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V1;->d:I

    :cond_0
    return v0
.end method
