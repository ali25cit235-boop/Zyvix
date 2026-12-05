.class public final synthetic Lcom/google/android/gms/internal/ads/Ig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kq;Lcom/google/android/gms/internal/ads/Bb;Lcom/google/android/gms/internal/ads/kq;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ig;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ig;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ig;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ig;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/Ig;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ig;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ig;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ig;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget v7, v1, Lcom/google/android/gms/internal/ads/Ig;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Ig;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/xm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/android/gms/internal/ads/Np;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Ig;->d:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/xp;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Ig;->c:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/Dp;

    invoke-direct {v8, v10, v9, v3}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/hb;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/Hp;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Hp;->a()Lcom/google/android/gms/internal/ads/q8;

    move-result-object v11

    new-instance v12, Lcom/google/android/gms/internal/ads/o;

    invoke-direct {v12, v7, v10, v9, v2}, Lcom/google/android/gms/internal/ads/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0xd

    invoke-direct {v3, v9, v11, v12}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/xm;->a:Lcom/google/android/gms/internal/ads/Me;

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/Me;->e:Lcom/google/android/gms/internal/ads/Me;

    new-instance v11, Lcom/google/android/gms/internal/ads/pg;

    invoke-direct {v11, v8, v5}, Lcom/google/android/gms/internal/ads/pg;-><init>(Lcom/google/android/gms/internal/ads/Np;I)V

    new-instance v12, Lcom/google/android/gms/internal/ads/pg;

    invoke-direct {v12, v8, v4}, Lcom/google/android/gms/internal/ads/pg;-><init>(Lcom/google/android/gms/internal/ads/Np;I)V

    sget v10, Lcom/google/android/gms/internal/ads/VB;->c:I

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v14, v9, Lcom/google/android/gms/internal/ads/Me;->I0:Lcom/google/android/gms/internal/ads/li;

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v14, v9, Lcom/google/android/gms/internal/ads/Me;->J0:Lcom/google/android/gms/internal/ads/b5;

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/google/android/gms/internal/ads/VB;

    invoke-direct {v14, v10, v13}, Lcom/google/android/gms/internal/ads/VB;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Sg;

    invoke-direct {v10, v14, v5}, Lcom/google/android/gms/internal/ads/Sg;-><init>(Lcom/google/android/gms/internal/ads/VB;I)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    const/4 v13, 0x4

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/Me;->a1:Lcom/google/android/gms/internal/ads/OB;

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/Me;->b1:Lcom/google/android/gms/internal/ads/OB;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/Me;->c1:Lcom/google/android/gms/internal/ads/OB;

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/Me;->d1:Lcom/google/android/gms/internal/ads/OB;

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/Me;->n1:Lcom/google/android/gms/internal/ads/li;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/Me;->o1:Lcom/google/android/gms/internal/ads/Nh;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/Me;->p1:Lcom/google/android/gms/internal/ads/b5;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/Me;->e1:Lcom/google/android/gms/internal/ads/OB;

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/google/android/gms/internal/ads/VB;

    invoke-direct {v13, v10, v14}, Lcom/google/android/gms/internal/ads/VB;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Sg;

    const/4 v14, 0x5

    invoke-direct {v10, v13, v14}, Lcom/google/android/gms/internal/ads/Sg;-><init>(Lcom/google/android/gms/internal/ads/VB;I)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v10

    new-instance v14, Lcom/google/android/gms/internal/ads/pg;

    invoke-direct {v14, v8, v6}, Lcom/google/android/gms/internal/ads/pg;-><init>(Lcom/google/android/gms/internal/ads/Np;I)V

    new-instance v13, Lcom/google/android/gms/internal/ads/pg;

    invoke-direct {v13, v8, v0}, Lcom/google/android/gms/internal/ads/pg;-><init>(Lcom/google/android/gms/internal/ads/Np;I)V

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/Me;->o:Lcom/google/android/gms/internal/ads/OB;

    new-instance v16, LE4/A;

    iget-object v15, v9, Lcom/google/android/gms/internal/ads/Me;->x0:Lcom/google/android/gms/internal/ads/OB;

    move-object/from16 v17, v13

    move-object v13, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LE4/A;-><init>(Lcom/google/android/gms/internal/ads/pg;Lcom/google/android/gms/internal/ads/pg;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/pg;Lcom/google/android/gms/internal/ads/OB;)V

    move-object/from16 v16, v12

    move-object v12, v13

    sget-object v0, Lcom/google/android/gms/internal/ads/Da;->L:Lcom/google/android/gms/internal/ads/b5;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/Me;->r1:Lcom/google/android/gms/internal/ads/Nh;

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/Me;->s1:Lcom/google/android/gms/internal/ads/xk;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/google/android/gms/internal/ads/VB;

    invoke-direct {v13, v0, v8}, Lcom/google/android/gms/internal/ads/VB;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Sg;

    invoke-direct {v0, v13, v2}, Lcom/google/android/gms/internal/ads/Sg;-><init>(Lcom/google/android/gms/internal/ads/VB;I)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/Me;->X0:Lcom/google/android/gms/internal/ads/b5;

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/google/android/gms/internal/ads/VB;

    invoke-direct {v13, v2, v8}, Lcom/google/android/gms/internal/ads/VB;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Sg;

    const/16 v8, 0x12

    invoke-direct {v2, v13, v8}, Lcom/google/android/gms/internal/ads/Sg;-><init>(Lcom/google/android/gms/internal/ads/VB;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v19

    iget-object v15, v9, Lcom/google/android/gms/internal/ads/Me;->q1:Lcom/google/android/gms/internal/ads/Nh;

    new-instance v21, LE4/q;

    move-object/from16 v18, v0

    move-object v13, v5

    move-object v14, v10

    move-object/from16 v10, v21

    invoke-direct/range {v10 .. v19}, LE4/q;-><init>(Lcom/google/android/gms/internal/ads/pg;Lcom/google/android/gms/internal/ads/pg;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/TB;Lcom/google/android/gms/internal/ads/Nh;LE4/A;Lcom/google/android/gms/internal/ads/OB;Lcom/google/android/gms/internal/ads/Sg;Lcom/google/android/gms/internal/ads/OB;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Zf;

    invoke-direct {v0, v3, v6}, Lcom/google/android/gms/internal/ads/Zf;-><init>(Lcom/google/android/gms/internal/ads/hb;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Zf;

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/Zf;-><init>(Lcom/google/android/gms/internal/ads/hb;I)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Me;->d:Lcom/google/android/gms/internal/ads/He;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/He;->c:Lcom/google/android/gms/internal/ads/OB;

    new-instance v20, Lcom/google/android/gms/internal/ads/Hf;

    const/16 v25, 0x2

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/Hf;-><init>(Lcom/google/android/gms/internal/ads/PB;Lcom/google/android/gms/internal/ads/PB;Lcom/google/android/gms/internal/ads/PB;Lcom/google/android/gms/internal/ads/OB;I)V

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/OB;->b(Lcom/google/android/gms/internal/ads/TB;)Lcom/google/android/gms/internal/ads/OB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Yf;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wr;->C(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Ig;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kq;->D:LH5/c;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Cb;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->b2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Ig;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Bb;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Cb;->j:J

    const-string v6, "get-ad-dictionary-sdkcore-start"

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "get-ad-dictionary-sdkcore-end"

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/Cb;->k:J

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Bb;->N:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Gl;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ig;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/kq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/kq;->D:LH5/c;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Gl;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Cb;)V

    return-object v2

    :pswitch_1
    new-instance v2, Lcom/google/android/gms/internal/ads/Ji;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Ji;-><init>()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Ig;->d:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string v4, "template_id"

    const/4 v7, -0x1

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    monitor-enter v2

    :try_start_0
    iput v4, v2, Lcom/google/android/gms/internal/ads/Ji;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    const-string v4, "custom_template_id"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    monitor-enter v2

    :try_start_1
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/Ji;->u:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    const-string v4, "omid_settings"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v7, "omid_partner_name"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Ig;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Dp;

    monitor-enter v2

    :try_start_2
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/Ji;->y:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/Dp;->a:Lcom/google/android/gms/internal/ads/pp;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/pp;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Hp;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ji;->g()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/Hp;->g:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ji;->g()I

    move-result v7

    if-ne v7, v5, :cond_4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ji;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Hp;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ji;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzegu;

    const-string v2, "Unexpected custom template id in the response."

    invoke-direct {v0, v6, v2}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzegu;

    const-string v2, "No custom template id for custom template ad response."

    invoke-direct {v0, v6, v2}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Ig;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/xp;

    const-string v5, "rating"

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    monitor-enter v2

    :try_start_3
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/Ji;->r:D
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    const-string v5, "headline"

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/xp;->M:Z

    if-eqz v4, :cond_6

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v6, v4, Lt4/i;->c:Lx4/H;

    iget-object v4, v4, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Oc;->b()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_5

    const v6, 0x7f110186

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    const-string v4, "Test Ad"

    :goto_2
    const-string v6, " : "

    invoke-static {v4, v6, v5}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v4, "headline"

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/Ji;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "body"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "body"

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/Ji;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "call_to_action"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "call_to_action"

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/Ji;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "store"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "store"

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/Ji;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "price"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "price"

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/Ji;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "advertiser"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "advertiser"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Ji;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzegu;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ji;->g()I

    move-result v2

    const-string v3, "Invalid template ID: "

    invoke-static {v2, v3}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v6, v2}, Lcom/google/android/gms/internal/ads/zzdvy;-><init>(ILjava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Ig;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Ig;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/kq;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/kq;->D:LH5/c;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Jg;

    new-instance v7, Lcom/google/android/gms/internal/ads/Bb;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Jg;->a:Landroid/os/Bundle;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->J:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH5/c;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->E6:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->L:Ljava/lang/Object;

    check-cast v3, Lx4/E;

    invoke-virtual {v3}, Lx4/E;->k()Z

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v18, v6

    goto :goto_3

    :cond_8
    move/from16 v18, v4

    :goto_3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->M:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Hp;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Hp;->b()Z

    move-result v19

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->D:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ly4/a;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->F:Ljava/io/Serializable;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->H:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ig;->d:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Landroid/os/Bundle;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Jg;->b:Landroid/os/Bundle;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->E:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Kg;->I:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kg;->G:Ljava/io/Serializable;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/internal/ads/Bb;-><init>(Landroid/os/Bundle;Ly4/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Wp;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/os/Bundle;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
