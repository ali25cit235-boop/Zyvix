.class public abstract Lcom/google/android/gms/internal/ads/ww;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/rx;

.field public static final b:Lcom/google/android/gms/internal/ads/px;

.field public static final c:Lcom/google/android/gms/internal/ads/Zw;

.field public static final d:Lcom/google/android/gms/internal/ads/Xw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Hx;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/No;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/No;-><init>(IB)V

    new-instance v2, Lcom/google/android/gms/internal/ads/rx;

    const-class v3, Lcom/google/android/gms/internal/ads/vw;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/rx;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/sx;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ww;->a:Lcom/google/android/gms/internal/ads/rx;

    new-instance v1, Lcom/google/android/gms/internal/ads/No;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/No;-><init>(IB)V

    new-instance v2, Lcom/google/android/gms/internal/ads/px;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/px;-><init>(Lcom/google/android/gms/internal/ads/Ez;Lcom/google/android/gms/internal/ads/qx;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ww;->b:Lcom/google/android/gms/internal/ads/px;

    new-instance v1, Lcom/google/android/gms/internal/ads/No;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/No;-><init>(IB)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Zw;

    const-class v3, Lcom/google/android/gms/internal/ads/uw;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Zw;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ax;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ww;->c:Lcom/google/android/gms/internal/ads/Zw;

    new-instance v1, Lcom/google/android/gms/internal/ads/No;

    const/16 v2, 0x1a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/No;-><init>(IB)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Xw;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Xw;-><init>(Lcom/google/android/gms/internal/ads/Ez;Lcom/google/android/gms/internal/ads/Yw;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/ww;->d:Lcom/google/android/gms/internal/ads/Xw;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/jz;Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/vw;
    .locals 11

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ry;->w()Lcom/google/android/gms/internal/ads/Qy;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jz;->w()Lcom/google/android/gms/internal/ads/Ry;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ry;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jz;->w()Lcom/google/android/gms/internal/ads/Ry;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ry;->A()Lcom/google/android/gms/internal/ads/Oz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->h(Lcom/google/android/gms/internal/ads/Oz;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/kz;->F:Lcom/google/android/gms/internal/ads/kz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qy;->f(Lcom/google/android/gms/internal/ads/kz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Lr;->j([B)Lcom/google/android/gms/internal/ads/Hv;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/hw;

    sget-object v2, Lcom/google/android/gms/internal/ads/Cv;->O:Lcom/google/android/gms/internal/ads/Cv;

    sget-object v3, Lcom/google/android/gms/internal/ads/Cv;->N:Lcom/google/android/gms/internal/ads/Cv;

    sget-object v4, Lcom/google/android/gms/internal/ads/Cv;->M:Lcom/google/android/gms/internal/ads/Cv;

    sget-object v5, Lcom/google/android/gms/internal/ads/Cv;->K:Lcom/google/android/gms/internal/ads/Cv;

    sget-object v6, Lcom/google/android/gms/internal/ads/Cv;->L:Lcom/google/android/gms/internal/ads/Cv;

    sget-object v7, Lcom/google/android/gms/internal/ads/Cv;->J:Lcom/google/android/gms/internal/ads/Cv;

    if-eqz v1, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/nw;

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/Cw;

    if-eqz v1, :cond_2

    move-object v1, v5

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/Zv;

    if-eqz v1, :cond_3

    move-object v1, v4

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/ew;

    if-eqz v1, :cond_4

    move-object v1, v3

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/kw;

    if-eqz v1, :cond_11

    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v9, Lcom/google/android/gms/internal/ads/Xv;->M:Lcom/google/android/gms/internal/ads/Xv;

    const/4 v10, 0x1

    if-eq v8, v10, :cond_6

    const/4 v10, 0x3

    if-ne v8, v10, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/kz;->a()I

    move-result p1

    const-string v0, "Unable to parse OutputPrefixType: "

    invoke-static {p1, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object v9, Lcom/google/android/gms/internal/ads/Xv;->L:Lcom/google/android/gms/internal/ads/Xv;

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jz;->A()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Lcom/google/android/gms/internal/ads/Pv;

    if-eqz p0, :cond_10

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Hv;->a()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    instance-of p1, v0, Lcom/google/android/gms/internal/ads/hw;

    if-nez p1, :cond_c

    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    instance-of p1, v0, Lcom/google/android/gms/internal/ads/nw;

    if-nez p1, :cond_c

    :cond_8
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    instance-of p1, v0, Lcom/google/android/gms/internal/ads/Cw;

    if-nez p1, :cond_c

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    instance-of p1, v0, Lcom/google/android/gms/internal/ads/Zv;

    if-nez p1, :cond_c

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    instance-of p1, v0, Lcom/google/android/gms/internal/ads/ew;

    if-nez p1, :cond_c

    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    instance-of p1, v0, Lcom/google/android/gms/internal/ads/kw;

    if-eqz p1, :cond_d

    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/ads/vw;

    invoke-direct {p1, v9, p0, v1, v0}, Lcom/google/android/gms/internal/ads/vw;-><init>(Lcom/google/android/gms/internal/ads/Xv;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Cv;Lcom/google/android/gms/internal/ads/Pv;)V

    return-object p1

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot use parsing strategy "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Cv;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " when new keys are picked according to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "dekParametersForNewKeys must not have ID Requirements"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "dekParametersForNewKeys must be set"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "kekUri must be set"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported DEK parameters when parsing "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/vw;)Lcom/google/android/gms/internal/ads/jz;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vw;->d:Lcom/google/android/gms/internal/ads/Pv;

    sget-object v1, Lcom/google/android/gms/internal/ads/nx;->b:Lcom/google/android/gms/internal/ads/nx;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/nx;->d(Lcom/google/android/gms/internal/ads/Hv;)Lcom/google/android/gms/internal/ads/Dx;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Bx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->a:Lcom/google/android/gms/internal/ads/Xz;

    sget-object v1, Lcom/google/android/gms/internal/ads/CA;->c:Lcom/google/android/gms/internal/ads/CA;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xz;->b:Lcom/google/android/gms/internal/ads/Xz;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ry;->y([BLcom/google/android/gms/internal/ads/Xz;)Lcom/google/android/gms/internal/ads/Ry;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/jz;->x()Lcom/google/android/gms/internal/ads/iz;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vw;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/jz;

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/jz;->C(Lcom/google/android/gms/internal/ads/jz;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p0, Lcom/google/android/gms/internal/ads/jz;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/jz;->B(Lcom/google/android/gms/internal/ads/jz;Lcom/google/android/gms/internal/ads/Ry;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/jz;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgyg; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/Xv;)Lcom/google/android/gms/internal/ads/kz;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Xv;->L:Lcom/google/android/gms/internal/ads/Xv;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/kz;->D:Lcom/google/android/gms/internal/ads/kz;

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Xv;->M:Lcom/google/android/gms/internal/ads/Xv;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/kz;->F:Lcom/google/android/gms/internal/ads/kz;

    return-object p0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
