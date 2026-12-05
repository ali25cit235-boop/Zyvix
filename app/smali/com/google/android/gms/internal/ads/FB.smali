.class public final Lcom/google/android/gms/internal/ads/FB;
.super Lcom/google/android/gms/internal/ads/eA;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/FB;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/AA;


# instance fields
.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/ads/mA;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Z

.field private zzk:D

.field private zzl:Lcom/google/android/gms/internal/ads/mA;

.field private zzm:I

.field private zzn:Z

.field private zzo:Z

.field private zzp:Z

.field private zzu:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/FB;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/FB;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/FB;->zza:Lcom/google/android/gms/internal/ads/FB;

    const-class v1, Lcom/google/android/gms/internal/ads/FB;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/eA;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/eA;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/FB;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/FB;->zze:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, p0, Lcom/google/android/gms/internal/ads/FB;->zzf:I

    sget-object v1, Lcom/google/android/gms/internal/ads/DA;->F:Lcom/google/android/gms/internal/ads/DA;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/FB;->zzg:Lcom/google/android/gms/internal/ads/mA;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/FB;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/FB;->zzi:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/FB;->zzl:Lcom/google/android/gms/internal/ads/mA;

    return-void
.end method


# virtual methods
.method public final s(ILcom/google/android/gms/internal/ads/eA;)Ljava/lang/Object;
    .locals 20

    invoke-static/range {p1 .. p1}, Lu/i;->e(I)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/FB;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/FB;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/FB;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/dA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/FB;->zzb:Lcom/google/android/gms/internal/ads/AA;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/FB;->zza:Lcom/google/android/gms/internal/ads/FB;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/CB;

    sget-object v1, Lcom/google/android/gms/internal/ads/FB;->zza:Lcom/google/android/gms/internal/ads/FB;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cA;-><init>(Lcom/google/android/gms/internal/ads/eA;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/FB;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/FB;-><init>()V

    return-object v0

    :cond_6
    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zzf"

    sget-object v5, Lcom/google/android/gms/internal/ads/oB;->k:Lcom/google/android/gms/internal/ads/oB;

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v9, "zzj"

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-class v12, Lcom/google/android/gms/internal/ads/EB;

    const-string v13, "zze"

    const-string v14, "zzm"

    sget-object v15, Lcom/google/android/gms/internal/ads/oB;->j:Lcom/google/android/gms/internal/ads/oB;

    const-string v16, "zzn"

    const-string v17, "zzo"

    const-string v18, "zzp"

    const-string v19, "zzu"

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/FB;->zza:Lcom/google/android/gms/internal/ads/FB;

    const-string v2, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0002\u0003\u001a\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1007\u0005\u0007\u1000\u0006\u0008\u001b\t\u1008\u0001\n\u180c\u0007\u000b\u1007\u0008\u000c\u1007\t\r\u1007\n\u000e\u1007\u000b"

    new-instance v3, Lcom/google/android/gms/internal/ads/EA;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/EA;-><init>(Lcom/google/android/gms/internal/ads/Fz;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
