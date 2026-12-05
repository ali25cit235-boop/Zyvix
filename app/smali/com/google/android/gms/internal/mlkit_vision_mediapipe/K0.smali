.class public Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final G:Ljava/util/HashMap;


# instance fields
.field public B:I

.field public C:J

.field public D:J

.field public E:J

.field public F:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->G:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->E:J

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->F:J

    return-void
.end method

.method public static f(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;->c()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;->c()V

    const-string v0, ""

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J0;->H:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/J0;

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->G:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->C:J

    return-void
.end method

.method public c(J)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iget-wide v5, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->D:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const-wide/32 v10, -0x80000000

    const-wide/32 v12, 0x7fffffff

    const/4 v14, 0x0

    if-eqz v9, :cond_0

    sub-long v5, v3, v5

    const-wide/32 v15, 0xf4240

    cmp-long v5, v5, v15

    if-ltz v5, :cond_0

    iput v14, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->B:I

    iput-wide v7, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->C:J

    iput-wide v12, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->E:J

    iput-wide v10, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->F:J

    :cond_0
    iput-wide v3, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->D:J

    iget v3, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->B:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->B:I

    iget-wide v3, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->E:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->E:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->F:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->F:J

    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->B:I

    rem-int/lit8 v1, v1, 0x32

    if-nez v1, :cond_1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/L0;->c()V

    :cond_1
    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->B:I

    rem-int/lit16 v1, v1, 0x1f4

    if-nez v1, :cond_2

    iput v14, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->B:I

    iput-wide v7, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->C:J

    iput-wide v12, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->E:J

    iput-wide v10, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->F:J

    :cond_2
    return-void
.end method

.method public close()V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->C:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Did you forget to call start()?"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->h(Ljava/lang/String;Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->C:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->e(J)V

    return-void
.end method

.method public e(J)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sub-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/K0;->c(J)V

    return-void
.end method
