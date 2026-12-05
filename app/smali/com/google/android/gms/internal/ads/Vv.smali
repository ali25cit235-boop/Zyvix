.class public final synthetic Lcom/google/android/gms/internal/ads/Vv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Vv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Hv;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Wr;
    .locals 5

    const-string v0, "192 bit AES GCM Parameters are not valid"

    const/16 v1, 0x18

    const/16 v2, 0x20

    const/4 v3, 0x0

    iget v4, p0, Lcom/google/android/gms/internal/ads/Vv;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Rx;

    new-instance v0, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/aw;-><init>(Z)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Rx;->a:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kr;->o(I)Lcom/google/android/gms/internal/ads/kr;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aw;->j()Lcom/google/android/gms/internal/ads/Mx;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Kx;

    iget v0, p1, Lcom/google/android/gms/internal/ads/Kx;->a:I

    if-ne v0, v2, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/aw;-><init>(Z)V

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kr;->o(I)Lcom/google/android/gms/internal/ads/kr;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    iput-object p2, v1, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/aw;->h()Lcom/google/android/gms/internal/ads/Ix;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/ex;

    sget-object v0, Lcom/google/android/gms/internal/ads/hx;->b:Lcom/google/android/gms/internal/ads/hx;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ex;->a:Lcom/google/android/gms/internal/ads/Bx;

    sget-object v0, Lcom/google/android/gms/internal/ads/Vw;->d:Lcom/google/android/gms/internal/ads/Vw;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Vw;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bx;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vw;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ry;->w()Lcom/google/android/gms/internal/ads/Qy;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/bx;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Qy;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Qy;->h(Lcom/google/android/gms/internal/ads/Oz;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/kz;->F:Lcom/google/android/gms/internal/ads/kz;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Qy;->f(Lcom/google/android/gms/internal/ads/kz;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ry;

    new-instance v1, Lcom/google/android/gms/internal/ads/Bx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Hx;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Bx;-><init>(Lcom/google/android/gms/internal/ads/Ry;Lcom/google/android/gms/internal/ads/Ez;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/nx;->b:Lcom/google/android/gms/internal/ads/nx;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nx;->b(Lcom/google/android/gms/internal/ads/Bx;)Lcom/google/android/gms/internal/ads/Hv;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/hx;->b:Lcom/google/android/gms/internal/ads/hx;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/hx;->a(Lcom/google/android/gms/internal/ads/Hv;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Wr;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nx;->c(Lcom/google/android/gms/internal/ads/Wr;)Lcom/google/android/gms/internal/ads/Dx;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ax;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Py;->w()Lcom/google/android/gms/internal/ads/Oy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/Py;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ax;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Py;->C(Lcom/google/android/gms/internal/ads/Py;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/Py;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ax;->c:Lcom/google/android/gms/internal/ads/Oz;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Py;->D(Lcom/google/android/gms/internal/ads/Py;Lcom/google/android/gms/internal/ads/Oz;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/Py;

    iget v0, v0, Lcom/google/android/gms/internal/ads/Ax;->d:I

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Py;->B(Lcom/google/android/gms/internal/ads/Py;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Py;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Py;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Py;->z()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Py;->x()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ry;->z()Lcom/google/android/gms/internal/ads/kz;

    move-result-object p1

    invoke-static {v1, v2, v0, p1, p2}, Lcom/google/android/gms/internal/ads/Ax;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Oz;ILcom/google/android/gms/internal/ads/kz;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Ax;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/dx;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/dx;-><init>(Lcom/google/android/gms/internal/ads/Ax;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Creating new keys is not allowed."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/Cw;

    sget-object v0, Lcom/google/android/gms/internal/ads/Bw;->a:Lcom/google/android/gms/internal/ads/tx;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cw;->a:Lcom/google/android/gms/internal/ads/dw;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kr;->o(I)Lcom/google/android/gms/internal/ads/kr;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Aw;->o0(Lcom/google/android/gms/internal/ads/dw;Lcom/google/android/gms/internal/ads/kr;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Aw;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/zw;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kr;->o(I)Lcom/google/android/gms/internal/ads/kr;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/yw;->o0(Lcom/google/android/gms/internal/ads/zw;Lcom/google/android/gms/internal/ads/kr;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/yw;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/vw;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/uw;->o0(Lcom/google/android/gms/internal/ads/vw;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/uw;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/sw;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/rw;->o0(Lcom/google/android/gms/internal/ads/sw;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/rw;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/nw;

    sget-object v0, Lcom/google/android/gms/internal/ads/mw;->a:Lcom/google/android/gms/internal/ads/tx;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/nw;->a:Lcom/google/android/gms/internal/ads/Yv;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kr;->o(I)Lcom/google/android/gms/internal/ads/kr;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/lw;->o0(Lcom/google/android/gms/internal/ads/Yv;Lcom/google/android/gms/internal/ads/kr;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/lw;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/kw;

    new-instance v0, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/aw;-><init>(Z)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/ads/kw;->a:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kr;->o(I)Lcom/google/android/gms/internal/ads/kr;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aw;->f()Lcom/google/android/gms/internal/ads/iw;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/hw;

    sget-object v2, Lcom/google/android/gms/internal/ads/gw;->a:Lcom/google/android/gms/internal/ads/tx;

    iget v2, p1, Lcom/google/android/gms/internal/ads/hw;->a:I

    if-eq v2, v1, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/aw;-><init>(Z)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kr;->o(I)Lcom/google/android/gms/internal/ads/kr;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aw;->e()Lcom/google/android/gms/internal/ads/fw;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/ew;

    sget-object v2, Lcom/google/android/gms/internal/ads/cw;->a:Lcom/google/android/gms/internal/ads/tx;

    iget v2, p1, Lcom/google/android/gms/internal/ads/ew;->a:I

    if-eq v2, v1, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/aw;-><init>(Z)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/aw;->C:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kr;->o(I)Lcom/google/android/gms/internal/ads/kr;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aw;->d()Lcom/google/android/gms/internal/ads/bw;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_a
    check-cast p1, Lcom/google/android/gms/internal/ads/Zv;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wv;->a:Lcom/google/android/gms/internal/ads/tx;

    const/16 v0, 0x10

    iget v1, p1, Lcom/google/android/gms/internal/ads/Zv;->a:I

    if-eq v1, v0, :cond_5

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "AES key size must be 16 or 32 bytes"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    new-instance v0, LF3/n;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, LF3/n;-><init>(I)V

    iput-object p1, v0, LF3/n;->C:Ljava/lang/Object;

    iput-object p2, v0, LF3/n;->F:Ljava/lang/Object;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/kr;->o(I)Lcom/google/android/gms/internal/ads/kr;

    move-result-object p2

    iput-object p2, v0, LF3/n;->D:Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Zv;->b:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kr;->o(I)Lcom/google/android/gms/internal/ads/kr;

    move-result-object p1

    iput-object p1, v0, LF3/n;->E:Ljava/lang/Object;

    invoke-virtual {v0}, LF3/n;->E()Lcom/google/android/gms/internal/ads/Tv;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
