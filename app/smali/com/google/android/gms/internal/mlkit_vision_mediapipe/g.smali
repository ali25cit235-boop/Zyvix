.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;

.field public final synthetic d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;->a()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j;->a()V

    throw v1
.end method
