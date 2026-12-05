.class public final Lcom/google/android/gms/internal/ads/Oi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PB;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Oi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Oi;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Kp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/Nv;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Failed to Configure Aead. "

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v3, "CryptoUtils.registerAead"

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Ep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Fp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/bo;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/bo;-><init>(Lcom/google/android/gms/internal/ads/Tc;I)V

    return-object v1

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/bo;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/bo;-><init>(Lcom/google/android/gms/internal/ads/Tc;I)V

    return-object v1

    :pswitch_4
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/bo;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/bo;-><init>(Lcom/google/android/gms/internal/ads/Tc;I)V

    return-object v1

    :pswitch_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->ob:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/bo;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/bo;-><init>(Lcom/google/android/gms/internal/ads/Tc;I)V

    return-object v1

    :pswitch_7
    new-instance v0, Lcom/google/android/gms/internal/ads/Ln;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ln;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/google/android/gms/internal/ads/sn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/in;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/in;-><init>(Lcom/google/android/gms/internal/ads/lv;)V

    return-object v1

    :pswitch_a
    new-instance v0, Lcom/google/android/gms/internal/ads/Ml;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ml;-><init>()V

    return-object v0

    :pswitch_b
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/google/android/gms/internal/ads/Lk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Lk;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lcom/google/android/gms/internal/ads/rk;

    sget-object v1, Lcom/google/android/gms/internal/ads/lq;->Y:Lcom/google/android/gms/internal/ads/lq;

    const-string v2, "t_load_as"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/rk;-><init>(Lcom/google/android/gms/internal/ads/lq;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/google/android/gms/internal/ads/rk;

    sget-object v1, Lcom/google/android/gms/internal/ads/lq;->C:Lcom/google/android/gms/internal/ads/lq;

    const-string v2, "ttc"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/rk;-><init>(Lcom/google/android/gms/internal/ads/lq;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/google/android/gms/internal/ads/hk;

    const/16 v1, 0x12

    const/16 v2, 0x3ee

    const/16 v3, 0x11

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/hk;-><init>(III)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/google/android/gms/internal/ads/hk;

    const/16 v1, 0x10

    const/16 v2, 0x3ed

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/hk;-><init>(III)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/google/android/gms/internal/ads/hk;

    const/16 v1, 0x3ea

    const/16 v2, 0x3eb

    const/16 v3, 0x3e9

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/hk;-><init>(III)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/google/android/gms/internal/ads/hk;

    const/16 v1, 0xe

    const/16 v2, 0x3ec

    const/16 v3, 0xd

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/hk;-><init>(III)V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/google/android/gms/internal/ads/hk;

    const/16 v1, 0x14

    const/16 v2, 0x3f0

    const/16 v3, 0x13

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/hk;-><init>(III)V

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/google/android/gms/internal/ads/hk;

    const/16 v1, 0xc

    const/16 v2, 0x3ef

    const/16 v3, 0xb

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/hk;-><init>(III)V

    return-object v0

    :pswitch_15
    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/fk;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/fk;-><init>(Lcom/google/android/gms/internal/ads/lv;)V

    return-object v1

    :pswitch_16
    new-instance v0, Lcom/google/android/gms/internal/ads/ck;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ck;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Lcom/google/android/gms/internal/ads/ak;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/google/android/gms/internal/ads/Oj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Oj;-><init>()V

    return-object v0

    :pswitch_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    new-instance v0, Lcom/google/android/gms/internal/ads/rn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rn;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
