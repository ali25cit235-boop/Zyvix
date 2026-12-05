.class public final enum Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

.field public static final synthetic D:[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;


# instance fields
.field public final B:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;->C:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

    const/16 v3, 0x14

    const-string v4, "MEDIUM"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

    const/16 v4, 0x32

    const-string v5, "LARGE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

    const/4 v5, -0x1

    const-string v6, "FULL"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

    const-string v6, "NONE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v3, v4, v5}, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;->D:[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;->B:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;->D:[Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

    return-object v0
.end method
