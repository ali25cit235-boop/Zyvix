.class public final Lcom/google/android/gms/internal/ads/aw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/cF;


# instance fields
.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/Cv;->S:Lcom/google/android/gms/internal/ads/Cv;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x8

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    return-void
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/B;->E:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public c(I)V
    .locals 2

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Invalid tag size for AesCmacParameters: "

    invoke-static {p1, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Lcom/google/android/gms/internal/ads/bw;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ew;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kr;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ez;->a:[B

    array-length v1, v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/ew;->a:I

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ew;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ew;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ew;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ew;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ew;->c:Lcom/google/android/gms/internal/ads/dw;

    sget-object v1, Lcom/google/android/gms/internal/ads/dw;->F:Lcom/google/android/gms/internal/ads/dw;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/ox;->a:Lcom/google/android/gms/internal/ads/Ez;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/dw;->E:Lcom/google/android/gms/internal/ads/dw;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->a(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/dw;->D:Lcom/google/android/gms/internal/ads/dw;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->b(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/bw;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/ew;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/kr;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/bw;-><init>(Lcom/google/android/gms/internal/ads/ew;Lcom/google/android/gms/internal/ads/kr;Lcom/google/android/gms/internal/ads/Ez;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ew;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ew;->c:Lcom/google/android/gms/internal/ads/dw;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown AesEaxParameters.Variant: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Lcom/google/android/gms/internal/ads/fw;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hw;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kr;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ez;->a:[B

    array-length v1, v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/hw;->a:I

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hw;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hw;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hw;->b:Lcom/google/android/gms/internal/ads/Cv;

    sget-object v1, Lcom/google/android/gms/internal/ads/Cv;->I:Lcom/google/android/gms/internal/ads/Cv;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/ox;->a:Lcom/google/android/gms/internal/ads/Ez;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/Cv;->H:Lcom/google/android/gms/internal/ads/Cv;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->a(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/Cv;->G:Lcom/google/android/gms/internal/ads/Cv;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->b(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/fw;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/hw;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/kr;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/fw;-><init>(Lcom/google/android/gms/internal/ads/hw;Lcom/google/android/gms/internal/ads/kr;Lcom/google/android/gms/internal/ads/Ez;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/hw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/hw;->b:Lcom/google/android/gms/internal/ads/Cv;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown AesGcmParameters.Variant: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f()Lcom/google/android/gms/internal/ads/iw;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kw;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kr;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ez;->a:[B

    array-length v1, v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/kw;->a:I

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kw;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kw;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kw;->b:Lcom/google/android/gms/internal/ads/Xv;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xv;->K:Lcom/google/android/gms/internal/ads/Xv;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/ox;->a:Lcom/google/android/gms/internal/ads/Ez;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/Xv;->J:Lcom/google/android/gms/internal/ads/Xv;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->a(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/Xv;->I:Lcom/google/android/gms/internal/ads/Xv;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->b(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/iw;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/kw;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/kr;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/iw;-><init>(Lcom/google/android/gms/internal/ads/kw;Lcom/google/android/gms/internal/ads/kr;Lcom/google/android/gms/internal/ads/Ez;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kw;->b:Lcom/google/android/gms/internal/ads/Xv;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown AesGcmSivParameters.Variant: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(ILcom/google/android/gms/internal/ads/xa;[I)Lcom/google/android/gms/internal/ads/Wt;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, p1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/ZE;

    iget v1, v5, Lcom/google/android/gms/internal/ads/Jb;->a:I

    const/4 v9, -0x1

    const v12, 0x7fffffff

    if-eq v1, v12, :cond_8

    iget v2, v5, Lcom/google/android/gms/internal/ads/Jb;->b:I

    if-ne v2, v12, :cond_0

    move v10, v12

    const/16 v16, 0x1

    goto/16 :goto_7

    :cond_0
    move v6, v12

    const/4 v4, 0x0

    :goto_0
    iget v7, v3, Lcom/google/android/gms/internal/ads/xa;->a:I

    if-ge v4, v7, :cond_7

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/xa;->d:[Lcom/google/android/gms/internal/ads/p;

    aget-object v7, v7, v4

    iget v8, v7, Lcom/google/android/gms/internal/ads/p;->t:I

    if-lez v8, :cond_5

    iget v13, v7, Lcom/google/android/gms/internal/ads/p;->u:I

    if-lez v13, :cond_5

    if-gt v8, v13, :cond_1

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    const/4 v14, 0x1

    :goto_1
    if-gt v1, v2, :cond_2

    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    const/4 v15, 0x1

    :goto_2
    if-eq v14, v15, :cond_3

    move v14, v1

    move v15, v2

    :goto_3
    const/16 v16, 0x1

    goto :goto_4

    :cond_3
    move v15, v1

    move v14, v2

    goto :goto_3

    :goto_4
    mul-int v10, v8, v14

    mul-int v11, v13, v15

    if-lt v10, v11, :cond_4

    new-instance v10, Landroid/graphics/Point;

    sget v14, Lcom/google/android/gms/internal/ads/Ym;->a:I

    add-int/2addr v11, v8

    add-int/2addr v11, v9

    div-int/2addr v11, v8

    invoke-direct {v10, v15, v11}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_4
    new-instance v8, Landroid/graphics/Point;

    sget v11, Lcom/google/android/gms/internal/ads/Ym;->a:I

    add-int/2addr v10, v13

    add-int/2addr v10, v9

    div-int/2addr v10, v13

    invoke-direct {v8, v10, v14}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v8

    :goto_5
    iget v7, v7, Lcom/google/android/gms/internal/ads/p;->t:I

    mul-int v8, v7, v13

    iget v11, v10, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    const v14, 0x3f7ae148    # 0.98f

    mul-float/2addr v11, v14

    float-to-int v11, v11

    if-lt v7, v11, :cond_6

    iget v7, v10, Landroid/graphics/Point;->y:I

    int-to-float v7, v7

    mul-float/2addr v7, v14

    float-to-int v7, v7

    if-lt v13, v7, :cond_6

    if-ge v8, v6, :cond_6

    move v6, v8

    goto :goto_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    const/16 v16, 0x1

    move v10, v6

    goto :goto_7

    :cond_8
    const/16 v16, 0x1

    move v10, v12

    :goto_7
    const/4 v1, 0x4

    const-string v2, "initialCapacity"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    move-object v11, v1

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_8
    iget v1, v3, Lcom/google/android/gms/internal/ads/xa;->a:I

    if-ge v4, v1, :cond_e

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/xa;->d:[Lcom/google/android/gms/internal/ads/p;

    aget-object v1, v1, v4

    iget v2, v1, Lcom/google/android/gms/internal/ads/p;->t:I

    if-eq v2, v9, :cond_a

    iget v1, v1, Lcom/google/android/gms/internal/ads/p;->u:I

    if-ne v1, v9, :cond_9

    goto :goto_9

    :cond_9
    mul-int/2addr v2, v1

    goto :goto_a

    :cond_a
    :goto_9
    move v2, v9

    :goto_a
    if-eq v10, v12, :cond_b

    if-eq v2, v9, :cond_c

    if-gt v2, v10, :cond_c

    :cond_b
    move/from16 v8, v16

    goto :goto_b

    :cond_c
    const/4 v8, 0x0

    :goto_b
    new-instance v1, Lcom/google/android/gms/internal/ads/eF;

    aget v6, p3, v4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/eF;-><init>(ILcom/google/android/gms/internal/ads/xa;ILcom/google/android/gms/internal/ads/ZE;ILjava/lang/String;Z)V

    array-length v2, v11

    add-int/lit8 v3, v13, 0x1

    invoke-static {v2, v3}, LE5/E;->j(II)I

    move-result v6

    if-gt v6, v2, :cond_d

    goto :goto_c

    :cond_d
    invoke-static {v11, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    :goto_c
    aput-object v1, v11, v13

    add-int/lit8 v4, v4, 0x1

    move v13, v3

    move-object/from16 v3, p2

    goto :goto_8

    :cond_e
    invoke-static {v11, v13}, Lcom/google/android/gms/internal/ads/It;->p([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v1

    return-object v1
.end method

.method public h()Lcom/google/android/gms/internal/ads/Ix;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kx;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kr;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ez;->a:[B

    array-length v1, v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/Kx;->a:I

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kx;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kx;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kx;->c:Lcom/google/android/gms/internal/ads/Cv;

    sget-object v1, Lcom/google/android/gms/internal/ads/Cv;->S:Lcom/google/android/gms/internal/ads/Cv;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/ox;->a:Lcom/google/android/gms/internal/ads/Ez;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/Cv;->R:Lcom/google/android/gms/internal/ads/Cv;

    if-eq v0, v1, :cond_7

    sget-object v1, Lcom/google/android/gms/internal/ads/Cv;->Q:Lcom/google/android/gms/internal/ads/Cv;

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/Cv;->P:Lcom/google/android/gms/internal/ads/Cv;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->b(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Kx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kx;->c:Lcom/google/android/gms/internal/ads/Cv;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown AesCmacParametersParameters.Variant: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->a(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/Ix;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Kx;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/kr;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/Ix;-><init>(Lcom/google/android/gms/internal/ads/Kx;Lcom/google/android/gms/internal/ads/kr;Lcom/google/android/gms/internal/ads/Ez;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()Lcom/google/android/gms/internal/ads/Kx;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Kx;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Cv;

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/Kx;-><init>(IILcom/google/android/gms/internal/ads/Cv;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "tag size not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "key size not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()Lcom/google/android/gms/internal/ads/Mx;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rx;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kr;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ez;->a:[B

    array-length v1, v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/Rx;->a:I

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rx;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rx;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rx;->c:Lcom/google/android/gms/internal/ads/Qx;

    sget-object v1, Lcom/google/android/gms/internal/ads/Qx;->e:Lcom/google/android/gms/internal/ads/Qx;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/ox;->a:Lcom/google/android/gms/internal/ads/Ez;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/Qx;->d:Lcom/google/android/gms/internal/ads/Qx;

    if-eq v0, v1, :cond_7

    sget-object v1, Lcom/google/android/gms/internal/ads/Qx;->c:Lcom/google/android/gms/internal/ads/Qx;

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/Qx;->b:Lcom/google/android/gms/internal/ads/Qx;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->b(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Rx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rx;->c:Lcom/google/android/gms/internal/ads/Qx;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown HmacParameters.Variant: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ox;->a(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/Mx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Rx;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/kr;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/Mx;-><init>(Lcom/google/android/gms/internal/ads/Rx;Lcom/google/android/gms/internal/ads/kr;Lcom/google/android/gms/internal/ads/Ez;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(Lcom/google/android/gms/internal/ads/Qt;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/EE;)V
    .locals 8

    const/4 v1, 0x1

    new-instance v2, Lcom/google/android/gms/internal/ads/B;

    move-object v3, p1

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/B;-><init>(Lcom/google/android/gms/internal/ads/Qt;JJ)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/F;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/I;

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/I;->f(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/F;

    move-result-object p1

    array-length p2, p1

    sget-object p3, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    const-string p3, "expectedSize"

    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Lr;->r(ILjava/lang/String;)V

    new-instance p3, Lcom/google/android/gms/internal/ads/Ft;

    invoke-direct {p3, p2}, LE5/E;-><init>(I)V

    const/4 v3, 0x0

    if-ne p2, v1, :cond_1

    aget-object p1, p1, v3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    move v0, v3

    :goto_0
    if-ge v0, p2, :cond_9

    aget-object v4, p1, v0

    :try_start_0
    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/F;->e(Lcom/google/android/gms/internal/ads/G;)Z

    move-result v5

    if-eqz v5, :cond_2

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v3, v2, Lcom/google/android/gms/internal/ads/B;->G:I

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/F;->i()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p3, v4}, LE5/E;->i(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/F;

    if-nez v4, :cond_3

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    cmp-long v4, v4, p4

    if-nez v4, :cond_4

    :cond_3
    move v4, v1

    goto :goto_1

    :cond_4
    move v4, v3

    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput v3, v2, Lcom/google/android/gms/internal/ads/B;->G:I

    goto :goto_4

    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/F;

    if-nez p2, :cond_6

    iget-wide p2, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    cmp-long p2, p2, p4

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    move v1, v3

    :cond_6
    :goto_3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput v3, v2, Lcom/google/android/gms/internal/ads/B;->G:I

    throw p1

    :catch_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/F;

    if-nez v4, :cond_7

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    cmp-long v4, v4, p4

    if-nez v4, :cond_8

    :cond_7
    move v4, v1

    goto :goto_1

    :cond_8
    move v4, v3

    goto :goto_1

    :goto_4
    add-int/2addr v0, v1

    goto :goto_0

    :cond_9
    :goto_5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/F;

    if-eqz p2, :cond_a

    :goto_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/F;

    move-object/from16 p2, p8

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/F;->f(Lcom/google/android/gms/internal/ads/H;)V

    return-void

    :cond_a
    new-instance p2, Lcom/google/android/gms/internal/ads/zzwk;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/It;->r([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object p1

    new-instance p4, Lcom/google/android/gms/internal/ads/l1;

    const/16 p5, 0x14

    invoke-direct {p4, p5}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    invoke-static {p1, p4}, Lcom/google/android/gms/internal/ads/Wr;->z(Ljava/util/List;Lcom/google/android/gms/internal/ads/Qs;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, ", "

    invoke-static {p4, p1, p5}, Lcom/google/android/gms/internal/ads/Lr;->Q(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "None of the available extractors ("

    const-string p5, ") could read the stream."

    invoke-static {p4, p1, p5}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Ft;->l()Lcom/google/android/gms/internal/ads/Wt;

    move-result-object p3

    const/4 p4, 0x0

    invoke-direct {p2, p1, p4, v3, v1}, Lcom/google/android/gms/internal/ads/zzbc;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    throw p2
.end method
