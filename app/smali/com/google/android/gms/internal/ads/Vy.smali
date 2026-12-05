.class public final Lcom/google/android/gms/internal/ads/Vy;
.super Lcom/google/android/gms/internal/ads/eA;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/Vy;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/AA;


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/Py;

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Vy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Vy;->zza:Lcom/google/android/gms/internal/ads/Vy;

    const-class v1, Lcom/google/android/gms/internal/ads/Vy;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/eA;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/eA;)V

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/ads/Vy;Lcom/google/android/gms/internal/ads/Py;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vy;->zzd:Lcom/google/android/gms/internal/ads/Py;

    iget p1, p0, Lcom/google/android/gms/internal/ads/Vy;->zzc:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Vy;->zzc:I

    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/ads/Vy;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Vy;->zzf:I

    return-void
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/ads/Vy;Lcom/google/android/gms/internal/ads/kz;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kz;->a()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Vy;->zzg:I

    return-void
.end method

.method public static F(Lcom/google/android/gms/internal/ads/Vy;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/Vy;->zze:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y()Lcom/google/android/gms/internal/ads/Uy;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Vy;->zza:Lcom/google/android/gms/internal/ads/Vy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->g()Lcom/google/android/gms/internal/ads/cA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Uy;

    return-object v0
.end method


# virtual methods
.method public final D()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Vy;->zzc:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E()I
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Vy;->zze:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    return v2

    :cond_4
    return v1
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

    sget-object p1, Lcom/google/android/gms/internal/ads/Vy;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/Vy;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/Vy;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/dA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/Vy;->zzb:Lcom/google/android/gms/internal/ads/AA;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/Vy;->zza:Lcom/google/android/gms/internal/ads/Vy;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/Uy;

    sget-object p2, Lcom/google/android/gms/internal/ads/Vy;->zza:Lcom/google/android/gms/internal/ads/Vy;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/cA;-><init>(Lcom/google/android/gms/internal/ads/eA;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/Vy;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "zzc"

    const-string p2, "zzd"

    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    filled-new-array {p1, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/Vy;->zza:Lcom/google/android/gms/internal/ads/Vy;

    const-string v0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u000b\u0004\u000c"

    new-instance v1, Lcom/google/android/gms/internal/ads/EA;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/EA;-><init>(Lcom/google/android/gms/internal/ads/Fz;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Vy;->zzf:I

    return v0
.end method

.method public final x()Lcom/google/android/gms/internal/ads/Py;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vy;->zzd:Lcom/google/android/gms/internal/ads/Py;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/Py;->y()Lcom/google/android/gms/internal/ads/Py;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final z()Lcom/google/android/gms/internal/ads/kz;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Vy;->zzg:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kz;->b(I)Lcom/google/android/gms/internal/ads/kz;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/kz;->H:Lcom/google/android/gms/internal/ads/kz;

    :cond_0
    return-object v0
.end method
