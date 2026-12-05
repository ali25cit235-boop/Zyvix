.class public final Lcom/google/android/gms/internal/ads/Tr;
.super Lcom/google/android/gms/internal/ads/eA;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/Tr;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/AA;


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/iA;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Tr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Tr;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Tr;->zza:Lcom/google/android/gms/internal/ads/Tr;

    const-class v1, Lcom/google/android/gms/internal/ads/Tr;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/eA;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/eA;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/fA;->F:Lcom/google/android/gms/internal/ads/fA;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Tr;->zzd:Lcom/google/android/gms/internal/ads/iA;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Tr;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Tr;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Tr;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static w()Lcom/google/android/gms/internal/ads/Sr;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Tr;->zza:Lcom/google/android/gms/internal/ads/Tr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->g()Lcom/google/android/gms/internal/ads/cA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Sr;

    return-object v0
.end method

.method public static synthetic x(Lcom/google/android/gms/internal/ads/Tr;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/Tr;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Tr;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tr;->zze:Ljava/lang/String;

    return-void
.end method

.method public static y(Lcom/google/android/gms/internal/ads/Tr;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tr;->zzd:Lcom/google/android/gms/internal/ads/iA;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/Gz;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Gz;->B:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lcom/google/android/gms/internal/ads/fA;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fA;->d(I)Lcom/google/android/gms/internal/ads/fA;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Tr;->zzd:Lcom/google/android/gms/internal/ads/iA;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tr;->zzd:Lcom/google/android/gms/internal/ads/iA;

    const/4 v0, 0x2

    check-cast p0, Lcom/google/android/gms/internal/ads/fA;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/fA;->g(I)V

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

    sget-object p1, Lcom/google/android/gms/internal/ads/Tr;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/Tr;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/Tr;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/dA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/Tr;->zzb:Lcom/google/android/gms/internal/ads/AA;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/Tr;->zza:Lcom/google/android/gms/internal/ads/Tr;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/Sr;

    sget-object p2, Lcom/google/android/gms/internal/ads/Tr;->zza:Lcom/google/android/gms/internal/ads/Tr;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/cA;-><init>(Lcom/google/android/gms/internal/ads/eA;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/Tr;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Tr;-><init>()V

    return-object p1

    :cond_6
    const-string v0, "zzc"

    const-string v1, "zzd"

    sget-object v2, Lcom/google/android/gms/internal/ads/o3;->u:Lcom/google/android/gms/internal/ads/o3;

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/Tr;->zza:Lcom/google/android/gms/internal/ads/Tr;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u081e\u0002\u1008\u0000\u0003\u1008\u0001\u0004\u1008\u0002"

    new-instance v1, Lcom/google/android/gms/internal/ads/EA;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/EA;-><init>(Lcom/google/android/gms/internal/ads/Fz;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
