.class public final synthetic Lcom/google/android/gms/internal/ads/No;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Xo;
.implements Lcom/google/android/gms/internal/ads/ev;
.implements Lq5/a;
.implements Lcom/google/android/gms/internal/ads/ct;
.implements Lcom/google/android/gms/internal/ads/bt;
.implements Lcom/google/android/gms/internal/ads/ux;
.implements Lcom/google/android/gms/internal/ads/sx;
.implements Lcom/google/android/gms/internal/ads/qx;
.implements Lcom/google/android/gms/internal/ads/ax;
.implements Lcom/google/android/gms/internal/ads/Yw;


# instance fields
.field public final synthetic B:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/No;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/No;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/No;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "OverlayDisplayService"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v1

    :pswitch_1
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    const-string p1, "Notification of cache hit successful."

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/google/android/gms/internal/ads/Wr;)Lcom/google/android/gms/internal/ads/Ax;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/No;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/uw;

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/hz;->x()Lcom/google/android/gms/internal/ads/gz;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/uw;->C:Lcom/google/android/gms/internal/ads/vw;

    .line 3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ww;->b(Lcom/google/android/gms/internal/ads/vw;)Lcom/google/android/gms/internal/ads/jz;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 6
    check-cast v2, Lcom/google/android/gms/internal/ads/hz;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/hz;->B(Lcom/google/android/gms/internal/ads/hz;Lcom/google/android/gms/internal/ads/jz;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/hz;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/uw;->C:Lcom/google/android/gms/internal/ads/vw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vw;->a:Lcom/google/android/gms/internal/ads/Xv;

    .line 10
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ww;->c(Lcom/google/android/gms/internal/ads/Xv;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 11
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/uw;->D:Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/Ax;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ax;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/rw;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/dz;->x()Lcom/google/android/gms/internal/ads/cz;

    move-result-object v0

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/fz;->w()Lcom/google/android/gms/internal/ads/ez;

    move-result-object v1

    .line 15
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/rw;->C:Lcom/google/android/gms/internal/ads/sw;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 17
    check-cast v3, Lcom/google/android/gms/internal/ads/fz;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/sw;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/fz;->A(Lcom/google/android/gms/internal/ads/fz;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/fz;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 20
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 21
    check-cast v2, Lcom/google/android/gms/internal/ads/dz;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/dz;->B(Lcom/google/android/gms/internal/ads/dz;Lcom/google/android/gms/internal/ads/fz;)V

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/dz;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v0

    .line 24
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rw;->C:Lcom/google/android/gms/internal/ads/sw;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sw;->b:Lcom/google/android/gms/internal/ads/dw;

    .line 25
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/tw;->b(Lcom/google/android/gms/internal/ads/dw;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object v1

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 26
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rw;->D:Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-static {v2, v0, v3, v1, p1}, Lcom/google/android/gms/internal/ads/Ax;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ax;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/google/android/gms/internal/ads/Wr;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    iget v4, p0, Lcom/google/android/gms/internal/ads/No;->B:I

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Aw;

    sget-object v0, Lcom/google/android/gms/internal/ads/Bw;->a:Lcom/google/android/gms/internal/ads/tx;

    .line 27
    sget-object v0, Lcom/google/android/gms/internal/ads/Kw;->f:LE9/c;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    .line 28
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Aw;->E:Lcom/google/android/gms/internal/ads/Ez;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Aw;->D:Lcom/google/android/gms/internal/ads/kr;

    if-eqz v0, :cond_0

    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/Pw;

    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ez;

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object p1

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    invoke-direct {v0, p1, v1, v3}, Lcom/google/android/gms/internal/ads/Pw;-><init>([B[BI)V

    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Pw;

    .line 34
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ez;

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object p1

    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/Pw;-><init>([B[BI)V

    :goto_0
    return-object v0

    .line 37
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/yw;

    .line 38
    new-instance v0, Lcom/google/android/gms/internal/ads/Qw;

    .line 39
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yw;->D:Lcom/google/android/gms/internal/ads/kr;

    .line 40
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    .line 42
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/yw;->C:Lcom/google/android/gms/internal/ads/zw;

    .line 43
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yw;->E:Lcom/google/android/gms/internal/ads/Ez;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zw;->b:I

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/Qw;-><init>([BLcom/google/android/gms/internal/ads/Ez;I)V

    return-object v0

    .line 44
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/uw;

    sget-object v0, Lcom/google/android/gms/internal/ads/qw;->a:Lcom/google/android/gms/internal/ads/bx;

    .line 45
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/uw;->C:Lcom/google/android/gms/internal/ads/vw;

    .line 46
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vw;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Fv;->a(Ljava/lang/String;)V

    throw v1

    .line 47
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/rw;

    sget-object v0, Lcom/google/android/gms/internal/ads/ow;->a:Lcom/google/android/gms/internal/ads/tx;

    .line 48
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rw;->C:Lcom/google/android/gms/internal/ads/sw;

    .line 49
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sw;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Fv;->a(Ljava/lang/String;)V

    throw v1

    .line 50
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/lw;

    sget-object v1, Lcom/google/android/gms/internal/ads/mw;->a:Lcom/google/android/gms/internal/ads/tx;

    .line 51
    sget-object v1, Lcom/google/android/gms/internal/ads/Kw;->f:LE9/c;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/lw;->E:Lcom/google/android/gms/internal/ads/Ez;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/lw;->D:Lcom/google/android/gms/internal/ads/kr;

    if-eqz v1, :cond_1

    .line 52
    new-instance v0, Lcom/google/android/gms/internal/ads/Kw;

    .line 53
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ez;

    .line 54
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object p1

    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Kw;-><init>([B[B)V

    goto :goto_1

    .line 56
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Pw;

    .line 57
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ez;

    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object p1

    .line 59
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v2

    invoke-direct {v1, p1, v2, v0}, Lcom/google/android/gms/internal/ads/Pw;-><init>([B[BI)V

    move-object v0, v1

    :goto_1
    return-object v0

    .line 60
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/iw;

    .line 61
    new-instance v0, Lcom/google/android/gms/internal/ads/Tw;

    .line 62
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/iw;->D:Lcom/google/android/gms/internal/ads/kr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    .line 64
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iw;->E:Lcom/google/android/gms/internal/ads/Ez;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Tw;-><init>([B[B)V

    return-object v0

    .line 65
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/fw;

    .line 66
    new-instance v0, Lcom/google/android/gms/internal/ads/Pw;

    .line 67
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/fw;->D:Lcom/google/android/gms/internal/ads/kr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    .line 69
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fw;->E:Lcom/google/android/gms/internal/ads/Ez;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Pw;-><init>([BLcom/google/android/gms/internal/ads/Ez;)V

    return-object v0

    .line 70
    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/bw;

    sget-object v0, Lcom/google/android/gms/internal/ads/xz;->f:LE9/c;

    .line 71
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 72
    new-instance v0, Lcom/google/android/gms/internal/ads/xz;

    .line 73
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/bw;->D:Lcom/google/android/gms/internal/ads/kr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ez;

    .line 74
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v1

    .line 75
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/bw;->C:Lcom/google/android/gms/internal/ads/ew;

    iget v2, v2, Lcom/google/android/gms/internal/ads/ew;->b:I

    .line 76
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bw;->E:Lcom/google/android/gms/internal/ads/Ez;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/xz;-><init>([B[BI)V

    return-object v0

    .line 77
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-EAX in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 78
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/Tv;

    .line 79
    new-instance v0, Lcom/google/android/gms/internal/ads/yz;

    new-instance v1, Lcom/google/android/gms/internal/ads/wz;

    .line 80
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Tv;->D:Lcom/google/android/gms/internal/ads/kr;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Ez;

    .line 81
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v2

    .line 82
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Tv;->C:Lcom/google/android/gms/internal/ads/Zv;

    iget v4, v3, Lcom/google/android/gms/internal/ads/Zv;->c:I

    .line 83
    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/ads/wz;-><init>([BI)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Dz;

    new-instance v4, Lcom/google/android/gms/internal/ads/dl;

    .line 84
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Zv;->f:Lcom/google/android/gms/internal/ads/Xv;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 85
    iget-object v7, p1, Lcom/google/android/gms/internal/ads/Tv;->E:Lcom/google/android/gms/internal/ads/kr;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Ez;

    .line 86
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object v7

    .line 87
    const-string v8, "HMAC"

    invoke-direct {v6, v7, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/dl;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 88
    iget v3, v3, Lcom/google/android/gms/internal/ads/Zv;->d:I

    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/internal/ads/Dz;-><init>(Lcom/google/android/gms/internal/ads/dl;I)V

    .line 89
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tv;->F:Lcom/google/android/gms/internal/ads/Ez;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/yz;-><init>(Lcom/google/android/gms/internal/ads/wz;Lcom/google/android/gms/internal/ads/Dz;I[B)V

    return-object v0

    .line 90
    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/dx;

    .line 91
    sget-object v1, Lcom/google/android/gms/internal/ads/cx;->b:[I

    .line 92
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dx;->C:Lcom/google/android/gms/internal/ads/Ax;

    iget v4, p1, Lcom/google/android/gms/internal/ads/Ax;->d:I

    .line 93
    invoke-static {v4}, Lu/i;->e(I)I

    move-result v4

    aget v1, v1, v4

    .line 94
    invoke-static {}, Lcom/google/android/gms/internal/ads/Py;->w()Lcom/google/android/gms/internal/ads/Oy;

    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    .line 96
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 97
    check-cast v4, Lcom/google/android/gms/internal/ads/Py;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/Ax;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/Py;->C(Lcom/google/android/gms/internal/ads/Py;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 99
    check-cast v4, Lcom/google/android/gms/internal/ads/Py;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/Ax;->c:Lcom/google/android/gms/internal/ads/Oz;

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/Py;->D(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/Oz;)V

    .line 100
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    .line 101
    check-cast v4, Lcom/google/android/gms/internal/ads/Py;

    iget v5, p1, Lcom/google/android/gms/internal/ads/Ax;->d:I

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/Py;->B(Lcom/google/android/gms/internal/ads/Py;I)V

    .line 102
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Py;

    const-class v4, Lcom/google/android/gms/internal/ads/yv;

    .line 103
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/Kv;->a(Lcom/google/android/gms/internal/ads/Py;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 104
    check-cast v1, Lcom/google/android/gms/internal/ads/yv;

    .line 105
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Ax;->e:Lcom/google/android/gms/internal/ads/kz;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v3, :cond_6

    const/4 v3, 0x2

    if-eq v5, v3, :cond_5

    if-eq v5, v0, :cond_4

    if-ne v5, v2, :cond_3

    goto :goto_2

    .line 106
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown output prefix type "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 107
    :cond_4
    sget-object p1, Lcom/google/android/gms/internal/ads/ox;->a:Lcom/google/android/gms/internal/ads/Ez;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object p1

    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ax;->f:Ljava/lang/Integer;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ox;->a(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object p1

    goto :goto_3

    .line 110
    :cond_6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ax;->f:Ljava/lang/Integer;

    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ox;->b(I)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ez;->b()[B

    move-result-object p1

    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/ads/Pw;

    .line 112
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Pw;-><init>(Lcom/google/android/gms/internal/ads/yv;[B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Lcom/google/android/gms/internal/ads/Pr;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    new-instance p1, Lcom/google/android/gms/internal/ads/Ys;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/at;-><init>(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public g(Lcom/google/android/gms/internal/ads/Ax;)Lcom/google/android/gms/internal/ads/Wr;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/No;->B:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Ax;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->c:Lcom/google/android/gms/internal/ads/Oz;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v2, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/hz;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/hz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hz;->w()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hz;->z()Lcom/google/android/gms/internal/ads/jz;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->e:Lcom/google/android/gms/internal/ads/kz;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ww;->a(Lcom/google/android/gms/internal/ads/jz;Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ax;->f:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/uw;->o0(Lcom/google/android/gms/internal/ads/vw;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/uw;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKey failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-string v0, "KmsAeadKey are only accepted with version 0, got "

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Ax;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->c:Lcom/google/android/gms/internal/ads/Oz;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v2, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v2, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/dz;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/dz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dz;->w()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dz;->z()Lcom/google/android/gms/internal/ads/fz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz;->z()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ax;->e:Lcom/google/android/gms/internal/ads/kz;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/tw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/dw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/sw;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/sw;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/dw;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ax;->f:Ljava/lang/Integer;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/rw;->o0(Lcom/google/android/gms/internal/ads/sw;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/rw;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsAeadKey failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcom/google/android/gms/internal/ads/Bx;)Lcom/google/android/gms/internal/ads/Hv;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/No;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v1, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/jz;->z(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/jz;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->z()Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/ww;->a(Lcom/google/android/gms/internal/ads/jz;Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v1, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/fz;->y(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/fz;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->z()Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/tw;->a(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/dw;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/sw;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/sw;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/dw;)V

    return-object v1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsAeadKeyFormat failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lcom/google/android/gms/internal/ads/Hv;)Lcom/google/android/gms/internal/ads/Bx;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/No;->B:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Zv;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ry;->w()Lcom/google/android/gms/internal/ads/Qy;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/jy;->w()Lcom/google/android/gms/internal/ads/iy;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/ny;->x()Lcom/google/android/gms/internal/ads/my;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/py;->x()Lcom/google/android/gms/internal/ads/oy;

    move-result-object v3

    iget v4, p1, Lcom/google/android/gms/internal/ads/Zv;->c:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/py;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/py;->z(Lcom/google/android/gms/internal/ads/py;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/py;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v4, Lcom/google/android/gms/internal/ads/ny;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/ny;->B(Lcom/google/android/gms/internal/ads/ny;Lcom/google/android/gms/internal/ads/py;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/ny;

    iget v4, p1, Lcom/google/android/gms/internal/ads/Zv;->a:I

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/ny;->A(Lcom/google/android/gms/internal/ads/ny;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/ny;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/jy;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/jy;->A(Lcom/google/android/gms/internal/ads/jy;Lcom/google/android/gms/internal/ads/ny;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ly;->y()Lcom/google/android/gms/internal/ads/Ky;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ew;->c(Lcom/google/android/gms/internal/ads/Zv;)Lcom/google/android/gms/internal/ads/Ny;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v4, Lcom/google/android/gms/internal/ads/Ly;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/Ly;->D(Lcom/google/android/gms/internal/ads/Ly;Lcom/google/android/gms/internal/ads/Ny;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ly;

    iget v4, p1, Lcom/google/android/gms/internal/ads/Zv;->b:I

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/Ly;->C(Lcom/google/android/gms/internal/ads/Ly;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Ly;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/jy;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/jy;->B(Lcom/google/android/gms/internal/ads/jy;Lcom/google/android/gms/internal/ads/Ly;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/jy;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->h(Lcom/google/android/gms/internal/ads/Oz;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Zv;->e:Lcom/google/android/gms/internal/ads/Yv;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ew;->d(Lcom/google/android/gms/internal/ads/Yv;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Qy;->f(Lcom/google/android/gms/internal/ads/kz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ry;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Bx;->a(Lcom/google/android/gms/internal/ads/Ry;)Lcom/google/android/gms/internal/ads/Bx;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/vw;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ry;->w()Lcom/google/android/gms/internal/ads/Qy;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->g(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ww;->b(Lcom/google/android/gms/internal/ads/vw;)Lcom/google/android/gms/internal/ads/jz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->h(Lcom/google/android/gms/internal/ads/Oz;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vw;->a:Lcom/google/android/gms/internal/ads/Xv;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ww;->c(Lcom/google/android/gms/internal/ads/Xv;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Qy;->f(Lcom/google/android/gms/internal/ads/kz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ry;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Bx;->a(Lcom/google/android/gms/internal/ads/Ry;)Lcom/google/android/gms/internal/ads/Bx;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/sw;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ry;->w()Lcom/google/android/gms/internal/ads/Qy;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/fz;->w()Lcom/google/android/gms/internal/ads/ez;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/sw;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/fz;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/fz;->A(Lcom/google/android/gms/internal/ads/fz;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/fz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Fz;->b()Lcom/google/android/gms/internal/ads/Mz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->h(Lcom/google/android/gms/internal/ads/Oz;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sw;->b:Lcom/google/android/gms/internal/ads/dw;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/tw;->b(Lcom/google/android/gms/internal/ads/dw;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Qy;->f(Lcom/google/android/gms/internal/ads/kz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ry;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Bx;->a(Lcom/google/android/gms/internal/ads/Ry;)Lcom/google/android/gms/internal/ads/Bx;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/No;->B:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Xb;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Xb;->c()V

    return-void

    :pswitch_1
    check-cast p1, LH4/a;

    invoke-interface {p1}, LH4/a;->d()V

    return-void

    :pswitch_2
    check-cast p1, Lw4/i;

    invoke-interface {p1}, Lw4/i;->S()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public m(Lq5/m;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "Notification of cache hit failed."

    invoke-static {p1}, Lx4/C;->m(Ljava/lang/String;)V

    return-void
.end method
