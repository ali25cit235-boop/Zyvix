.class public final Lcom/google/android/gms/internal/ads/fz;
.super Lcom/google/android/gms/internal/ads/eA;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/fz;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/AA;


# instance fields
.field private zzc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/fz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fz;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/fz;->zza:Lcom/google/android/gms/internal/ads/fz;

    const-class v1, Lcom/google/android/gms/internal/ads/fz;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/eA;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/eA;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fz;->zzc:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/ads/fz;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fz;->zzc:Ljava/lang/String;

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/ads/ez;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fz;->zza:Lcom/google/android/gms/internal/ads/fz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->g()Lcom/google/android/gms/internal/ads/cA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ez;

    return-object v0
.end method

.method public static x()Lcom/google/android/gms/internal/ads/fz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fz;->zza:Lcom/google/android/gms/internal/ads/fz;

    return-object v0
.end method

.method public static y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/fz;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/fz;->zza:Lcom/google/android/gms/internal/ads/fz;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/eA;->o(Lcom/google/android/gms/internal/ads/eA;Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/eA;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/fz;

    return-object p0
.end method


# virtual methods
.method public final s(ILcom/google/android/gms/internal/ads/eA;)Ljava/lang/Object;
    .locals 2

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

    sget-object p1, Lcom/google/android/gms/internal/ads/fz;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/fz;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/fz;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/dA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/fz;->zzb:Lcom/google/android/gms/internal/ads/AA;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/fz;->zza:Lcom/google/android/gms/internal/ads/fz;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/ez;

    sget-object p2, Lcom/google/android/gms/internal/ads/fz;->zza:Lcom/google/android/gms/internal/ads/fz;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/cA;-><init>(Lcom/google/android/gms/internal/ads/eA;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/fz;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/fz;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "zzc"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/fz;->zza:Lcom/google/android/gms/internal/ads/fz;

    const-string v0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    new-instance v1, Lcom/google/android/gms/internal/ads/EA;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/EA;-><init>(Lcom/google/android/gms/internal/ads/Fz;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fz;->zzc:Ljava/lang/String;

    return-object v0
.end method
