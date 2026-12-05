.class public final Lcom/google/android/gms/internal/ads/vB;
.super Lcom/google/android/gms/internal/ads/eA;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/vB;

.field private static volatile zzb:Lcom/google/android/gms/internal/ads/AA;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/gms/internal/ads/jB;

.field private zzg:Lcom/google/android/gms/internal/ads/lB;

.field private zzh:I

.field private zzi:Lcom/google/android/gms/internal/ads/iA;

.field private zzj:Ljava/lang/String;

.field private zzk:I

.field private zzl:Lcom/google/android/gms/internal/ads/mA;

.field private zzm:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/vB;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/vB;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/vB;->zza:Lcom/google/android/gms/internal/ads/vB;

    const-class v1, Lcom/google/android/gms/internal/ads/vB;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/eA;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/eA;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/vB;->zzm:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vB;->zze:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/fA;->F:Lcom/google/android/gms/internal/ads/fA;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/vB;->zzi:Lcom/google/android/gms/internal/ads/iA;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vB;->zzj:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/DA;->F:Lcom/google/android/gms/internal/ads/DA;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vB;->zzl:Lcom/google/android/gms/internal/ads/mA;

    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/ads/vB;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/vB;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/vB;->zzc:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/vB;->zzd:I

    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/ads/vB;Lcom/google/android/gms/internal/ads/jB;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vB;->zzf:Lcom/google/android/gms/internal/ads/jB;

    iget p1, p0, Lcom/google/android/gms/internal/ads/vB;->zzc:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/vB;->zzc:I

    return-void
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/ads/vB;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/ads/vB;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/vB;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vB;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/ads/vB;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/vB;->zzk:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/vB;->zzc:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/gms/internal/ads/vB;->zzc:I

    return-void
.end method

.method public static x()Lcom/google/android/gms/internal/ads/uB;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/vB;->zza:Lcom/google/android/gms/internal/ads/vB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->g()Lcom/google/android/gms/internal/ads/cA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/uB;

    return-object v0
.end method

.method public static z(Lcom/google/android/gms/internal/ads/vB;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vB;->zzl:Lcom/google/android/gms/internal/ads/mA;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/Gz;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/Gz;->B:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/mA;->f(I)Lcom/google/android/gms/internal/ads/mA;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vB;->zzl:Lcom/google/android/gms/internal/ads/mA;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vB;->zzl:Lcom/google/android/gms/internal/ads/mA;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final s(ILcom/google/android/gms/internal/ads/eA;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Lu/i;->e(I)I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    throw v0

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/vB;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/vB;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/vB;->zzb:Lcom/google/android/gms/internal/ads/AA;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/dA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/ads/vB;->zzb:Lcom/google/android/gms/internal/ads/AA;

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

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/vB;->zza:Lcom/google/android/gms/internal/ads/vB;

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/uB;

    sget-object p2, Lcom/google/android/gms/internal/ads/vB;->zza:Lcom/google/android/gms/internal/ads/vB;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/cA;-><init>(Lcom/google/android/gms/internal/ads/eA;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/vB;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/vB;-><init>()V

    return-object p1

    :pswitch_4
    const-string v0, "zzc"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    sget-object v9, Lcom/google/android/gms/internal/ads/oB;->f:Lcom/google/android/gms/internal/ads/oB;

    const-string v10, "zzl"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/ads/vB;->zza:Lcom/google/android/gms/internal/ads/vB;

    const-string v0, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001\u1504\u0000\u0002\u1008\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1004\u0004\u0006\u0016\u0007\u1008\u0005\u0008\u180c\u0006\t\u001a"

    new-instance v1, Lcom/google/android/gms/internal/ads/EA;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/ads/EA;-><init>(Lcom/google/android/gms/internal/ads/Fz;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    if-nez p2, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    :goto_2
    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/vB;->zzm:B

    return-object v0

    :pswitch_6
    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/vB;->zzm:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vB;->zzl:Lcom/google/android/gms/internal/ads/mA;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vB;->zze:Ljava/lang/String;

    return-object v0
.end method
