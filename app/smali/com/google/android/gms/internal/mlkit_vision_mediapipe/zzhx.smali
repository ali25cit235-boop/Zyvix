.class public Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    return-void
.end method

.method private final native zza(JZ)J
.end method

.method private final native zzh(JF)J
.end method

.method private final native zzi(JI)J
.end method

.method private final native zzj(JLcom/google/android/gms/internal/mlkit_vision_mediapipe/zzib;)J
.end method

.method private final native zzk(JLjava/nio/ByteBuffer;II)J
.end method

.method private final native zzl(JLjava/lang/String;)J
.end method

.method private zzm(JLcom/google/android/gms/internal/mlkit_vision_mediapipe/I0;)V
    .locals 0

    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/I0;->b()V

    return-void
.end method


# virtual methods
.method public final zzb(Z)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza(JZ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p1

    return-object p1
.end method

.method public final zzc(F)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzh(JF)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p1

    return-object p1
.end method

.method public final zzd(I)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzi(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p1

    return-object p1
.end method

.method public final zze(Lcom/google/android/gms/internal/mlkit_vision_mediapipe/v1;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzib;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzib;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/H0;->a:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r1;

    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/r1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzib;->zza:Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/M0;->b()[B

    iget-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzj(JLcom/google/android/gms/internal/mlkit_vision_mediapipe/zzib;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cannot determine the protobuf type name for class: "

    const-string v2, ". Have you called ProtoUtil.registerTypeName?"

    invoke-static {v1, p1, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final zzf(Ljava/nio/ByteBuffer;II)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 7

    mul-int/lit8 v0, p2, 0x3

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    mul-int/2addr v0, p3

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    move-result-wide v2

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzk(JLjava/nio/ByteBuffer;II)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v4, p1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    const-string p3, "The size of the buffer should be: "

    const-string v1, " but is "

    invoke-static {v0, p2, p3, v1}, La3/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zza:Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhp;->zza()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhx;->zzl(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;->zzd(J)Lcom/google/android/gms/internal/mlkit_vision_mediapipe/zzhv;

    move-result-object p1

    return-object p1
.end method
