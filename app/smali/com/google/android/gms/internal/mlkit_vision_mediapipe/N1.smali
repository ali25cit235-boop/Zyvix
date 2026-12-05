.class public abstract Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;J)D
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;J)F
.end method

.method public d(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/b;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/N1;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->a()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->f(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->i(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    return-object p1
.end method

.method public e(Ljava/lang/RuntimeException;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;)V
    .locals 1

    const-string p2, "AbstractAndroidBackend"

    const-string v0, "Internal logging error"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public abstract f(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m1;)V
.end method

.method public abstract g(Ljava/lang/Object;JZ)V
.end method

.method public abstract h(Ljava/lang/Object;JB)V
.end method

.method public abstract i(Ljava/util/logging/Level;)Z
.end method

.method public abstract j(Ljava/lang/Object;JD)V
.end method

.method public abstract k(Ljava/lang/Object;JF)V
.end method

.method public abstract l(Ljava/lang/Object;J)Z
.end method
