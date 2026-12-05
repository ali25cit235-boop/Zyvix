.class public final Lcom/google/android/gms/internal/ads/n3;
.super Lcom/google/android/gms/internal/ads/eA;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/n3;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/AA;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Z

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/ads/t3;

.field private zzj:Lcom/google/android/gms/internal/ads/v3;

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/n3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/n3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/n3;->zza:Lcom/google/android/gms/internal/ads/n3;

    const-class v1, Lcom/google/android/gms/internal/ads/n3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/eA;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/eA;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/n3;->zze:Z

    const-string v1, "unknown_host"

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/n3;->zzf:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/n3;->zzh:Z

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/ads/n3;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/n3;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/n3;->zzc:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/n3;->zzg:Z

    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/ads/n3;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/n3;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/n3;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n3;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/ads/m3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/n3;->zza:Lcom/google/android/gms/internal/ads/n3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->g()Lcom/google/android/gms/internal/ads/cA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/m3;

    return-object v0
.end method


# virtual methods
.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/n3;->zzg:Z

    return v0
.end method

.method public final s(ILcom/google/android/gms/internal/ads/eA;)Ljava/lang/Object;
    .locals 10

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

    sget-object p1, Lcom/google/android/gms/internal/ads/n3;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/n3;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/n3;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/dA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/n3;->zzb:Lcom/google/android/gms/internal/ads/AA;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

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
    sget-object p1, Lcom/google/android/gms/internal/ads/n3;->zza:Lcom/google/android/gms/internal/ads/n3;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/m3;

    sget-object p2, Lcom/google/android/gms/internal/ads/n3;->zza:Lcom/google/android/gms/internal/ads/n3;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/cA;-><init>(Lcom/google/android/gms/internal/ads/eA;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/n3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/n3;-><init>()V

    return-object p1

    :cond_6
    const-string v0, "zzc"

    const-string v1, "zzd"

    sget-object v2, Lcom/google/android/gms/internal/ads/o3;->b:Lcom/google/android/gms/internal/ads/o3;

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzj"

    const-string v9, "zzk"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/n3;->zza:Lcom/google/android/gms/internal/ads/n3;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1007\u0007"

    new-instance v1, Lcom/google/android/gms/internal/ads/EA;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/EA;-><init>(Lcom/google/android/gms/internal/ads/Fz;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final x()Lcom/google/android/gms/internal/ads/t3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->zzi:Lcom/google/android/gms/internal/ads/t3;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/t3;->x()Lcom/google/android/gms/internal/ads/t3;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->zzj:Lcom/google/android/gms/internal/ads/v3;

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/gms/internal/ads/v3;->zza:I

    :cond_0
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->zzf:Ljava/lang/String;

    return-object v0
.end method
