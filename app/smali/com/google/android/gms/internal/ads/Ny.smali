.class public final Lcom/google/android/gms/internal/ads/Ny;
.super Lcom/google/android/gms/internal/ads/eA;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/Ny;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/AA;


# instance fields
.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ny;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ny;->zza:Lcom/google/android/gms/internal/ads/Ny;

    const-class v1, Lcom/google/android/gms/internal/ads/Ny;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/eA;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/eA;)V

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/ads/Ny;Lcom/google/android/gms/internal/ads/Hy;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Hy;->a()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ny;->zzc:I

    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/ads/Ny;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ny;->zzd:I

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/ads/My;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Ny;->zza:Lcom/google/android/gms/internal/ads/Ny;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->g()Lcom/google/android/gms/internal/ads/cA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/My;

    return-object v0
.end method

.method public static z()Lcom/google/android/gms/internal/ads/Ny;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Ny;->zza:Lcom/google/android/gms/internal/ads/Ny;

    return-object v0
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

    sget-object p1, Lcom/google/android/gms/internal/ads/Ny;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/Ny;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/Ny;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/dA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/Ny;->zzb:Lcom/google/android/gms/internal/ads/AA;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/Ny;->zza:Lcom/google/android/gms/internal/ads/Ny;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/My;

    sget-object p2, Lcom/google/android/gms/internal/ads/Ny;->zza:Lcom/google/android/gms/internal/ads/Ny;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/cA;-><init>(Lcom/google/android/gms/internal/ads/eA;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/Ny;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "zzc"

    const-string p2, "zzd"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/Ny;->zza:Lcom/google/android/gms/internal/ads/Ny;

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u000b"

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

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ny;->zzd:I

    return v0
.end method

.method public final x()Lcom/google/android/gms/internal/ads/Hy;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ny;->zzc:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Hy;->H:Lcom/google/android/gms/internal/ads/Hy;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/Hy;->G:Lcom/google/android/gms/internal/ads/Hy;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/Hy;->F:Lcom/google/android/gms/internal/ads/Hy;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/Hy;->E:Lcom/google/android/gms/internal/ads/Hy;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/Hy;->D:Lcom/google/android/gms/internal/ads/Hy;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/Hy;->C:Lcom/google/android/gms/internal/ads/Hy;

    :goto_0
    if-nez v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/Hy;->I:Lcom/google/android/gms/internal/ads/Hy;

    :cond_6
    return-object v0
.end method
