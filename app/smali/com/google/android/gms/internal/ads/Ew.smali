.class public abstract Lcom/google/android/gms/internal/ads/Ew;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Hx;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ez;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/No;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/No;-><init>(IB)V

    new-instance v2, Lcom/google/android/gms/internal/ads/rx;

    const-class v3, Lcom/google/android/gms/internal/ads/Zv;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/rx;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/sx;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Ew;->a:Lcom/google/android/gms/internal/ads/rx;

    new-instance v1, Lcom/google/android/gms/internal/ads/Dw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Dw;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/px;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/px;-><init>(Lcom/google/android/gms/internal/ads/Ez;Lcom/google/android/gms/internal/ads/qx;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Ew;->b:Lcom/google/android/gms/internal/ads/px;

    new-instance v1, Lcom/google/android/gms/internal/ads/Dw;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Dw;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Zw;

    const-class v3, Lcom/google/android/gms/internal/ads/Tv;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Zw;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/ax;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Ew;->c:Lcom/google/android/gms/internal/ads/Zw;

    new-instance v1, Lcom/google/android/gms/internal/ads/Dw;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Dw;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Xw;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Xw;-><init>(Lcom/google/android/gms/internal/ads/Ez;Lcom/google/android/gms/internal/ads/Yw;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/Ew;->d:Lcom/google/android/gms/internal/ads/Xw;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/Hy;)Lcom/google/android/gms/internal/ads/Xv;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Xv;->E:Lcom/google/android/gms/internal/ads/Xv;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Hy;->a()I

    move-result p0

    const-string v1, "Unable to parse HashType: "

    invoke-static {p0, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/Xv;->H:Lcom/google/android/gms/internal/ads/Xv;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/Xv;->F:Lcom/google/android/gms/internal/ads/Xv;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/Xv;->G:Lcom/google/android/gms/internal/ads/Xv;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/Xv;->D:Lcom/google/android/gms/internal/ads/Xv;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/Yv;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kz;->a()I

    move-result p0

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-static {p0, v1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/Yv;->e:Lcom/google/android/gms/internal/ads/Yv;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Yv;->d:Lcom/google/android/gms/internal/ads/Yv;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/Yv;->c:Lcom/google/android/gms/internal/ads/Yv;

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/Zv;)Lcom/google/android/gms/internal/ads/Ny;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/Ny;->y()Lcom/google/android/gms/internal/ads/My;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Zv;->d:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/Ny;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/Ny;->B(Lcom/google/android/gms/internal/ads/Ny;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Xv;->D:Lcom/google/android/gms/internal/ads/Xv;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zv;->f:Lcom/google/android/gms/internal/ads/Xv;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Hy;->D:Lcom/google/android/gms/internal/ads/Hy;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Xv;->E:Lcom/google/android/gms/internal/ads/Xv;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/Hy;->H:Lcom/google/android/gms/internal/ads/Hy;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/Xv;->F:Lcom/google/android/gms/internal/ads/Xv;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/Hy;->F:Lcom/google/android/gms/internal/ads/Hy;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/Xv;->G:Lcom/google/android/gms/internal/ads/Xv;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lcom/google/android/gms/internal/ads/Hy;->E:Lcom/google/android/gms/internal/ads/Hy;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/Xv;->H:Lcom/google/android/gms/internal/ads/Xv;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lcom/google/android/gms/internal/ads/Hy;->G:Lcom/google/android/gms/internal/ads/Hy;

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ny;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/Ny;->A(Lcom/google/android/gms/internal/ads/Ny;Lcom/google/android/gms/internal/ads/Hy;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ny;

    return-object p0

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/Yv;)Lcom/google/android/gms/internal/ads/kz;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Yv;->c:Lcom/google/android/gms/internal/ads/Yv;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/kz;->D:Lcom/google/android/gms/internal/ads/kz;

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Yv;->d:Lcom/google/android/gms/internal/ads/Yv;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/kz;->G:Lcom/google/android/gms/internal/ads/kz;

    return-object p0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/Yv;->e:Lcom/google/android/gms/internal/ads/Yv;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/kz;->F:Lcom/google/android/gms/internal/ads/kz;

    return-object p0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
