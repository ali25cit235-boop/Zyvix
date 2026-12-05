.class public final Lcom/google/android/gms/internal/ads/Wy;
.super Lcom/google/android/gms/internal/ads/eA;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/Wy;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/AA;


# instance fields
.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/mA;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Wy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Wy;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Wy;->zza:Lcom/google/android/gms/internal/ads/Wy;

    const-class v1, Lcom/google/android/gms/internal/ads/Wy;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/eA;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/eA;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/DA;->F:Lcom/google/android/gms/internal/ads/DA;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Wy;->zzd:Lcom/google/android/gms/internal/ads/mA;

    return-void
.end method

.method public static A(Ljava/io/ByteArrayInputStream;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/Wy;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Wy;->zza:Lcom/google/android/gms/internal/ads/Wy;

    new-instance v1, Lcom/google/android/gms/internal/ads/Rz;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/Rz;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/eA;->p(Lcom/google/android/gms/internal/ads/eA;Landroidx/datastore/preferences/protobuf/i;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/eA;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/eA;->t(Lcom/google/android/gms/internal/ads/eA;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/Wy;

    return-object p0
.end method

.method public static C(Lcom/google/android/gms/internal/ads/Wy;Lcom/google/android/gms/internal/ads/Vy;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wy;->zzd:Lcom/google/android/gms/internal/ads/mA;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/Gz;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Gz;->B:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/mA;->f(I)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Wy;->zzd:Lcom/google/android/gms/internal/ads/mA;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wy;->zzd:Lcom/google/android/gms/internal/ads/mA;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/ads/Wy;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Wy;->zzc:I

    return-void
.end method

.method public static y()Lcom/google/android/gms/internal/ads/Ty;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Wy;->zza:Lcom/google/android/gms/internal/ads/Wy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->g()Lcom/google/android/gms/internal/ads/cA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ty;

    return-object v0
.end method


# virtual methods
.method public final B()Lcom/google/android/gms/internal/ads/mA;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wy;->zzd:Lcom/google/android/gms/internal/ads/mA;

    return-object v0
.end method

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

    sget-object p1, Lcom/google/android/gms/internal/ads/Wy;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/Wy;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/Wy;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/dA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/Wy;->zzb:Lcom/google/android/gms/internal/ads/AA;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/Wy;->zza:Lcom/google/android/gms/internal/ads/Wy;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/Ty;

    sget-object p2, Lcom/google/android/gms/internal/ads/Wy;->zza:Lcom/google/android/gms/internal/ads/Wy;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/cA;-><init>(Lcom/google/android/gms/internal/ads/eA;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/Wy;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Wy;-><init>()V

    return-object p1

    :cond_6
    const-string p1, "zzc"

    const-string p2, "zzd"

    const-class v0, Lcom/google/android/gms/internal/ads/Vy;

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/Wy;->zza:Lcom/google/android/gms/internal/ads/Wy;

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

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

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wy;->zzd:Lcom/google/android/gms/internal/ads/mA;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Wy;->zzc:I

    return v0
.end method

.method public final z(I)Lcom/google/android/gms/internal/ads/Vy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Wy;->zzd:Lcom/google/android/gms/internal/ads/mA;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Vy;

    return-object p1
.end method
