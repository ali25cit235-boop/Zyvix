.class public abstract Lcom/google/android/gms/internal/ads/Lm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/em;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)Z
    .locals 1

    const-string p1, "pubid"

    const-string v0, ""

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/xp;->v:Lorg/json/JSONObject;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;)LH5/c;
    .locals 36

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "pubid"

    const-string v3, ""

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/xp;->v:Lorg/json/JSONObject;

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Hp;

    new-instance v5, Lcom/google/android/gms/internal/ads/Gp;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/Gp;-><init>()V

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Hp;->o:LN7/a;

    iget v6, v6, LN7/a;->C:I

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->o:LN7/a;

    iput v6, v7, LN7/a;->C:I

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/Gp;->a:Lu4/V0;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Hp;->e:Lu4/Y0;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->b:Lu4/Y0;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Hp;->t:Lu4/U;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->u:Lu4/U;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->c:Ljava/lang/String;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Hp;->a:Lu4/T0;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->d:Lu4/T0;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Hp;->g:Ljava/util/ArrayList;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->f:Ljava/util/ArrayList;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Hp;->h:Ljava/util/ArrayList;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->g:Ljava/util/ArrayList;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Hp;->i:Lcom/google/android/gms/internal/ads/K7;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->h:Lcom/google/android/gms/internal/ads/K7;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Hp;->j:Lu4/b1;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->i:Lu4/b1;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Hp;->l:Lq4/a;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->j:Lq4/a;

    if-eqz v7, :cond_0

    iget-boolean v7, v7, Lq4/a;->B:Z

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/Gp;->e:Z

    :cond_0
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Hp;->m:Lq4/d;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->k:Lq4/d;

    if-eqz v7, :cond_1

    iget-boolean v8, v7, Lq4/d;->B:Z

    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/Gp;->e:Z

    iget-object v7, v7, Lq4/d;->C:Lu4/Q;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->l:Lu4/Q;

    :cond_1
    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/Hp;->p:Z

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/Gp;->p:Z

    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/Hp;->q:Z

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/Gp;->q:Z

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/Hp;->c:Lcom/google/android/gms/internal/ads/qn;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->r:Lcom/google/android/gms/internal/ads/qn;

    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/Hp;->r:Z

    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/Gp;->s:Z

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Hp;->s:Landroid/os/Bundle;

    iput-object v3, v5, Lcom/google/android/gms/internal/ads/Gp;->t:Landroid/os/Bundle;

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/Gp;->c:Ljava/lang/String;

    iget-object v2, v6, Lu4/V0;->N:Landroid/os/Bundle;

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v2, v3

    :goto_0
    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    move-object v11, v7

    goto :goto_1

    :cond_3
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v11, v8

    :goto_1
    const-string v7, "gw"

    const/4 v8, 0x1

    invoke-virtual {v11, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "mad_hac"

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v11, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v7, "adJson"

    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v7, "_ad"

    invoke-virtual {v11, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v4, "_noRefresh"

    invoke-virtual {v11, v4, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/xp;->D:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_6

    invoke-virtual {v11, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v3, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v7, Lu4/V0;

    iget v3, v6, Lu4/V0;->Z:I

    iget-wide v8, v6, Lu4/V0;->a0:J

    move-wide/from16 v34, v8

    iget v8, v6, Lu4/V0;->B:I

    iget-wide v9, v6, Lu4/V0;->C:J

    iget v12, v6, Lu4/V0;->E:I

    iget-object v13, v6, Lu4/V0;->F:Ljava/util/List;

    iget-boolean v14, v6, Lu4/V0;->G:Z

    iget v15, v6, Lu4/V0;->H:I

    iget-boolean v4, v6, Lu4/V0;->I:Z

    move-object/from16 v21, v2

    iget-object v2, v6, Lu4/V0;->J:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v6, Lu4/V0;->K:Lu4/R0;

    move-object/from16 v18, v2

    iget-object v2, v6, Lu4/V0;->L:Landroid/location/Location;

    move-object/from16 v19, v2

    iget-object v2, v6, Lu4/V0;->M:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v6, Lu4/V0;->O:Landroid/os/Bundle;

    move-object/from16 v22, v2

    iget-object v2, v6, Lu4/V0;->P:Ljava/util/List;

    move-object/from16 v23, v2

    iget-object v2, v6, Lu4/V0;->Q:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v6, Lu4/V0;->R:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-boolean v2, v6, Lu4/V0;->S:Z

    move/from16 v26, v2

    iget-object v2, v6, Lu4/V0;->T:Lu4/M;

    move-object/from16 v27, v2

    iget v2, v6, Lu4/V0;->U:I

    move/from16 v28, v2

    iget-object v2, v6, Lu4/V0;->V:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v6, Lu4/V0;->W:Ljava/util/List;

    move-object/from16 v30, v2

    iget v2, v6, Lu4/V0;->X:I

    iget-object v6, v6, Lu4/V0;->Y:Ljava/lang/String;

    move/from16 v31, v2

    move/from16 v33, v3

    move/from16 v16, v4

    move-object/from16 v32, v6

    invoke-direct/range {v7 .. v35}, Lu4/V0;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lu4/R0;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLu4/M;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJ)V

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/Gp;->a:Lu4/V0;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Gp;->a()Lcom/google/android/gms/internal/ads/Hp;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zp;

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zp;->a:Ljava/util/List;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "nofill_urls"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v6, "refresh_interval"

    iget v7, v4, Lcom/google/android/gms/internal/ads/zp;->c:I

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "gws_query_id"

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zp;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "parent_common_config"

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Hp;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "initial_ad_unit_id"

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/xp;->w:Ljava/lang/String;

    const-string v6, "allocation_id"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/xp;->F:Ljava/lang/String;

    const-string v6, "ad_source_name"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xp;->c:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "click_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xp;->d:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "imp_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xp;->p:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "manual_tracking_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xp;->m:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "fill_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xp;->g:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_start_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xp;->h:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_reward_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/xp;->i:Ljava/util/List;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v6, "video_complete_urls"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/xp;->j:Ljava/lang/String;

    const-string v6, "transaction_id"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/xp;->k:Ljava/lang/String;

    const-string v6, "valid_from_timestamp"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/xp;->P:Z

    const-string v6, "is_closable_area_disabled"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/xp;->o0:Ljava/lang/String;

    const-string v6, "recursive_server_response_data"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/xp;->W:Z

    const-string v6, "is_analytics_logging_enabled"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/xp;->l:Lcom/google/android/gms/internal/ads/Pb;

    if-eqz v4, :cond_8

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget v7, v4, Lcom/google/android/gms/internal/ads/Pb;->C:I

    const-string v8, "rb_amount"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Pb;->B:Ljava/lang/String;

    const-string v7, "rb_type"

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6}, [Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "rewards"

    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_8
    const-string v4, "parent_ad_config"

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/Lm;->c(Lcom/google/android/gms/internal/ads/Hp;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Dp;)Lcom/google/android/gms/internal/ads/kq;

    move-result-object v0

    return-object v0
.end method

.method public abstract c(Lcom/google/android/gms/internal/ads/Hp;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Dp;)Lcom/google/android/gms/internal/ads/kq;
.end method
