.class public final Lcom/google/android/gms/internal/ads/sg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/ll;

.field public final b:Lcom/google/android/gms/internal/ads/Hp;

.field public final c:Lcom/google/android/gms/internal/ads/nq;

.field public final d:Lcom/google/android/gms/internal/ads/si;

.field public final e:Lcom/google/android/gms/internal/ads/Sm;

.field public final f:Lcom/google/android/gms/internal/ads/Gh;

.field public g:Lcom/google/android/gms/internal/ads/Dp;

.field public final h:Lcom/google/android/gms/internal/ads/Np;

.field public final i:Lcom/google/android/gms/internal/ads/Kg;

.field public final j:Lcom/google/android/gms/internal/ads/lv;

.field public final k:Lcom/google/android/gms/internal/ads/ul;

.field public final l:Lcom/google/android/gms/internal/ads/jm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ll;Lcom/google/android/gms/internal/ads/Hp;Lcom/google/android/gms/internal/ads/nq;Lcom/google/android/gms/internal/ads/si;Lcom/google/android/gms/internal/ads/Sm;Lcom/google/android/gms/internal/ads/Gh;Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/Kg;Lcom/google/android/gms/internal/ads/lv;Lcom/google/android/gms/internal/ads/ul;Lcom/google/android/gms/internal/ads/jm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sg;->a:Lcom/google/android/gms/internal/ads/ll;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sg;->b:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sg;->c:Lcom/google/android/gms/internal/ads/nq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sg;->d:Lcom/google/android/gms/internal/ads/si;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/sg;->e:Lcom/google/android/gms/internal/ads/Sm;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/sg;->f:Lcom/google/android/gms/internal/ads/Gh;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/sg;->g:Lcom/google/android/gms/internal/ads/Dp;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/sg;->h:Lcom/google/android/gms/internal/ads/Np;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/sg;->i:Lcom/google/android/gms/internal/ads/Kg;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/sg;->j:Lcom/google/android/gms/internal/ads/lv;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/sg;->k:Lcom/google/android/gms/internal/ads/ul;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/sg;->l:Lcom/google/android/gms/internal/ads/jm;

    return-void
.end method


# virtual methods
.method public final a(LH5/c;)Lcom/google/android/gms/internal/ads/kq;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/lq;->F:Lcom/google/android/gms/internal/ads/lq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sg;->c:Lcom/google/android/gms/internal/ads/nq;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/nq;->a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/l4;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/l4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/A5;->m(Lcom/google/android/gms/internal/ads/iq;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sg;->e:Lcom/google/android/gms/internal/ads/Sm;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/A5;->o(Lcom/google/android/gms/internal/ads/Vu;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->l5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->m5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/A5;->s(J)Lcom/google/android/gms/internal/ads/A5;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/google/android/gms/internal/ads/kq;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sg;->b:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v2, v0, Lu4/V0;->Y:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, v0, Lu4/V0;->T:Lu4/M;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sg;->i:Lcom/google/android/gms/internal/ads/Kg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kg;->g()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sg;->c(LH5/c;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sg;->c:Lcom/google/android/gms/internal/ads/nq;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sg;->a:Lcom/google/android/gms/internal/ads/ll;

    sget-object v4, Lcom/google/android/gms/internal/ads/lq;->Y:Lcom/google/android/gms/internal/ads/lq;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ll;->d:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v5, v0, Lu4/V0;->Y:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ll;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/google/android/gms/internal/ads/R6;->F6:Lcom/google/android/gms/internal/ads/N6;

    sget-object v7, Lu4/r;->d:Lu4/r;

    iget-object v8, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v0, "&request_id="

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v9, :cond_3

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_3
    const-string v0, ""

    goto :goto_1

    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzegu;

    const-string v2, "Invalid ad string."

    const/16 v5, 0xf

    invoke-direct {v0, v5, v2}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v0

    :goto_3
    move-object v8, v0

    goto/16 :goto_15

    :cond_4
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/ll;->j:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ll;->a:Lcom/google/android/gms/internal/ads/He;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/He;->L:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LE4/O;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ll;->i:Lcom/google/android/gms/internal/ads/ok;

    invoke-virtual {v11, v8, v0}, LE4/O;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ok;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/ll;->i:Lcom/google/android/gms/internal/ads/ok;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_a

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v14, "is_gbid"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "true"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :catch_0
    :cond_5
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_9

    :cond_6
    const-string v0, "&"

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v9, :cond_7

    invoke-virtual {v5, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_8

    goto :goto_9

    :cond_8
    const/16 v9, 0xb

    :try_start_3
    invoke-static {v0, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    const-string v0, "UTF-8"

    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v14

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_9

    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v15, "arek"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v6, "Failed to get key from QueryJSONMap"

    invoke-virtual {v6, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object v6, Lt4/i;->B:Lt4/i;

    iget-object v6, v6, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v15, "CryptoUtils.getKeyFromQueryJsonMap"

    invoke-virtual {v6, v15, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_7
    invoke-static {v9, v14, v0, v13}, Lcom/google/android/gms/internal/ads/Kp;->a([B[BLjava/lang/String;Lcom/google/android/gms/internal/ads/ok;)Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :goto_8
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "Failed to decode the adResponse. "

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object v6, Lt4/i;->B:Lt4/i;

    iget-object v6, v6, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v9, "PreloadedLoader.decryptAdResponseIfNecessary"

    invoke-virtual {v6, v9, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ""
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_a
    move-object v6, v0

    goto :goto_b

    :cond_b
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v6, "render_id"

    const-string v9, ""

    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :catch_3
    const-string v0, ""

    goto :goto_a

    :goto_b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v9, ""
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v0, Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v13, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v9, v0

    goto :goto_c

    :catch_4
    move-exception v0

    :try_start_a
    const-string v13, "Ad grouping: Has render_id, but not base64 encoded: "

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object v13, Lt4/i;->B:Lt4/i;

    iget-object v13, v13, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v14, "PreloadedLoader.decodeRenderId"

    invoke-virtual {v13, v14, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    new-instance v0, Lcom/google/android/gms/internal/ads/Ps;

    const/16 v13, 0x3a

    invoke-direct {v0, v13}, Lcom/google/android/gms/internal/ads/Ps;-><init>(C)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Pr;->c(Lcom/google/android/gms/internal/ads/Ps;)Lcom/google/android/gms/internal/ads/Pr;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/Pr;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v13, 0x2

    if-ne v9, v13, :cond_c

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_d

    :cond_c
    const-string v0, "Ad grouping: Has render_id, but invalid format: "

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    :cond_d
    move v0, v7

    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_e

    new-instance v7, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_e
    new-instance v0, Landroid/util/Pair;

    const-string v6, ""

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v0, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v0

    :goto_e
    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    if-lez v6, :cond_11

    monitor-enter v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v7, v11, LE4/O;->e:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE4/N;

    if-eqz v7, :cond_f

    iget-object v7, v7, LE4/N;->c:Ljava/util/HashSet;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v7, :cond_f

    :try_start_c
    monitor-exit v11

    new-instance v0, Lcom/google/android/gms/internal/ads/zzegu;

    const-string v2, "The ad has already been shown."

    const/16 v5, 0xa

    invoke-direct {v0, v5, v2}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v0

    monitor-exit v10

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto :goto_f

    :cond_f
    monitor-exit v11

    monitor-enter v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget-object v7, v11, LE4/O;->e:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE4/N;

    if-eqz v7, :cond_10

    iget-object v9, v7, LE4/N;->c:Ljava/util/HashSet;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LE4/N;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-ge v0, v6, :cond_10

    :try_start_e
    monitor-exit v11

    goto :goto_11

    :cond_10
    monitor-exit v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_10

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_f
    :try_start_11
    monitor-exit v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    throw v0

    :cond_11
    :goto_10
    monitor-enter v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    iget-object v0, v11, LE4/O;->e:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    monitor-exit v11

    :goto_11
    monitor-exit v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_13

    :cond_12
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/ll;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/google/android/gms/internal/ads/ll;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ku;

    move-result-object v0

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    :try_start_15
    monitor-exit v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    throw v0

    :goto_12
    monitor-exit v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    throw v0

    :cond_13
    :goto_13
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ll;->d:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iget-object v0, v0, Lu4/V0;->T:Lu4/M;

    if-eqz v0, :cond_16

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->x6:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_14

    :cond_14
    iget-object v5, v0, Lu4/M;->B:Ljava/lang/String;

    iget-object v6, v0, Lu4/M;->C:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ll;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ll;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/ll;->a:Lcom/google/android/gms/internal/ads/He;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/He;->L:Lcom/google/android/gms/internal/ads/OB;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE4/O;

    monitor-enter v6

    :try_start_17
    iget-object v7, v6, LE4/O;->e:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    monitor-exit v6

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/ll;->i:Lcom/google/android/gms/internal/ads/ok;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/ok;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "request_id"

    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    iget-object v5, v0, Lu4/M;->B:Ljava/lang/String;

    iget-object v0, v0, Lu4/M;->C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ll;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/google/android/gms/internal/ads/ll;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ku;

    move-result-object v0

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    :try_start_18
    monitor-exit v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    throw v0

    :cond_15
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/ll;->i:Lcom/google/android/gms/internal/ads/ok;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ok;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "ridmm"

    const-string v5, "true"

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    new-instance v0, Lcom/google/android/gms/internal/ads/zzegu;

    const-string v2, "Mismatch request IDs."

    const/16 v5, 0xe

    invoke-direct {v0, v5, v2}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->Z(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v0

    goto/16 :goto_3

    :goto_15
    new-instance v2, Lcom/google/android/gms/internal/ads/A5;

    sget-object v6, Lcom/google/android/gms/internal/ads/nq;->d:Lcom/google/android/gms/internal/ads/hv;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    return-object v0
.end method

.method public final c(LH5/c;)Lcom/google/android/gms/internal/ads/kq;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sg;->g:Lcom/google/android/gms/internal/ads/Dp;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sg;->c:Lcom/google/android/gms/internal/ads/nq;

    sget-object v3, Lcom/google/android/gms/internal/ads/lq;->E:Lcom/google/android/gms/internal/ads/lq;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v7

    new-instance v1, Lcom/google/android/gms/internal/ads/A5;

    sget-object v5, Lcom/google/android/gms/internal/ads/nq;->d:Lcom/google/android/gms/internal/ads/hv;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/nq;Ljava/lang/Object;Ljava/lang/String;LH5/c;Ljava/util/List;LH5/c;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->i:Lcom/google/android/gms/internal/ads/A5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->e4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/A5;->w()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/ads/Uc;->d:Lcom/google/android/gms/internal/ads/Rc;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/A5;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/tv;

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->f4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/A5;->B:Ljava/lang/Object;

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sg;->c:Lcom/google/android/gms/internal/ads/nq;

    sget-object v1, Lcom/google/android/gms/internal/ads/lq;->E:Lcom/google/android/gms/internal/ads/lq;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/nq;->a(LH5/c;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sg;->k:Lcom/google/android/gms/internal/ads/ul;

    new-instance v1, Lcom/google/android/gms/internal/ads/X8;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/X8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/A5;->o(Lcom/google/android/gms/internal/ads/Vu;)Lcom/google/android/gms/internal/ads/A5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/A5;->a()Lcom/google/android/gms/internal/ads/kq;

    move-result-object p1

    return-object p1
.end method
