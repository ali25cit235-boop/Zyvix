.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;


# instance fields
.field private zzd:I

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;-><init>()V

    const-wide/32 v0, 0xf4240

    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->zzf:J

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->zzg:J

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q1;->E:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j1;

    return-void
.end method

.method public static r()Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    return-object v0
.end method


# virtual methods
.method public final j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k0;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;-><init>()V

    return-object p1

    :cond_3
    const-string p1, "zze"

    const-string p2, "zzf"

    const-string v0, "zzd"

    const-string v1, "zzg"

    const-string v2, "zzh"

    filled-new-array {v0, p1, p2, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u0014"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j1;

    const/4 v1, 0x0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/q1;->c(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->zzg:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/n0;->zze:J

    return-wide v0
.end method
