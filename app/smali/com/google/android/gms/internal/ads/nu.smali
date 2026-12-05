.class public final Lcom/google/android/gms/internal/ads/nu;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/nu;->B:I

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final b(I)V
    .locals 0

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/nu;->B:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "ByteStreams.nullOutputStream()"

    return-object v0

    :pswitch_0
    const-string v0, "ByteStreams.nullOutputStream()"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/nu;->B:I

    return-void
.end method

.method public final write([B)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/nu;->B:I

    packed-switch v0, :pswitch_data_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 3
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/nu;->B:I

    packed-switch v0, :pswitch_data_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p3, p2

    array-length p1, p1

    if-ltz p2, :cond_1

    if-lt p3, p2, :cond_1

    if-le p3, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p2, :cond_4

    if-gt p2, p1, :cond_4

    if-ltz p3, :cond_3

    if-le p3, p1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "end index (%s) must not be less than start index (%s)"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/G;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 7
    :cond_3
    :goto_1
    const-string p2, "end index"

    .line 8
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->j(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 9
    :cond_4
    const-string p3, "start index"

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_mediapipe/A0;->j(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_2
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p3, p2

    array-length p1, p1

    .line 12
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/Wr;->g0(III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
