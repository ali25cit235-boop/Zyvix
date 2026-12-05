.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/z0;

.field private zzk:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;->zzk:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/C1;->E:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/C1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;->zzf:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;->zzg:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;->zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;->zzi:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    return-void
.end method


# virtual methods
.method public final j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)Ljava/lang/Object;
    .locals 7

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
    iput-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;->zzk:B

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k0;

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;-><init>()V

    return-object p1

    :cond_4
    const-string v3, "zzh"

    const-string v4, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzi"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;

    const-string v1, "\u0001\u0006\u0000\u0001\u0001\u03eb\u0006\u0000\u0004\u0001\u0001\u1008\u0000\u0002\u001a\u0003\u001a\u0004\u1409\u0001\u03ea\u001a\u03eb\u001a"

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-byte p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/y0;->zzk:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
