.class public final Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;
.super Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzi:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzj:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzk:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/j0;

.field private zzl:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzm:I

.field private zzn:I

.field private zzo:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/C0;

.field private zzp:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D0;

.field private zzq:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzr:Ljava/lang/String;

.field private zzs:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/u0;

.field private zzt:I

.field private zzu:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzv:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

.field private zzw:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzw:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzf:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/C1;->E:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/C1;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzg:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzh:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzi:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzj:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzl:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzq:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzr:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzu:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    iput-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzv:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k1;

    return-void
.end method


# virtual methods
.method public final j(ILcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzw:B

    const/4 v1, 0x0

    return-object v1

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;

    return-object v1

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/k0;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/e1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/g1;)V

    return-object v1

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;

    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;-><init>()V

    return-object v1

    :cond_4
    const-string v19, "zzs"

    const-string v20, "zzt"

    const-string v2, "zzd"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzj"

    const-string v9, "zzk"

    const-string v10, "zzl"

    const-class v11, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/P0;

    const-string v12, "zzm"

    const-string v13, "zzn"

    const-string v14, "zzo"

    const-string v15, "zzp"

    const-string v16, "zzq"

    const-class v17, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/s0;

    const-string v18, "zzr"

    const-string v21, "zzu"

    const-string v22, "zzv"

    filled-new-array/range {v2 .. v22}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;

    const-string v4, "\u0000\u0012\u0000\u0001\u0001\u03ed\u0012\u0000\u0008\u0003\u0001\u0208\u0002\u0208\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a\u0007\u1409\u0000\u0008\u001b\t\u0004\n\u0004\u000b\u1409\u0001\u000c\u1409\u0002\r\u001b\u000e\u0208\u000f\u1009\u0003\u0010\u0004\u0011\u021a\u03ed\u021a"

    invoke-direct {v3, v2, v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/D1;-><init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_5
    iget-byte v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/p0;->zzw:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    return-object v1
.end method
