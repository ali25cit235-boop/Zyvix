.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;

.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/T;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;->hashCode()I

    move-result v0

    not-int v0, v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/V;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
