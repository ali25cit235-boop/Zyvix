.class public final synthetic Lcom/google/android/gms/internal/ads/Ab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Qs;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ab;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ab;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Ab;->b:Ljava/lang/Object;

    iget v6, v0, Lcom/google/android/gms/internal/ads/Ab;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/hg;

    check-cast v5, Lcom/google/android/gms/internal/ads/Xp;

    iput-object v1, v5, Lcom/google/android/gms/internal/ads/Xp;->c:Lcom/google/android/gms/internal/ads/hg;

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    const-string v2, "TrustlessTokenSignal"

    check-cast v5, Lcom/google/android/gms/internal/ads/Eo;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Eo;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Fn;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    const-string v3, "AppSetIdInfoGmscoreSignal"

    check-cast v5, Lcom/google/android/gms/internal/ads/Hn;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Hn;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v5, v3, v1}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Rn;

    const/4 v3, 0x3

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    return-object v1

    :pswitch_2
    check-cast v5, Lcom/google/android/gms/internal/ads/Qn;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Qn;->a:Lcom/google/android/gms/internal/ads/Oc;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Exception;

    const-string v6, "AppSetIdInfoSignal"

    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Rn;

    invoke-direct {v3, v4, v2, v1}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Ljava/lang/String;II)V

    return-object v3

    :pswitch_3
    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/Ao;

    check-cast v5, Lcom/google/android/gms/internal/ads/An;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/Hp;->e:Lu4/Y0;

    iget-object v7, v8, Lu4/Y0;->H:[Lu4/Y0;

    if-nez v7, :cond_0

    iget-object v7, v8, Lu4/Y0;->B:Ljava/lang/String;

    iget-boolean v9, v8, Lu4/Y0;->J:Z

    move v10, v9

    move-object v9, v7

    goto :goto_2

    :cond_0
    move v10, v1

    move v11, v10

    move v12, v11

    move v13, v12

    move-object v9, v4

    :goto_0
    array-length v14, v7

    if-ge v11, v14, :cond_5

    aget-object v14, v7, v11

    iget-boolean v15, v14, Lu4/Y0;->J:Z

    if-nez v15, :cond_1

    if-nez v12, :cond_1

    iget-object v9, v14, Lu4/Y0;->B:Ljava/lang/String;

    move v12, v3

    :cond_1
    if-eqz v15, :cond_3

    if-nez v13, :cond_2

    move v10, v3

    move v13, v10

    goto :goto_1

    :cond_2
    move v13, v3

    :cond_3
    :goto_1
    if-eqz v12, :cond_4

    if-nez v13, :cond_5

    :cond_4
    add-int/2addr v11, v3

    goto :goto_0

    :cond_5
    :goto_2
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/An;->c:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    if-eqz v7, :cond_6

    iget v4, v7, Landroid/util/DisplayMetrics;->density:F

    iget v12, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v5

    invoke-virtual {v5}, Lx4/E;->o()Ljava/lang/String;

    move-result-object v5

    move-object v15, v5

    move v14, v7

    move v13, v12

    move v12, v4

    goto :goto_3

    :cond_6
    move v13, v1

    move v14, v13

    move-object v15, v4

    const/4 v12, 0x0

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v8, Lu4/Y0;->H:[Lu4/Y0;

    if-eqz v5, :cond_f

    move v7, v1

    move/from16 v16, v7

    const/16 p1, 0x0

    :goto_4
    array-length v11, v5

    move/from16 v17, v3

    const-string v3, "|"

    if-ge v7, v11, :cond_d

    aget-object v11, v5, v7

    iget-boolean v1, v11, Lu4/Y0;->J:Z

    if-eqz v1, :cond_7

    move/from16 v16, v17

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget v1, v11, Lu4/Y0;->F:I

    if-ne v1, v2, :cond_a

    cmpl-float v1, v12, p1

    if-eqz v1, :cond_9

    iget v1, v11, Lu4/Y0;->G:I

    int-to-float v1, v1

    div-float/2addr v1, v12

    float-to-int v1, v1

    goto :goto_5

    :cond_9
    move v1, v2

    :cond_a
    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, -0x2

    iget v3, v11, Lu4/Y0;->C:I

    if-ne v3, v1, :cond_b

    cmpl-float v3, v12, p1

    if-eqz v3, :cond_c

    iget v1, v11, Lu4/Y0;->D:I

    int-to-float v1, v1

    div-float/2addr v1, v12

    float-to-int v1, v1

    goto :goto_6

    :cond_b
    move v1, v3

    :cond_c
    :goto_6
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v17

    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    if-eqz v16, :cond_f

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    const-string v2, "320x50"

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v7, Lcom/google/android/gms/internal/ads/In;

    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/Hp;->q:Z

    move/from16 v16, v1

    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/In;-><init>(Lu4/Y0;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;Z)V

    return-object v7

    :pswitch_4
    check-cast v5, Lcom/google/android/gms/internal/ads/Le;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Le;->q0()Lcom/google/android/gms/internal/ads/Lf;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    check-cast v5, Lcom/google/android/gms/internal/ads/Lj;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Lj;->h:Lcom/google/android/gms/internal/ads/E8;

    const-string v3, "/result"

    invoke-interface {v1, v3, v2}, Lcom/google/android/gms/internal/ads/ae;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v6

    new-instance v14, Lt4/a;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Lj;->c:Landroid/content/Context;

    invoke-direct {v14, v2, v4}, Lt4/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/mc;)V

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/Lj;->a:Lcom/google/android/gms/internal/ads/Gj;

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Lj;->i:Lcom/google/android/gms/internal/ads/Sl;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Lj;->j:Lcom/google/android/gms/internal/ads/Nq;

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/Lj;->d:Lcom/google/android/gms/internal/ads/qk;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v6 .. v25}, Lcom/google/android/gms/internal/ads/ne;->k(Lu4/a;Lcom/google/android/gms/internal/ads/A8;Lw4/i;Lcom/google/android/gms/internal/ads/B8;Lw4/c;ZLcom/google/android/gms/internal/ads/K8;Lt4/a;Lcom/google/android/gms/internal/ads/l4;Lcom/google/android/gms/internal/ads/mc;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/J8;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/z8;Lcom/google/android/gms/internal/ads/z8;Lcom/google/android/gms/internal/ads/J8;Lcom/google/android/gms/internal/ads/of;)V

    return-object v1

    :pswitch_6
    move/from16 v17, v3

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    check-cast v5, Lu4/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->a:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->b:Lcom/google/android/gms/internal/ads/p1;

    iget-object v3, v5, Lu4/o;->D:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    if-nez v3, :cond_10

    goto/16 :goto_c

    :cond_10
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v2, v2, Lu4/r;->a:Lcom/google/android/gms/internal/ads/Np;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/N6;

    iget v7, v6, Lcom/google/android/gms/internal/ads/N6;->a:I

    move/from16 v8, v17

    if-ne v7, v8, :cond_11

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/N6;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v7

    iget v9, v6, Lcom/google/android/gms/internal/ads/N6;->e:I

    packed-switch v9, :pswitch_data_1

    check-cast v7, Ljava/lang/String;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/N6;->b:Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :pswitch_7
    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/N6;->b:Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :pswitch_8
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/N6;->b:Ljava/lang/String;

    invoke-interface {v3, v6, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :pswitch_9
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/N6;->b:Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :pswitch_a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/N6;->b:Ljava/lang/String;

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_11
    :goto_a
    move/from16 v17, v8

    goto :goto_9

    :cond_12
    if-eqz v1, :cond_13

    const-string v2, "flag_configuration"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_b

    :cond_13
    const-string v1, "Flag Json is null."

    invoke-static {v1}, Ly4/j;->f(Ljava/lang/String;)V

    :goto_b
    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->b:Lcom/google/android/gms/internal/ads/p1;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v1, v5, Lu4/o;->E:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->j:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v5, "js_last_update"

    invoke-interface {v1, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_14
    :goto_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
