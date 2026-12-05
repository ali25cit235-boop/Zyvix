.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;->a()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;->b()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/logging/Level;Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/Q;->c(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    return-void
.end method
