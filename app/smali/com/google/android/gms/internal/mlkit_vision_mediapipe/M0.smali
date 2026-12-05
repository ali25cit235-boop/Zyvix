.class public abstract Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;


# instance fields
.field protected zza:I


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/E1;)I
.end method

.method public final b()[B
    .locals 5

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->l()I

    move-result v1

    new-array v2, v1, [B

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;-><init>([BI)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->i(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;)V

    iget v0, v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V0;->d:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Serializing "

    const-string v4, " to a byte array threw an IOException (should never happen)."

    invoke-static {v3, v1, v4}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
