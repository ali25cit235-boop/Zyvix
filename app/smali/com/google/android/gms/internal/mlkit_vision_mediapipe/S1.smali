.class public abstract Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

.field public static final b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

.field public static final c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

.field public static final d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

.field public static final e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

.field public static final f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;

.field public static final g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

.field public static final h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;

.field public static final i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    const-string v1, "cause"

    const-class v2, Ljava/lang/Throwable;

    const/4 v6, 0x0

    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    const-string v1, "ratelimit_count"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    const-string v1, "sampling_count"

    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;->c:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    const-string v1, "ratelimit_period"

    const-class v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;

    invoke-direct {v0, v1, v3, v6, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;->d:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    const-string v1, "skipped"

    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;->e:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;

    const-string v8, "group_by"

    const-class v9, Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v12, 0x0

    move v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZI)V

    sput-object v7, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;->f:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    const-string v1, "forced"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;->g:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;

    const-string v4, "tags"

    const-class v5, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/W;

    const/4 v8, 0x1

    move v7, v10

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZI)V

    sput-object v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;->h:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/R1;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    const-string v1, "stack_size"

    const-class v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/m;

    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/S1;->i:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e;

    return-void
.end method
