.class public final Lcom/google/android/gms/internal/ads/Gm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/em;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Ge;

.field public final b:Lcom/google/android/gms/internal/ads/Tc;

.field public final c:Lcom/google/android/gms/internal/ads/Np;

.field public final d:Lcom/google/android/gms/internal/ads/Pp;

.field public final e:Lcom/google/android/gms/internal/ads/Oj;

.field public final f:Lcom/google/android/gms/internal/ads/ok;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ge;Lcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/Pp;Lcom/google/android/gms/internal/ads/Oj;Lcom/google/android/gms/internal/ads/ok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gm;->a:Lcom/google/android/gms/internal/ads/Ge;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gm;->b:Lcom/google/android/gms/internal/ads/Tc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Gm;->c:Lcom/google/android/gms/internal/ads/Np;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Gm;->d:Lcom/google/android/gms/internal/ads/Pp;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Gm;->e:Lcom/google/android/gms/internal/ads/Oj;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Gm;->f:Lcom/google/android/gms/internal/ads/ok;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z
    .locals 0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/xp;->s:Lcom/google/android/gms/internal/ads/Ap;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ap;->c:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)LH5/c;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gm;->d:Lcom/google/android/gms/internal/ads/Pp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Pp;->a()LH5/c;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/L9;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0, p2}, Lcom/google/android/gms/internal/ads/L9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Gm;->b:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ng;

    const/4 v3, 0x7

    invoke-direct {v1, p0, p1, p2, v3}, Lcom/google/android/gms/internal/ads/ng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Zu;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    const/4 v13, 0x0

    const/4 v14, 0x1

    sget-object v6, Lcom/google/android/gms/internal/ads/R6;->d2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v7, Lu4/r;->d:Lu4/r;

    iget-object v8, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Gm;->f:Lcom/google/android/gms/internal/ads/ok;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/ok;->c:Landroid/os/Bundle;

    sget-object v8, Lt4/i;->B:Lt4/i;

    iget-object v8, v8, Lt4/i;->j:LW4/a;

    const-string v9, "rendering-webview-creation-start"

    invoke-static {v8, v6, v9}, La3/a;->o(LW4/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Gm;->d:Lcom/google/android/gms/internal/ads/Pp;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Pp;->a()LH5/c;

    move-result-object v17

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/Gm;->c:Lcom/google/android/gms/internal/ads/Np;

    new-instance v6, Lcom/google/android/gms/internal/ads/Ig;

    invoke-direct {v6, v4, v5, v0, v14}, Lcom/google/android/gms/internal/ads/Ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v15, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/Tc;->c(Ljava/util/concurrent/Callable;)LH5/c;

    move-result-object v6

    iget-object v9, v15, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/qj;

    const-string v10, "images"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/qj;->h:Lcom/google/android/gms/internal/ads/K7;

    iget-boolean v3, v12, Lcom/google/android/gms/internal/ads/K7;->C:Z

    iget-boolean v2, v12, Lcom/google/android/gms/internal/ads/K7;->E:Z

    invoke-virtual {v9, v11, v3, v2}, Lcom/google/android/gms/internal/ads/qj;->b(Lorg/json/JSONArray;ZZ)LH5/c;

    move-result-object v2

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    sget-object v11, Lcom/google/android/gms/internal/ads/R6;->D9:Lcom/google/android/gms/internal/ads/N6;

    iget-object v7, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string v14, "html"

    if-nez v11, :cond_1

    sget-object v3, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    :goto_0
    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object v2, v7

    move-object/from16 v20, v8

    move-object v6, v9

    move-object v13, v10

    move-object v1, v12

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v19

    if-gtz v19, :cond_3

    :cond_2
    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object v2, v7

    move-object/from16 v20, v8

    move-object v6, v9

    move-object v13, v10

    move-object v1, v12

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_4

    sget-object v3, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    goto :goto_0

    :cond_4
    const-string v13, "base_url"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "width"

    const/4 v5, 0x0

    invoke-virtual {v11, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "height"

    invoke-virtual {v11, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v21, :cond_6

    if-eqz v1, :cond_5

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Lu4/Y0;->i()Lu4/Y0;

    move-result-object v1

    move-object/from16 v21, v6

    goto :goto_2

    :cond_6
    move/from16 v5, v21

    :goto_1
    new-instance v11, Lu4/Y0;

    move-object/from16 v21, v6

    new-instance v6, Ln4/f;

    invoke-direct {v6, v5, v1}, Ln4/f;-><init>(II)V

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/qj;->a:Landroid/content/Context;

    invoke-direct {v11, v1, v6}, Lu4/Y0;-><init>(Landroid/content/Context;Ln4/f;)V

    move-object v1, v11

    :goto_2
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v3, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    move-object/from16 v5, p2

    move-object/from16 v20, v8

    move-object v6, v9

    move-object v13, v10

    move-object v1, v12

    move-object/from16 v22, v21

    move-object/from16 v21, v2

    move-object v2, v7

    goto :goto_4

    :cond_7
    sget-object v5, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    move-object v6, v5

    new-instance v5, Lcom/google/android/gms/internal/ads/pj;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zp;

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 v22, v9

    move-object v9, v3

    move-object v3, v6

    move-object/from16 v6, v22

    move-object/from16 v22, v13

    move-object v13, v10

    move-object/from16 v10, v22

    move-object/from16 v22, v21

    move-object/from16 v21, v2

    move-object v2, v7

    move-object v7, v1

    move-object v1, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v8

    move-object/from16 v8, p2

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/pj;-><init>(Ljava/lang/Object;Lu4/Y0;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v7, v5

    move-object v5, v8

    sget-object v8, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v3, v7, v8}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v3

    new-instance v7, Lcom/google/android/gms/internal/ads/oj;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, Lcom/google/android/gms/internal/ads/oj;-><init>(Lcom/google/android/gms/internal/ads/Nu;I)V

    sget-object v8, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v3, v7, v8}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v3

    goto :goto_4

    :goto_3
    sget-object v3, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    :goto_4
    const-string v7, "secondary_image"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/K7;->C:Z

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/ads/qj;->a(Lorg/json/JSONObject;Z)LH5/c;

    move-result-object v9

    const-string v7, "app_icon"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/K7;->C:Z

    invoke-virtual {v6, v7, v1}, Lcom/google/android/gms/internal/ads/qj;->a(Lorg/json/JSONObject;Z)LH5/c;

    move-result-object v8

    const-string v1, "attribution"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-class v7, Ljava/lang/Exception;

    const-string v10, "image"

    if-nez v1, :cond_8

    sget-object v1, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v11, :cond_9

    if-eqz v12, :cond_9

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_9
    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual {v6, v11, v13, v12}, Lcom/google/android/gms/internal/ads/qj;->b(Lorg/json/JSONArray;ZZ)LH5/c;

    move-result-object v11

    new-instance v13, Lcom/google/android/gms/internal/ads/K9;

    invoke-direct {v13, v12, v6, v1}, Lcom/google/android/gms/internal/ads/K9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v6, Lcom/google/android/gms/internal/ads/qj;->g:Lcom/google/android/gms/internal/ads/lv;

    invoke-static {v11, v13, v12}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v11

    const-string v12, "require"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lcom/google/android/gms/internal/ads/X8;

    const/4 v12, 0x5

    invoke-direct {v1, v11, v12}, Lcom/google/android/gms/internal/ads/X8;-><init>(Ljava/lang/Object;I)V

    sget-object v12, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v11, v1, v12}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v1

    goto :goto_5

    :cond_a
    new-instance v1, Lcom/google/android/gms/internal/ads/ff;

    const/4 v12, 0x1

    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/ads/ff;-><init>(I)V

    sget-object v12, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v11, v7, v1, v12}, Lcom/google/android/gms/internal/ads/Wr;->X(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/wu;

    move-result-object v1

    :goto_5
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    const-string v12, "html_containers"

    const-string v13, "instream"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lj5/O5;->j(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_b

    const/4 v12, 0x0

    goto :goto_6

    :cond_b
    const/16 v18, 0x1

    aget-object v12, v12, v18

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    :goto_6
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/zp;

    const-string v13, "video"

    if-nez v12, :cond_10

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_c

    sget-object v7, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    :goto_7
    move-object/from16 v23, v1

    move-object v12, v7

    move-object/from16 v24, v8

    goto/16 :goto_c

    :cond_c
    const-string v4, "vast_xml"

    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v4

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->C9:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x1

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_f

    if-nez v4, :cond_e

    const-string v4, "Required field \'vast_xml\' or \'html\' is missing"

    invoke-static {v4}, Ly4/j;->i(Ljava/lang/String;)V

    sget-object v7, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    goto :goto_7

    :cond_e
    move-object/from16 v23, v1

    move-object/from16 v24, v8

    goto :goto_9

    :cond_f
    if-nez v4, :cond_e

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/qj;->i:Lcom/google/android/gms/internal/ads/yj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    new-instance v14, Lcom/google/android/gms/internal/ads/X8;

    move-object/from16 v23, v1

    const/4 v1, 0x6

    invoke-direct {v14, v4, v1}, Lcom/google/android/gms/internal/ads/X8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/yj;->b:Ljava/util/concurrent/Executor;

    invoke-static {v11, v14, v1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v11

    new-instance v14, Lcom/google/android/gms/internal/ads/L9;

    move-object/from16 v24, v8

    const/4 v8, 0x5

    invoke-direct {v14, v8, v4, v12}, Lcom/google/android/gms/internal/ads/L9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v14, v1}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v1

    goto :goto_a

    :goto_9
    invoke-virtual {v6, v12, v5, v11}, Lcom/google/android/gms/internal/ads/qj;->c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v1

    :goto_a
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->J3:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v11, v4

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/qj;->k:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v11, v12, v8, v4}, Lcom/google/android/gms/internal/ads/Wr;->l0(LH5/c;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LH5/c;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/ff;

    const/4 v12, 0x1

    invoke-direct {v4, v12}, Lcom/google/android/gms/internal/ads/ff;-><init>(I)V

    sget-object v8, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v1, v7, v4, v8}, Lcom/google/android/gms/internal/ads/Wr;->X(LH5/c;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/wu;

    move-result-object v7

    :goto_b
    move-object v12, v7

    goto :goto_c

    :cond_10
    move-object/from16 v23, v1

    move-object/from16 v24, v8

    invoke-virtual {v6, v12, v5, v11}, Lcom/google/android/gms/internal/ads/qj;->c(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v7

    goto :goto_b

    :goto_c
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->zc:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_11

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/kj;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Lcom/google/android/gms/internal/ads/kj;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/kj;

    const/4 v8, 0x1

    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/ads/kj;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/kj;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, Lcom/google/android/gms/internal/ads/kj;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_11

    new-instance v1, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/Y8;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/Y8;-><init>(Lcom/google/android/gms/internal/ads/Wc;)V

    sget-object v7, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v8, Lcom/google/android/gms/internal/ads/fv;

    const/4 v13, 0x0

    invoke-direct {v8, v13, v12, v4}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v8, v7}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v1

    :goto_d
    iget-object v4, v15, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/hb;

    const-string v7, "custom_assets"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_12

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v4

    const/4 v2, 0x1

    goto/16 :goto_11

    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v11

    move v14, v13

    :goto_e
    iget-object v15, v4, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/lv;

    if-ge v14, v11, :cond_17

    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_13

    sget-object v13, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    :goto_f
    move-object/from16 v25, v7

    goto :goto_10

    :cond_13
    const-string v2, "name"

    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    sget-object v13, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    goto :goto_f

    :cond_14
    const-string v5, "type"

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v7

    const-string v7, "string"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    new-instance v5, Lcom/google/android/gms/internal/ads/sj;

    const-string v7, "string_value"

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v2, v7}, Lcom/google/android/gms/internal/ads/sj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v13

    goto :goto_10

    :cond_15
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/qj;

    const-string v7, "image_value"

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/qj;->h:Lcom/google/android/gms/internal/ads/K7;

    iget-boolean v13, v13, Lcom/google/android/gms/internal/ads/K7;->C:Z

    invoke-virtual {v5, v7, v13}, Lcom/google/android/gms/internal/ads/qj;->a(Lorg/json/JSONObject;Z)LH5/c;

    move-result-object v5

    new-instance v7, Lcom/google/android/gms/internal/ads/D8;

    const/4 v13, 0x2

    invoke-direct {v7, v2, v13}, Lcom/google/android/gms/internal/ads/D8;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v7, v15}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v13

    goto :goto_10

    :cond_16
    sget-object v13, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    :goto_10
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    add-int/2addr v14, v2

    move-object/from16 v5, p2

    move-object/from16 v7, v25

    const/4 v2, 0x3

    const/4 v13, 0x0

    goto :goto_e

    :cond_17
    const/4 v2, 0x1

    new-instance v4, Lcom/google/android/gms/internal/ads/Wu;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/Wu;-><init>(Lcom/google/android/gms/internal/ads/It;Z)V

    new-instance v5, Lcom/google/android/gms/internal/ads/l1;

    const/16 v7, 0x8

    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/ads/l1;-><init>(I)V

    invoke-static {v4, v5, v15}, Lcom/google/android/gms/internal/ads/Wr;->h0(LH5/c;Lcom/google/android/gms/internal/ads/Qs;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Ou;

    move-result-object v4

    :goto_11
    const-string v5, "enable_omid"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v5, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    :goto_12
    move-object v15, v5

    goto :goto_13

    :cond_18
    const-string v5, "omid_settings"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_19

    sget-object v5, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    goto :goto_12

    :cond_19
    const-string v7, "omid_html"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1a

    sget-object v5, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    goto :goto_12

    :cond_1a
    sget-object v7, Lcom/google/android/gms/internal/ads/hv;->C:Lcom/google/android/gms/internal/ads/hv;

    new-instance v8, Lcom/google/android/gms/internal/ads/L9;

    invoke-direct {v8, v6, v5}, Lcom/google/android/gms/internal/ads/L9;-><init>(Lcom/google/android/gms/internal/ads/qj;Ljava/lang/String;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    invoke-static {v7, v8, v5}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v5

    goto :goto_12

    :goto_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, v22

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v21

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v24

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v23

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v11, Lcom/google/android/gms/internal/ads/R6;->Z4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v13, Lu4/r;->d:Lu4/r;

    iget-object v13, v13, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1b

    const-string v11, "template_id"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    const/4 v13, 0x3

    if-ne v11, v13, :cond_1c

    :cond_1b
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object v5

    move-object v11, v5

    new-instance v5, Lcom/google/android/gms/internal/ads/lj;

    move-object v13, v11

    move-object v11, v0

    move-object v0, v13

    move-object v13, v1

    move/from16 v18, v2

    move-object v14, v3

    move-object/from16 v16, v4

    const/4 v1, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/internal/ads/lj;-><init>(LH5/c;LH5/c;LH5/c;LH5/c;LH5/c;Lorg/json/JSONObject;LH5/c;LH5/c;LH5/c;LH5/c;LH5/c;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Zu;

    invoke-direct {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Yu;

    move-object/from16 v8, v20

    invoke-direct {v0, v2, v5, v8}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    const/4 v13, 0x2

    new-array v0, v13, [LH5/c;

    aput-object v17, v0, v1

    aput-object v2, v0, v18

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/It;->r([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v7

    new-instance v0, Lcom/google/android/gms/internal/ads/Fm;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v13, v1

    move-object/from16 v3, v17

    move/from16 v12, v18

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/Fm;-><init>(Lcom/google/android/gms/internal/ads/Gm;Lcom/google/android/gms/internal/ads/Zu;LH5/c;Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Lorg/json/JSONObject;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Zu;

    invoke-direct {v2, v7, v12, v13}, Lcom/google/android/gms/internal/ads/Qu;-><init>(Lcom/google/android/gms/internal/ads/Dt;ZZ)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Yu;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Gm;->b:Lcom/google/android/gms/internal/ads/Tc;

    invoke-direct {v3, v2, v0, v4}, Lcom/google/android/gms/internal/ads/Yu;-><init>(Lcom/google/android/gms/internal/ads/Zu;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/Zu;->Q:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Qu;->w()V

    return-object v2
.end method
