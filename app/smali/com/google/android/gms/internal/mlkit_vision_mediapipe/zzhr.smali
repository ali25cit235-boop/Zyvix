.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid profiler, tearDown() might have been called already."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->h(Ljava/lang/String;Z)V

    iput-wide p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;->a:J

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    return-void
.end method

.method private final native zzb(J)[[B
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;->b:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "Invalid context, tearDown() might have been called already."

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->h(Ljava/lang/String;Z)V

    iget-wide v3, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;->a:J

    invoke-direct {p0, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhr;->zzb(J)[[B

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_1

    monitor-exit v0

    return-object v3

    :cond_1
    array-length v4, v1

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v5, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;->n([B)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/l0;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzlb; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    monitor-exit v0

    return-object v3

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
