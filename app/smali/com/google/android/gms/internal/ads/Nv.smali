.class public abstract Lcom/google/android/gms/internal/ads/Nv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/lz;->zza:I

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/Nv;->a()V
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
    .locals 15

    const/16 v0, 0xc

    const/16 v1, 0xd

    const/4 v2, 0x6

    sget-object v3, Lcom/google/android/gms/internal/ads/mx;->b:Lcom/google/android/gms/internal/ads/mx;

    sget-object v4, Lcom/google/android/gms/internal/ads/Rv;->b:Lcom/google/android/gms/internal/ads/Rv;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/mx;->d(Lcom/google/android/gms/internal/ads/zx;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Rv;->c:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Sx;->a()V

    sget v4, Lcom/google/android/gms/internal/ads/Wv;->e:I

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lcom/google/android/gms/internal/ads/Ew;->a:Lcom/google/android/gms/internal/ads/rx;

    sget-object v5, Lcom/google/android/gms/internal/ads/nx;->b:Lcom/google/android/gms/internal/ads/nx;

    sget-object v6, Lcom/google/android/gms/internal/ads/Ew;->a:Lcom/google/android/gms/internal/ads/rx;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/nx;->h(Lcom/google/android/gms/internal/ads/rx;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Ew;->b:Lcom/google/android/gms/internal/ads/px;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/nx;->g(Lcom/google/android/gms/internal/ads/px;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Ew;->c:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/nx;->f(Lcom/google/android/gms/internal/ads/Zw;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Ew;->d:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/nx;->e(Lcom/google/android/gms/internal/ads/Xw;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Wv;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/lx;->b:Lcom/google/android/gms/internal/ads/lx;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v8, "AES128_CTR_HMAC_SHA256"

    sget-object v9, Lcom/google/android/gms/internal/ads/xw;->e:Lcom/google/android/gms/internal/ads/Zv;

    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/google/android/gms/internal/ads/A5;

    invoke-direct {v8, v2}, Lcom/google/android/gms/internal/ads/A5;-><init>(I)V

    const/16 v9, 0x10

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/A5;->c(I)V

    const/16 v10, 0x20

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/A5;->k(I)V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/A5;->n(I)V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/A5;->l(I)V

    sget-object v11, Lcom/google/android/gms/internal/ads/Xv;->F:Lcom/google/android/gms/internal/ads/Xv;

    iput-object v11, v8, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    sget-object v12, Lcom/google/android/gms/internal/ads/Yv;->e:Lcom/google/android/gms/internal/ads/Yv;

    iput-object v12, v8, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/A5;->q()Lcom/google/android/gms/internal/ads/Zv;

    move-result-object v8

    const-string v13, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v7, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "AES256_CTR_HMAC_SHA256"

    sget-object v13, Lcom/google/android/gms/internal/ads/xw;->f:Lcom/google/android/gms/internal/ads/Zv;

    invoke-virtual {v7, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/google/android/gms/internal/ads/A5;

    invoke-direct {v8, v2}, Lcom/google/android/gms/internal/ads/A5;-><init>(I)V

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/A5;->c(I)V

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/A5;->k(I)V

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/A5;->n(I)V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/A5;->l(I)V

    iput-object v11, v8, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    iput-object v12, v8, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/A5;->q()Lcom/google/android/gms/internal/ads/Zv;

    move-result-object v2

    const-string v8, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v7, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/lx;->b(Ljava/util/Map;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ix;->b:Lcom/google/android/gms/internal/ads/ix;

    sget-object v7, Lcom/google/android/gms/internal/ads/Wv;->c:Lcom/google/android/gms/internal/ads/Uv;

    const-class v8, Lcom/google/android/gms/internal/ads/Zv;

    invoke-virtual {v2, v7, v8}, Lcom/google/android/gms/internal/ads/ix;->a(Lcom/google/android/gms/internal/ads/Uv;Ljava/lang/Class;)V

    sget-object v7, Lcom/google/android/gms/internal/ads/hx;->b:Lcom/google/android/gms/internal/ads/hx;

    sget-object v11, Lcom/google/android/gms/internal/ads/Wv;->d:Lcom/google/android/gms/internal/ads/Vv;

    invoke-virtual {v7, v11, v8}, Lcom/google/android/gms/internal/ads/hx;->b(Lcom/google/android/gms/internal/ads/Vv;Ljava/lang/Class;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/Vw;->d:Lcom/google/android/gms/internal/ads/Vw;

    sget-object v11, Lcom/google/android/gms/internal/ads/Wv;->b:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v8, v11, v4}, Lcom/google/android/gms/internal/ads/Vw;->b(Lcom/google/android/gms/internal/ads/bx;I)V

    sget v4, Lcom/google/android/gms/internal/ads/gw;->e:I

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v11

    if-eqz v11, :cond_7

    sget-object v11, Lcom/google/android/gms/internal/ads/Iw;->a:Lcom/google/android/gms/internal/ads/rx;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/nx;->h(Lcom/google/android/gms/internal/ads/rx;)V

    sget-object v11, Lcom/google/android/gms/internal/ads/Iw;->b:Lcom/google/android/gms/internal/ads/px;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/nx;->g(Lcom/google/android/gms/internal/ads/px;)V

    sget-object v11, Lcom/google/android/gms/internal/ads/Iw;->c:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/nx;->f(Lcom/google/android/gms/internal/ads/Zw;)V

    sget-object v11, Lcom/google/android/gms/internal/ads/Iw;->d:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/nx;->e(Lcom/google/android/gms/internal/ads/Xw;)V

    sget-object v11, Lcom/google/android/gms/internal/ads/gw;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v12, "AES128_GCM"

    sget-object v13, Lcom/google/android/gms/internal/ads/xw;->a:Lcom/google/android/gms/internal/ads/hw;

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LF3/i;

    invoke-direct {v12, v1}, LF3/i;-><init>(I)V

    invoke-virtual {v12}, LF3/i;->l()V

    invoke-virtual {v12, v9}, LF3/i;->q(I)V

    invoke-virtual {v12}, LF3/i;->r()V

    sget-object v13, Lcom/google/android/gms/internal/ads/Cv;->I:Lcom/google/android/gms/internal/ads/Cv;

    iput-object v13, v12, LF3/i;->F:Ljava/lang/Object;

    invoke-virtual {v12}, LF3/i;->w()Lcom/google/android/gms/internal/ads/hw;

    move-result-object v12

    const-string v14, "AES128_GCM_RAW"

    invoke-virtual {v11, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "AES256_GCM"

    sget-object v14, Lcom/google/android/gms/internal/ads/xw;->b:Lcom/google/android/gms/internal/ads/hw;

    invoke-virtual {v11, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LF3/i;

    invoke-direct {v12, v1}, LF3/i;-><init>(I)V

    invoke-virtual {v12}, LF3/i;->l()V

    invoke-virtual {v12, v10}, LF3/i;->q(I)V

    invoke-virtual {v12}, LF3/i;->r()V

    iput-object v13, v12, LF3/i;->F:Ljava/lang/Object;

    invoke-virtual {v12}, LF3/i;->w()Lcom/google/android/gms/internal/ads/hw;

    move-result-object v1

    const-string v12, "AES256_GCM_RAW"

    invoke-virtual {v11, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/lx;->b(Ljava/util/Map;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/gw;->c:Lcom/google/android/gms/internal/ads/Uv;

    const-class v11, Lcom/google/android/gms/internal/ads/hw;

    invoke-virtual {v2, v1, v11}, Lcom/google/android/gms/internal/ads/ix;->a(Lcom/google/android/gms/internal/ads/Uv;Ljava/lang/Class;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/gw;->d:Lcom/google/android/gms/internal/ads/Vv;

    invoke-virtual {v7, v1, v11}, Lcom/google/android/gms/internal/ads/hx;->b(Lcom/google/android/gms/internal/ads/Vv;Ljava/lang/Class;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/gw;->b:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v8, v1, v4}, Lcom/google/android/gms/internal/ads/Vw;->b(Lcom/google/android/gms/internal/ads/bx;I)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Uw;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/cw;->a:Lcom/google/android/gms/internal/ads/tx;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/android/gms/internal/ads/Gw;->a:Lcom/google/android/gms/internal/ads/rx;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/nx;->h(Lcom/google/android/gms/internal/ads/rx;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Gw;->b:Lcom/google/android/gms/internal/ads/px;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/nx;->g(Lcom/google/android/gms/internal/ads/px;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Gw;->c:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/nx;->f(Lcom/google/android/gms/internal/ads/Zw;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Gw;->d:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/nx;->e(Lcom/google/android/gms/internal/ads/Xw;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/cw;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v11, "AES128_EAX"

    sget-object v12, Lcom/google/android/gms/internal/ads/xw;->c:Lcom/google/android/gms/internal/ads/ew;

    invoke-virtual {v4, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/tc;->m(I)V

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/tc;->o(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/tc;->q()V

    sget-object v12, Lcom/google/android/gms/internal/ads/dw;->F:Lcom/google/android/gms/internal/ads/dw;

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/tc;->w()Lcom/google/android/gms/internal/ads/ew;

    move-result-object v11

    const-string v13, "AES128_EAX_RAW"

    invoke-virtual {v4, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "AES256_EAX"

    sget-object v13, Lcom/google/android/gms/internal/ads/xw;->d:Lcom/google/android/gms/internal/ads/ew;

    invoke-virtual {v4, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/google/android/gms/internal/ads/tc;

    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/tc;-><init>(I)V

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/tc;->m(I)V

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/tc;->o(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/tc;->q()V

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/tc;->F:Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/tc;->w()Lcom/google/android/gms/internal/ads/ew;

    move-result-object v0

    const-string v11, "AES256_EAX_RAW"

    invoke-virtual {v4, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/lx;->b(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/cw;->c:Lcom/google/android/gms/internal/ads/Vv;

    const-class v4, Lcom/google/android/gms/internal/ads/ew;

    invoke-virtual {v7, v0, v4}, Lcom/google/android/gms/internal/ads/hx;->b(Lcom/google/android/gms/internal/ads/Vv;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/cw;->b:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/Vw;->a(Lcom/google/android/gms/internal/ads/bx;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/jw;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/android/gms/internal/ads/Jw;->a:Lcom/google/android/gms/internal/ads/rx;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/nx;->h(Lcom/google/android/gms/internal/ads/rx;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Jw;->b:Lcom/google/android/gms/internal/ads/px;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/nx;->g(Lcom/google/android/gms/internal/ads/px;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Jw;->c:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/nx;->f(Lcom/google/android/gms/internal/ads/Zw;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Jw;->d:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/nx;->e(Lcom/google/android/gms/internal/ads/Xw;)V

    :try_start_0
    const-string v0, "AES/GCM-SIV/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/google/android/gms/internal/ads/jw;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/Xv;->K:Lcom/google/android/gms/internal/ads/Xv;

    sget-object v4, Lcom/google/android/gms/internal/ads/Xv;->I:Lcom/google/android/gms/internal/ads/Xv;

    new-instance v5, Lcom/google/android/gms/internal/ads/kw;

    invoke-direct {v5, v9, v4}, Lcom/google/android/gms/internal/ads/kw;-><init>(ILcom/google/android/gms/internal/ads/Xv;)V

    const-string v11, "AES128_GCM_SIV"

    invoke-virtual {v0, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/kw;

    invoke-direct {v5, v9, v3}, Lcom/google/android/gms/internal/ads/kw;-><init>(ILcom/google/android/gms/internal/ads/Xv;)V

    const-string v9, "AES128_GCM_SIV_RAW"

    invoke-virtual {v0, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/kw;

    invoke-direct {v5, v10, v4}, Lcom/google/android/gms/internal/ads/kw;-><init>(ILcom/google/android/gms/internal/ads/Xv;)V

    const-string v4, "AES256_GCM_SIV"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/kw;

    invoke-direct {v4, v10, v3}, Lcom/google/android/gms/internal/ads/kw;-><init>(ILcom/google/android/gms/internal/ads/Xv;)V

    const-string v3, "AES256_GCM_SIV_RAW"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/lx;->b(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/jw;->c:Lcom/google/android/gms/internal/ads/Uv;

    const-class v3, Lcom/google/android/gms/internal/ads/kw;

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ix;->a(Lcom/google/android/gms/internal/ads/Uv;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/jw;->b:Lcom/google/android/gms/internal/ads/Vv;

    invoke-virtual {v7, v0, v3}, Lcom/google/android/gms/internal/ads/hx;->b(Lcom/google/android/gms/internal/ads/Vv;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/jw;->d:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/Vw;->a(Lcom/google/android/gms/internal/ads/bx;)V

    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/mw;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/Lw;->a:Lcom/google/android/gms/internal/ads/rx;

    sget-object v0, Lcom/google/android/gms/internal/ads/nx;->b:Lcom/google/android/gms/internal/ads/nx;

    sget-object v2, Lcom/google/android/gms/internal/ads/Lw;->a:Lcom/google/android/gms/internal/ads/rx;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/nx;->h(Lcom/google/android/gms/internal/ads/rx;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Lw;->b:Lcom/google/android/gms/internal/ads/px;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/nx;->g(Lcom/google/android/gms/internal/ads/px;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Lw;->c:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/nx;->f(Lcom/google/android/gms/internal/ads/Zw;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Lw;->d:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/nx;->e(Lcom/google/android/gms/internal/ads/Xw;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/mx;->b:Lcom/google/android/gms/internal/ads/mx;

    sget-object v3, Lcom/google/android/gms/internal/ads/mw;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/hx;->b:Lcom/google/android/gms/internal/ads/hx;

    sget-object v4, Lcom/google/android/gms/internal/ads/mw;->b:Lcom/google/android/gms/internal/ads/Vv;

    const-class v5, Lcom/google/android/gms/internal/ads/nw;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/hx;->b(Lcom/google/android/gms/internal/ads/Vv;Ljava/lang/Class;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/lx;->b:Lcom/google/android/gms/internal/ads/lx;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/google/android/gms/internal/ads/Yv;->f:Lcom/google/android/gms/internal/ads/Yv;

    new-instance v7, Lcom/google/android/gms/internal/ads/nw;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/nw;-><init>(Lcom/google/android/gms/internal/ads/Yv;)V

    const-string v6, "CHACHA20_POLY1305"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/google/android/gms/internal/ads/Yv;->h:Lcom/google/android/gms/internal/ads/Yv;

    new-instance v7, Lcom/google/android/gms/internal/ads/nw;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/nw;-><init>(Lcom/google/android/gms/internal/ads/Yv;)V

    const-string v6, "CHACHA20_POLY1305_RAW"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/lx;->b(Ljava/util/Map;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/Vw;->d:Lcom/google/android/gms/internal/ads/Vw;

    sget-object v6, Lcom/google/android/gms/internal/ads/mw;->c:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Vw;->a(Lcom/google/android/gms/internal/ads/bx;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/ow;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/google/android/gms/internal/ads/tw;->a:Lcom/google/android/gms/internal/ads/rx;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/nx;->h(Lcom/google/android/gms/internal/ads/rx;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/tw;->b:Lcom/google/android/gms/internal/ads/px;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/nx;->g(Lcom/google/android/gms/internal/ads/px;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/tw;->c:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/nx;->f(Lcom/google/android/gms/internal/ads/Zw;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/tw;->d:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/nx;->e(Lcom/google/android/gms/internal/ads/Xw;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/ow;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/ow;->c:Lcom/google/android/gms/internal/ads/Vv;

    const-class v7, Lcom/google/android/gms/internal/ads/sw;

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/hx;->b(Lcom/google/android/gms/internal/ads/Vv;Ljava/lang/Class;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/ow;->b:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Vw;->a(Lcom/google/android/gms/internal/ads/bx;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/qw;->a:Lcom/google/android/gms/internal/ads/bx;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lcom/google/android/gms/internal/ads/ww;->a:Lcom/google/android/gms/internal/ads/rx;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/nx;->h(Lcom/google/android/gms/internal/ads/rx;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/ww;->b:Lcom/google/android/gms/internal/ads/px;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/nx;->g(Lcom/google/android/gms/internal/ads/px;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/ww;->c:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/nx;->f(Lcom/google/android/gms/internal/ads/Zw;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/ww;->d:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/nx;->e(Lcom/google/android/gms/internal/ads/Xw;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/qw;->b:Lcom/google/android/gms/internal/ads/Vv;

    const-class v7, Lcom/google/android/gms/internal/ads/vw;

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/hx;->b(Lcom/google/android/gms/internal/ads/Vv;Ljava/lang/Class;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/qw;->c:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/qw;->a:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Vw;->a(Lcom/google/android/gms/internal/ads/bx;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Bw;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Lr;->u(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/Sw;->a:Lcom/google/android/gms/internal/ads/rx;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nx;->h(Lcom/google/android/gms/internal/ads/rx;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sw;->b:Lcom/google/android/gms/internal/ads/px;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nx;->g(Lcom/google/android/gms/internal/ads/px;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sw;->c:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nx;->f(Lcom/google/android/gms/internal/ads/Zw;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sw;->d:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nx;->e(Lcom/google/android/gms/internal/ads/Xw;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bw;->a:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/google/android/gms/internal/ads/dw;->I:Lcom/google/android/gms/internal/ads/dw;

    new-instance v7, Lcom/google/android/gms/internal/ads/Cw;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/Cw;-><init>(Lcom/google/android/gms/internal/ads/dw;)V

    const-string v6, "XCHACHA20_POLY1305"

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/google/android/gms/internal/ads/dw;->K:Lcom/google/android/gms/internal/ads/dw;

    new-instance v7, Lcom/google/android/gms/internal/ads/Cw;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/Cw;-><init>(Lcom/google/android/gms/internal/ads/dw;)V

    const-string v6, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/lx;->b(Ljava/util/Map;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bw;->d:Lcom/google/android/gms/internal/ads/Vv;

    const-class v6, Lcom/google/android/gms/internal/ads/Cw;

    invoke-virtual {v3, v1, v6}, Lcom/google/android/gms/internal/ads/hx;->b(Lcom/google/android/gms/internal/ads/Vv;Ljava/lang/Class;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/ix;->b:Lcom/google/android/gms/internal/ads/ix;

    sget-object v7, Lcom/google/android/gms/internal/ads/Bw;->c:Lcom/google/android/gms/internal/ads/Uv;

    invoke-virtual {v1, v7, v6}, Lcom/google/android/gms/internal/ads/ix;->a(Lcom/google/android/gms/internal/ads/Uv;Ljava/lang/Class;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Bw;->b:Lcom/google/android/gms/internal/ads/bx;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/Vw;->a(Lcom/google/android/gms/internal/ads/bx;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Rw;->a:Lcom/google/android/gms/internal/ads/rx;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nx;->h(Lcom/google/android/gms/internal/ads/rx;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Rw;->b:Lcom/google/android/gms/internal/ads/px;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nx;->g(Lcom/google/android/gms/internal/ads/px;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Rw;->c:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nx;->f(Lcom/google/android/gms/internal/ads/Zw;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Rw;->d:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nx;->e(Lcom/google/android/gms/internal/ads/Xw;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    sget-object v5, Lcom/google/android/gms/internal/ads/xw;->g:Lcom/google/android/gms/internal/ads/zw;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/lx;->b(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/dr;->d:Lcom/google/android/gms/internal/ads/tx;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/mx;->c(Lcom/google/android/gms/internal/ads/tx;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/dr;->c:Lcom/google/android/gms/internal/ads/Vv;

    const-class v1, Lcom/google/android/gms/internal/ads/zw;

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/hx;->b(Lcom/google/android/gms/internal/ads/Vv;Ljava/lang/Class;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering KMS AEAD is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES EAX is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
