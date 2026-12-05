.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/a0;
.super Landroidx/datastore/preferences/protobuf/i;
.source "SourceFile"


# virtual methods
.method public final G(LI1/s;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;->F:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;

    invoke-virtual {p1, p2, v0, v1}, LI1/s;->c(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q;)V

    return-void
.end method
