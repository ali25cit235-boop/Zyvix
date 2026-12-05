.class public final Lcom/google/android/gms/internal/ads/S5;
.super Lcom/google/android/gms/internal/ads/eA;
.source "SourceFile"


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb

.field public static final zzl:I = 0xc

.field public static final zzm:I = 0xd

.field private static final zzn:Lcom/google/android/gms/internal/ads/kA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/kA;"
        }
    .end annotation
.end field

.field private static final zzo:Lcom/google/android/gms/internal/ads/S5;

.field private static volatile zzp:Lcom/google/android/gms/internal/ads/AA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/AA;"
        }
    .end annotation
.end field


# instance fields
.field private zzA:Lcom/google/android/gms/internal/ads/P5;

.field private zzB:I

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:I

.field private zzG:I

.field private zzH:J

.field private zzu:I

.field private zzv:J

.field private zzw:I

.field private zzx:J

.field private zzy:J

.field private zzz:Lcom/google/android/gms/internal/ads/iA;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/p1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/p1;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/S5;->zzn:Lcom/google/android/gms/internal/ads/kA;

    new-instance v0, Lcom/google/android/gms/internal/ads/S5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/S5;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/S5;->zzo:Lcom/google/android/gms/internal/ads/S5;

    const-class v1, Lcom/google/android/gms/internal/ads/S5;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/eA;->k(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/eA;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/eA;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/fA;->F:Lcom/google/android/gms/internal/ads/fA;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzz:Lcom/google/android/gms/internal/ads/iA;

    return-void
.end method

.method public static A(Lcom/google/android/gms/internal/ads/S5;Lcom/google/android/gms/internal/ads/U5;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/google/android/gms/internal/ads/U5;->B:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzG:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    return-void
.end method

.method public static B(Lcom/google/android/gms/internal/ads/S5;Lcom/google/android/gms/internal/ads/P5;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzA:Lcom/google/android/gms/internal/ads/P5;

    iget p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    return-void
.end method

.method public static C(Lcom/google/android/gms/internal/ads/S5;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LT1/Z;->e(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzF:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    return-void
.end method

.method public static D(Lcom/google/android/gms/internal/ads/S5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzy:J

    return-void
.end method

.method public static E(Lcom/google/android/gms/internal/ads/S5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzx:J

    return-void
.end method

.method public static F(Lcom/google/android/gms/internal/ads/S5;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LT1/Z;->e(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzw:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    return-void
.end method

.method public static G(Lcom/google/android/gms/internal/ads/S5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzv:J

    return-void
.end method

.method public static H(Lcom/google/android/gms/internal/ads/S5;J)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzH:J

    return-void
.end method

.method public static I(Lcom/google/android/gms/internal/ads/S5;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LT1/Z;->e(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzB:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    return-void
.end method

.method public static L()Lcom/google/android/gms/internal/ads/R5;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/S5;->zzo:Lcom/google/android/gms/internal/ads/S5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eA;->g()Lcom/google/android/gms/internal/ads/cA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/R5;

    return-object v0
.end method

.method public static M([B)Lcom/google/android/gms/internal/ads/S5;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/S5;->zzo:Lcom/google/android/gms/internal/ads/S5;

    array-length v1, p0

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v2, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/eA;->u(Lcom/google/android/gms/internal/ads/eA;[BILcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/eA;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/eA;->t(Lcom/google/android/gms/internal/ads/eA;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/S5;

    return-object p0
.end method

.method public static w(Lcom/google/android/gms/internal/ads/S5;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzz:Lcom/google/android/gms/internal/ads/iA;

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

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzz:Lcom/google/android/gms/internal/ads/iA;

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/w6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/S5;->zzz:Lcom/google/android/gms/internal/ads/iA;

    iget v0, v0, Lcom/google/android/gms/internal/ads/w6;->B:I

    check-cast v1, Lcom/google/android/gms/internal/ads/fA;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/fA;->g(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static x(Lcom/google/android/gms/internal/ads/S5;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LT1/Z;->e(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzC:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    return-void
.end method

.method public static y(Lcom/google/android/gms/internal/ads/S5;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LT1/Z;->e(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzD:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    return-void
.end method

.method public static z(Lcom/google/android/gms/internal/ads/S5;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzu:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/S5;->zzE:I

    return-void
.end method


# virtual methods
.method public final J()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzv:J

    return-wide v0
.end method

.method public final K()I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/S5;->zzw:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/16 v2, 0x3e8

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final s(ILcom/google/android/gms/internal/ads/eA;)Ljava/lang/Object;
    .locals 23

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

    sget-object v0, Lcom/google/android/gms/internal/ads/S5;->zzp:Lcom/google/android/gms/internal/ads/AA;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/gms/internal/ads/S5;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/S5;->zzp:Lcom/google/android/gms/internal/ads/AA;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/dA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/S5;->zzp:Lcom/google/android/gms/internal/ads/AA;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/S5;->zzo:Lcom/google/android/gms/internal/ads/S5;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, Lcom/google/android/gms/internal/ads/S5;->zzo:Lcom/google/android/gms/internal/ads/S5;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cA;-><init>(Lcom/google/android/gms/internal/ads/eA;)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/S5;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/S5;-><init>()V

    return-object v0

    :cond_6
    const-string v2, "zzu"

    const-string v3, "zzv"

    const-string v4, "zzw"

    sget-object v5, Lcom/google/android/gms/internal/ads/o3;->t:Lcom/google/android/gms/internal/ads/o3;

    const-string v6, "zzx"

    const-string v7, "zzy"

    const-string v8, "zzz"

    sget-object v9, Lcom/google/android/gms/internal/ads/o3;->r:Lcom/google/android/gms/internal/ads/o3;

    const-string v10, "zzA"

    const-string v11, "zzB"

    const-string v13, "zzC"

    const-string v15, "zzD"

    const-string v17, "zzE"

    const-string v18, "zzF"

    const-string v20, "zzG"

    sget-object v21, Lcom/google/android/gms/internal/ads/o3;->o:Lcom/google/android/gms/internal/ads/o3;

    const-string v22, "zzH"

    move-object v12, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    filled-new-array/range {v2 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/S5;->zzo:Lcom/google/android/gms/internal/ads/S5;

    const-string v2, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u081e\u0006\u1009\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u1004\u0008\u000b\u180c\t\u000c\u180c\n\r\u1002\u000b"

    new-instance v3, Lcom/google/android/gms/internal/ads/EA;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/EA;-><init>(Lcom/google/android/gms/internal/ads/Fz;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
