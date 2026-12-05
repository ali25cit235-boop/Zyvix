.class public abstract Lcom/google/android/gms/internal/ads/Sx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/lz;->zza:I

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/Sx;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 14

    const/16 v0, 0xd

    sget-object v1, Lcom/google/android/gms/internal/ads/mx;->b:Lcom/google/android/gms/internal/ads/mx;

    sget-object v2, Lcom/google/android/gms/internal/ads/Rv;->e:Lcom/google/android/gms/internal/ads/Rv;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mx;->d(Lcom/google/android/gms/internal/ads/zx;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Rv;->f:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Rv;->d:Lcom/google/android/gms/internal/ads/Rv;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mx;->d(Lcom/google/android/gms/internal/ads/zx;)V

    sget v2, Lcom/google/android/gms/internal/ads/Ox;->f:I

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/google/android/gms/internal/ads/Xx;->a:Lcom/google/android/gms/internal/ads/Ss;

    sget-object v3, Lcom/google/android/gms/internal/ads/nx;->b:Lcom/google/android/gms/internal/ads/nx;

    sget-object v4, Lcom/google/android/gms/internal/ads/Xx;->c:Lcom/google/android/gms/internal/ads/rx;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/nx;->h(Lcom/google/android/gms/internal/ads/rx;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Xx;->d:Lcom/google/android/gms/internal/ads/px;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/nx;->g(Lcom/google/android/gms/internal/ads/px;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Xx;->e:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/nx;->f(Lcom/google/android/gms/internal/ads/Zw;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Xx;->f:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/nx;->e(Lcom/google/android/gms/internal/ads/Xw;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Ox;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Ox;->b:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/lx;->b:Lcom/google/android/gms/internal/ads/lx;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "HMAC_SHA256_128BITTAG"

    sget-object v7, Lcom/google/android/gms/internal/ads/Vx;->a:Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/tc;->o(I)V

    const/16 v8, 0x10

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/tc;->r(I)V

    sget-object v9, Lcom/google/android/gms/internal/ads/Qx;->e:Lcom/google/android/gms/internal/ads/Qx;

    iput-object v9, v6, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    sget-object v10, Lcom/google/android/gms/internal/ads/Px;->d:Lcom/google/android/gms/internal/ads/Px;

    iput-object v10, v6, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tc;->x()Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v6

    const-string v11, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/tc;->o(I)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/tc;->r(I)V

    sget-object v11, Lcom/google/android/gms/internal/ads/Qx;->b:Lcom/google/android/gms/internal/ads/Qx;

    iput-object v11, v6, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    iput-object v10, v6, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tc;->x()Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v6

    const-string v12, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v5, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/tc;->o(I)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/tc;->r(I)V

    iput-object v9, v6, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    iput-object v10, v6, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tc;->x()Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v6

    const-string v10, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v5, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    const/16 v10, 0x40

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/tc;->o(I)V

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/tc;->r(I)V

    iput-object v11, v6, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    sget-object v12, Lcom/google/android/gms/internal/ads/Px;->f:Lcom/google/android/gms/internal/ads/Px;

    iput-object v12, v6, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tc;->x()Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v6

    const-string v13, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v5, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/tc;->o(I)V

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/tc;->r(I)V

    iput-object v9, v6, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    iput-object v12, v6, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tc;->x()Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v6

    const-string v13, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v5, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/tc;->o(I)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/tc;->r(I)V

    iput-object v11, v6, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    iput-object v12, v6, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tc;->x()Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v6

    const-string v11, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/tc;->o(I)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/tc;->r(I)V

    iput-object v9, v6, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    iput-object v12, v6, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tc;->x()Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v6

    const-string v11, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "HMAC_SHA512_512BITTAG"

    sget-object v11, Lcom/google/android/gms/internal/ads/Vx;->b:Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {v5, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/tc;->o(I)V

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/tc;->r(I)V

    iput-object v9, v6, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    iput-object v12, v6, Lcom/google/android/gms/internal/ads/tc;->E:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/tc;->x()Lcom/google/android/gms/internal/ads/Rx;

    move-result-object v0

    const-string v6, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/lx;->b(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/hx;->b:Lcom/google/android/gms/internal/ads/hx;

    sget-object v5, Lcom/google/android/gms/internal/ads/Ox;->e:Lcom/google/android/gms/internal/ads/Vv;

    const-class v6, Lcom/google/android/gms/internal/ads/Rx;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/hx;->b(Lcom/google/android/gms/internal/ads/Vv;Ljava/lang/Class;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/ix;->b:Lcom/google/android/gms/internal/ads/ix;

    sget-object v9, Lcom/google/android/gms/internal/ads/Ox;->d:Lcom/google/android/gms/internal/ads/Uv;

    invoke-virtual {v5, v9, v6}, Lcom/google/android/gms/internal/ads/ix;->a(Lcom/google/android/gms/internal/ads/Uv;Ljava/lang/Class;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/Vw;->d:Lcom/google/android/gms/internal/ads/Vw;

    sget-object v6, Lcom/google/android/gms/internal/ads/Ox;->c:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v5, v6, v2}, Lcom/google/android/gms/internal/ads/Vw;->b(Lcom/google/android/gms/internal/ads/bx;I)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Uw;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/Vv;

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/Wx;->a:Lcom/google/android/gms/internal/ads/rx;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/nx;->h(Lcom/google/android/gms/internal/ads/rx;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Wx;->b:Lcom/google/android/gms/internal/ads/px;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/nx;->g(Lcom/google/android/gms/internal/ads/px;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Wx;->c:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/nx;->f(Lcom/google/android/gms/internal/ads/Zw;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Wx;->d:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/nx;->e(Lcom/google/android/gms/internal/ads/Xw;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Jx;->a:Lcom/google/android/gms/internal/ads/Vv;

    const-class v3, Lcom/google/android/gms/internal/ads/Kx;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/hx;->b(Lcom/google/android/gms/internal/ads/Vv;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Jx;->b:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Jx;->c:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/Vx;->c:Lcom/google/android/gms/internal/ads/Kx;

    const-string v2, "AES_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/aw;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/aw;-><init>()V

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/aw;->a(I)V

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/aw;->c(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Cv;->S:Lcom/google/android/gms/internal/ads/Cv;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/aw;->i()Lcom/google/android/gms/internal/ads/Kx;

    move-result-object v1

    const-string v2, "AES256_CMAC_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/lx;->b(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Jx;->d:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/Vw;->a(Lcom/google/android/gms/internal/ads/bx;)V

    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES CMAC is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
