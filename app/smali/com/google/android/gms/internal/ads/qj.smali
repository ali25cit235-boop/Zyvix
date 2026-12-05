.class public final Lcom/google/android/gms/internal/ads/qj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/jj;

.field public final c:Lcom/google/android/gms/internal/ads/i4;

.field public final d:Ly4/a;

.field public final e:LK/t;

.field public final f:Lcom/google/android/gms/internal/ads/K5;

.field public final g:Lcom/google/android/gms/internal/ads/lv;

.field public final h:Lcom/google/android/gms/internal/ads/K7;

.field public final i:Lcom/google/android/gms/internal/ads/yj;

.field public final j:Lcom/google/android/gms/internal/ads/Xj;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Lcom/google/android/gms/internal/ads/Oj;

.field public final m:Lcom/google/android/gms/internal/ads/qk;

.field public final n:Lcom/google/android/gms/internal/ads/Nq;

.field public final o:Lcom/google/android/gms/internal/ads/Sl;

.field public final p:Lcom/google/android/gms/internal/ads/Xl;

.field public final q:Lcom/google/android/gms/internal/ads/Ip;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/jj;Lcom/google/android/gms/internal/ads/i4;Ly4/a;LK/t;Lcom/google/android/gms/internal/ads/K5;Lcom/google/android/gms/internal/ads/lv;Lcom/google/android/gms/internal/ads/Hp;Lcom/google/android/gms/internal/ads/yj;Lcom/google/android/gms/internal/ads/Xj;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/Oj;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/Ip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qj;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qj;->b:Lcom/google/android/gms/internal/ads/jj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qj;->c:Lcom/google/android/gms/internal/ads/i4;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qj;->d:Ly4/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qj;->e:LK/t;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/qj;->f:Lcom/google/android/gms/internal/ads/K5;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/qj;->g:Lcom/google/android/gms/internal/ads/lv;

    iget-object p1, p8, Lcom/google/android/gms/internal/ads/Hp;->i:Lcom/google/android/gms/internal/ads/K7;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qj;->h:Lcom/google/android/gms/internal/ads/K7;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/qj;->i:Lcom/google/android/gms/internal/ads/yj;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/qj;->j:Lcom/google/android/gms/internal/ads/Xj;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/qj;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/qj;->m:Lcom/google/android/gms/internal/ads/qk;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/qj;->n:Lcom/google/android/gms/internal/ads/Nq;

    iput-object p14, p0, Lcom/google/android/gms/internal/ads/qj;->o:Lcom/google/android/gms/internal/ads/Sl;

    iput-object p15, p0, Lcom/google/android/gms/internal/ads/qj;->l:Lcom/google/android/gms/internal/ads/Oj;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qj;->p:Lcom/google/android/gms/internal/ads/Xl;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qj;->q:Lcom/google/android/gms/internal/ads/Ip;

    return-void
.end method

.method public static d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 2

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "r"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "b"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lorg/json/JSONObject;)Lu4/F0;
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "reason"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ping_url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lu4/F0;

    invoke-direct {v1, v0, p0}, Lu4/F0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Z)LH5/c;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    return-object v1

    :cond_0
    const-string v2, "url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    return-object v1

    :cond_1
    const-string v2, "scale"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    const-string v2, "is_transparent"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "width"

    const/4 v6, -0x1

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string v3, "height"

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    if-eqz p2, :cond_2

    new-instance v9, Lcom/google/android/gms/internal/ads/I7;

    const/4 v10, 0x0

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    move-wide v12, v4

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/I7;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qj;->b:Lcom/google/android/gms/internal/ads/jj;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/jj;->a:Lx4/u;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    sget-object v7, Lx4/u;->a:Lcom/google/android/gms/internal/ads/T2;

    new-instance v9, Lx4/t;

    invoke-direct {v9, v8, v6}, Lx4/t;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Wc;)V

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/T2;->b(Lcom/google/android/gms/internal/ads/S2;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/ij;

    invoke-direct {v7, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/ij;-><init>(Lcom/google/android/gms/internal/ads/jj;DZ)V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/jj;->c:Lcom/google/android/gms/internal/ads/lv;

    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/nj;

    move v6, v14

    move v7, v15

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/nj;-><init>(DIILjava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/qj;->g:Lcom/google/android/gms/internal/ads/lv;

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v2

    const-string v3, "require"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/X8;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/X8;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v1

    return-object v1

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/ff;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/ff;-><init>(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    const-class v4, Ljava/lang/Exception;

    invoke-static {v2, v4, v1, v3}, Lcom/google/android/gms/internal/ads/Wr;->X(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/wu;

    move-result-object v1

    return-object v1
.end method

.method public final b(Lorg/json/JSONArray;ZZ)LH5/c;
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p0, v3, p2}, Lcom/google/android/gms/internal/ads/qj;->a(Lorg/json/JSONObject;Z)LH5/c;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/Wu;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lcom/google/android/gms/internal/ads/Wu;-><init>(Lcom/google/android/gms/internal/ads/It;Z)V

    new-instance p2, Lcom/google/android/gms/internal/ads/l1;

    const/4 p3, 0x7

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/qj;->g:Lcom/google/android/gms/internal/ads/lv;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/Nu;
    .locals 9

    const-string v0, "base_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "html"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "width"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "height"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lu4/Y0;->i()Lu4/Y0;

    move-result-object p1

    move-object v3, p1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_0
    new-instance v0, Lu4/Y0;

    new-instance v2, Ln4/f;

    invoke-direct {v2, v1, p1}, Ln4/f;-><init>(II)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qj;->a:Landroid/content/Context;

    invoke-direct {v0, p1, v2}, Lu4/Y0;-><init>(Landroid/content/Context;Ln4/f;)V

    move-object v3, v0

    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qj;->i:Lcom/google/android/gms/internal/ads/yj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    new-instance v1, Lcom/google/android/gms/internal/ads/pj;

    const/4 v8, 0x1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/pj;-><init>(Ljava/lang/Object;Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, v2, Lcom/google/android/gms/internal/ads/yj;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/oj;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/oj;-><init>(Lcom/google/android/gms/internal/ads/Nu;I)V

    sget-object p3, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    return-object p1
.end method
