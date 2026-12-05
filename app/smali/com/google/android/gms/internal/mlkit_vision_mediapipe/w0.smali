.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/x0;

.field private zzi:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;->zzi:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;->zzg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)Ljava/lang/Object;
    .locals 3

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;->zzi:B

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k0;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;-><init>()V

    return-object p1

    :cond_4
    const-string p1, "zze"

    const-string p2, "zzf"

    const-string v0, "zzd"

    const-string v1, "zzh"

    const-string v2, "zzg"

    filled-new-array {v0, p1, p2, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;

    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u03ea\u0004\u0000\u0000\u0001\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1409\u0003\u03ea\u1008\u0002"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/w0;->zzi:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
