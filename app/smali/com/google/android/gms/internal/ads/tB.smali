.class public final Lcom/google/android/gms/internal/ads/tB;
.super Lcom/google/android/gms/internal/ads/eA;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/tB;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/AA;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/ads/Oz;

.field private zzg:Lcom/google/android/gms/internal/ads/Oz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/tB;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/tB;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/tB;->zza:Lcom/google/android/gms/internal/ads/tB;

    const-class v1, Lcom/google/android/gms/internal/ads/tB;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/eA;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/eA;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tB;->zze:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/Oz;->C:Lcom/google/android/gms/internal/ads/Mz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tB;->zzf:Lcom/google/android/gms/internal/ads/Oz;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tB;->zzg:Lcom/google/android/gms/internal/ads/Oz;

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/ads/sB;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/tB;->zza:Lcom/google/android/gms/internal/ads/tB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->g()Lcom/google/android/gms/internal/ads/cA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/sB;

    return-object v0
.end method

.method public static synthetic x(Lcom/google/android/gms/internal/ads/tB;Lcom/google/android/gms/internal/ads/Oz;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/tB;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/tB;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tB;->zzf:Lcom/google/android/gms/internal/ads/Oz;

    return-void
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/ads/tB;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/tB;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/tB;->zzc:I

    const-string v0, "image/png"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tB;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic z(Lcom/google/android/gms/internal/ads/tB;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/tB;->zzd:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/tB;->zzc:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/tB;->zzc:I

    return-void
.end method


# virtual methods
.method public final s(ILcom/google/android/gms/internal/ads/eA;)Ljava/lang/Object;
    .locals 6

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

    sget-object p1, Lcom/google/android/gms/internal/ads/tB;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/tB;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/tB;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/dA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/tB;->zzb:Lcom/google/android/gms/internal/ads/AA;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/tB;->zza:Lcom/google/android/gms/internal/ads/tB;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/sB;

    sget-object p2, Lcom/google/android/gms/internal/ads/tB;->zza:Lcom/google/android/gms/internal/ads/tB;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/cA;-><init>(Lcom/google/android/gms/internal/ads/eA;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/tB;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/tB;-><init>()V

    return-object p1

    :cond_6
    const-string v0, "zzc"

    const-string v1, "zzd"

    sget-object v2, Lcom/google/android/gms/internal/ads/oB;->d:Lcom/google/android/gms/internal/ads/oB;

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/tB;->zza:Lcom/google/android/gms/internal/ads/tB;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    new-instance v1, Lcom/google/android/gms/internal/ads/EA;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/EA;-><init>(Lcom/google/android/gms/internal/ads/Fz;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
