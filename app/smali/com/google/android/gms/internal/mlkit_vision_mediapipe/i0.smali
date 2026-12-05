.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i0;->d()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/i0;->d()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    if-eq v1, v2, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    :cond_0
    return-void
.end method

.method public final d()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b1;->c()V

    invoke-super {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;->a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/f1;

    return-object v0
.end method
