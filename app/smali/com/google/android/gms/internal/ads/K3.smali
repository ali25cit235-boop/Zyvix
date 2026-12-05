.class public final Lcom/google/android/gms/internal/ads/K3;
.super Lcom/google/android/gms/internal/ads/eA;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/K3;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/AA;


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/Oz;

.field private zze:Lcom/google/android/gms/internal/ads/Oz;

.field private zzf:Lcom/google/android/gms/internal/ads/Oz;

.field private zzg:Lcom/google/android/gms/internal/ads/Oz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/K3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/K3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/K3;->zza:Lcom/google/android/gms/internal/ads/K3;

    const-class v1, Lcom/google/android/gms/internal/ads/K3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/eA;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/eA;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/Oz;->C:Lcom/google/android/gms/internal/ads/Mz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzd:Lcom/google/android/gms/internal/ads/Oz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/K3;->zze:Lcom/google/android/gms/internal/ads/Oz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzf:Lcom/google/android/gms/internal/ads/Oz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzg:Lcom/google/android/gms/internal/ads/Oz;

    return-void
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/ads/K3;Lcom/google/android/gms/internal/ads/Mz;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K3;->zzd:Lcom/google/android/gms/internal/ads/Oz;

    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/ads/K3;Lcom/google/android/gms/internal/ads/Mz;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K3;->zze:Lcom/google/android/gms/internal/ads/Oz;

    return-void
.end method

.method public static synthetic E(Lcom/google/android/gms/internal/ads/K3;Lcom/google/android/gms/internal/ads/Mz;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K3;->zzg:Lcom/google/android/gms/internal/ads/Oz;

    return-void
.end method

.method public static synthetic F(Lcom/google/android/gms/internal/ads/K3;Lcom/google/android/gms/internal/ads/Mz;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K3;->zzf:Lcom/google/android/gms/internal/ads/Oz;

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/ads/J3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/K3;->zza:Lcom/google/android/gms/internal/ads/K3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->g()Lcom/google/android/gms/internal/ads/cA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/J3;

    return-object v0
.end method

.method public static x([BLcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/K3;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/K3;->zza:Lcom/google/android/gms/internal/ads/K3;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/eA;->u(Lcom/google/android/gms/internal/ads/eA;[BILcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/eA;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/eA;->t(Lcom/google/android/gms/internal/ads/eA;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/K3;

    return-object p0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/internal/ads/Oz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzg:Lcom/google/android/gms/internal/ads/Oz;

    return-object v0
.end method

.method public final B()Lcom/google/android/gms/internal/ads/Oz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzf:Lcom/google/android/gms/internal/ads/Oz;

    return-object v0
.end method

.method public final s(ILcom/google/android/gms/internal/ads/eA;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lu/i;->e(I)I

    move-result p1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-ne p1, p2, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/K3;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/K3;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/K3;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/dA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/K3;->zzb:Lcom/google/android/gms/internal/ads/AA;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :cond_2
    const/4 p1, 0x0

    throw p1

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/K3;->zza:Lcom/google/android/gms/internal/ads/K3;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/J3;

    sget-object p2, Lcom/google/android/gms/internal/ads/K3;->zza:Lcom/google/android/gms/internal/ads/K3;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/cA;-><init>(Lcom/google/android/gms/internal/ads/eA;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/K3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/K3;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "zzc"

    const-string p2, "zzd"

    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    filled-new-array {p1, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/K3;->zza:Lcom/google/android/gms/internal/ads/K3;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    new-instance v1, Lcom/google/android/gms/internal/ads/EA;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/EA;-><init>(Lcom/google/android/gms/internal/ads/Fz;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final y()Lcom/google/android/gms/internal/ads/Oz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K3;->zzd:Lcom/google/android/gms/internal/ads/Oz;

    return-object v0
.end method

.method public final z()Lcom/google/android/gms/internal/ads/Oz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K3;->zze:Lcom/google/android/gms/internal/ads/Oz;

    return-object v0
.end method
