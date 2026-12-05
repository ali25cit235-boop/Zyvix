.class public final Lcom/google/android/gms/internal/ads/V3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/V3;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Uh;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/V3;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, Lcom/google/android/gms/internal/ads/V3;->B:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Dr;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/Dr;->j:Lcom/google/android/gms/internal/ads/V3;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/google/android/gms/internal/ads/Dr;->i:Landroid/os/Handler;

    sget-object v2, Lcom/google/android/gms/internal/ads/Dr;->k:Lcom/google/android/gms/internal/ads/V3;

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_1
    sget-object v2, Lcom/google/android/gms/internal/ads/Dr;->g:Lcom/google/android/gms/internal/ads/Dr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Dr;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/google/android/gms/internal/ads/pr;->c:Lcom/google/android/gms/internal/ads/pr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pr;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/fr;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/Dr;->f:J

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Dr;->d:Lcom/google/android/gms/internal/ads/mb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/ads/pr;->c:Lcom/google/android/gms/internal/ads/pr;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/mb;->B:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/mb;->E:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/mb;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/mb;->K:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/mb;->G:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/mb;->J:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/mb;->H:Ljava/lang/Object;

    move-object v13, v10

    check-cast v13, Ljava/util/HashSet;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/mb;->I:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashSet;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pr;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/fr;

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/fr;->c:LX/W0;

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    iget-boolean v11, v14, Lcom/google/android/gms/internal/ads/fr;->e:Z

    if-eqz v11, :cond_12

    iget-boolean v11, v14, Lcom/google/android/gms/internal/ads/fr;->f:Z

    if-nez v11, :cond_12

    iget-object v11, v14, Lcom/google/android/gms/internal/ads/fr;->g:Ljava/lang/String;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    move-object/from16 v12, v17

    move-object/from16 v17, v0

    :goto_2
    instance-of v0, v12, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v12, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v0, v12

    check-cast v0, Landroid/app/Activity;

    goto :goto_3

    :cond_2
    check-cast v12, Landroid/content/ContextWrapper;

    invoke-virtual {v12}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v12

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v12

    move/from16 v19, v0

    const-string v0, "noWindowFocus"

    if-nez v12, :cond_6

    const-string v12, "notAttached"

    :goto_5
    move-object/from16 v19, v7

    goto :goto_8

    :cond_6
    invoke-virtual {v15}, Landroid/view/View;->hasWindowFocus()Z

    move-result v12

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/mb;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    if-eqz v12, :cond_7

    invoke-virtual {v1, v15}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v15}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v1, v15}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_6

    :cond_8
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v15, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v12

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v19, :cond_9

    move-object v12, v0

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object v12, v15

    :goto_7
    if-eqz v12, :cond_c

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/ar;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_a

    move-object/from16 v12, v19

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    move-object/from16 v19, v7

    instance-of v7, v12, Landroid/view/View;

    if-eqz v7, :cond_b

    check-cast v12, Landroid/view/View;

    move-object/from16 v7, v19

    goto :goto_7

    :cond_b
    move-object/from16 v7, v19

    const/4 v12, 0x0

    goto :goto_7

    :cond_c
    move-object/from16 v19, v7

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v12, 0x0

    :goto_8
    if-nez v12, :cond_10

    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Lcom/google/android/gms/internal/ads/fr;->b:Lcom/google/android/gms/internal/ads/tr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tr;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/sr;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/sr;->a:LX/W0;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_d

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/Cr;

    if-eqz v12, :cond_e

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/Cr;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v12, Lcom/google/android/gms/internal/ads/Cr;

    invoke-direct {v12, v1, v11}, Lcom/google/android/gms/internal/ads/Cr;-><init>(Lcom/google/android/gms/internal/ads/sr;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    :goto_a
    move-object/from16 v1, p0

    move-object/from16 v0, v17

    move-object/from16 v7, v19

    goto/16 :goto_1

    :cond_10
    if-eq v12, v0, :cond_f

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    move-object/from16 v17, v0

    move-object/from16 v19, v7

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "noAdView"

    invoke-virtual {v9, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v0, v17

    goto/16 :goto_1

    :cond_12
    move-object/from16 v17, v0

    move-object/from16 v19, v7

    goto :goto_a

    :cond_13
    move-object/from16 v19, v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v24

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Dr;->c:Lcom/google/android/gms/internal/ads/mp;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/internal/ads/Yo;

    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v0

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/Dr;->e:Lcom/google/android/gms/internal/ads/hb;

    if-lez v0, :cond_16

    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    move-object/from16 v27, v4

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/Yo;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_14

    move-object/from16 v28, v5

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/mp;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/pp;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/pp;->c(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    :try_start_0
    const-string v0, "adSessionId"

    invoke-virtual {v5, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v1

    goto :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v17, v1

    const-string v1, "Error with setting ad session id"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ar;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_c
    :try_start_1
    const-string v0, "notVisibleReason"

    invoke-virtual {v5, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    const-string v1, "Error with setting not visible reason"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ar;->r(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_d
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/Br;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_e

    :cond_14
    move-object/from16 v17, v1

    move-object/from16 v28, v5

    :goto_e
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Br;->d(Lorg/json/JSONObject;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lcom/google/android/gms/internal/ads/Gr;

    const/16 v26, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/Gr;-><init>(Lcom/google/android/gms/internal/ads/hb;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    move-object/from16 v0, v20

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Np;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Er;->a:Lcom/google/android/gms/internal/ads/Np;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Er;

    if-nez v0, :cond_15

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Er;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    if-eqz v0, :cond_15

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v5}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    move-object/from16 v1, v17

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    goto/16 :goto_b

    :cond_16
    move-object/from16 v27, v4

    move-object/from16 v28, v5

    const/4 v4, 0x0

    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_1f

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/Yo;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/google/android/gms/internal/ads/pr;->c:Lcom/google/android/gms/internal/ads/pr;

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/pr;->b:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v11

    add-int/2addr v11, v11

    new-instance v4, Ljava/util/IdentityHashMap;

    add-int/lit8 v11, v11, 0x3

    invoke-direct {v4, v11}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/fr;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/fr;->c:LX/W0;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v17

    if-eqz v17, :cond_17

    invoke-virtual {v11}, Landroid/view/View;->isShown()Z

    move-result v17

    if-eqz v17, :cond_17

    move-object/from16 v17, v11

    :goto_11
    if-eqz v17, :cond_19

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getAlpha()F

    move-result v18

    const/16 v20, 0x0

    cmpl-float v18, v18, v20

    if-eqz v18, :cond_17

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v0, v15, Landroid/view/View;

    if-eqz v0, :cond_18

    move-object v0, v15

    check-cast v0, Landroid/view/View;

    :goto_12
    move-object/from16 v17, v0

    const/4 v15, 0x0

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    goto :goto_12

    :cond_19
    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    invoke-virtual {v4, v0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v11

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    :goto_13
    if-lez v15, :cond_1a

    move-object/from16 v20, v4

    add-int/lit8 v4, v15, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/view/View;

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getZ()F

    move-result v21

    cmpl-float v21, v21, v11

    if-lez v21, :cond_1b

    move v15, v4

    move-object/from16 v4, v20

    goto :goto_13

    :cond_1a
    move-object/from16 v20, v4

    :cond_1b
    invoke-virtual {v1, v15, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object/from16 v4, v20

    :cond_1c
    const/4 v15, 0x0

    goto :goto_10

    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v0, :cond_1e

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v11, v7, Lcom/google/android/gms/internal/ads/Yo;->C:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/pp;

    const/4 v15, 0x0

    invoke-virtual {v2, v5, v11, v14, v15}, Lcom/google/android/gms/internal/ads/Dr;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/pp;Lorg/json/JSONObject;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_1e
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/Br;->d(Lorg/json/JSONObject;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/android/gms/internal/ads/Gr;

    const/16 v17, 0x1

    move-wide/from16 v15, v24

    const/4 v4, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/Gr;-><init>(Lcom/google/android/gms/internal/ads/hb;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/Er;->a:Lcom/google/android/gms/internal/ads/Np;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v11}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Er;

    if-nez v5, :cond_20

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Er;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    if-eqz v1, :cond_20

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v5}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_15

    :cond_1f
    const/16 v18, 0x0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fr;

    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/ads/Er;-><init>(Lcom/google/android/gms/internal/ads/hb;)V

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Np;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Er;->a:Lcom/google/android/gms/internal/ads/Np;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Er;

    if-nez v0, :cond_20

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Er;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    if-eqz v0, :cond_20

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v5}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_20
    :goto_15
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v13}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v10}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    iput-boolean v4, v3, Lcom/google/android/gms/internal/ads/mb;->D:Z

    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->clear()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/Dr;->f:J

    sub-long/2addr v0, v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Dr;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_23

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_16

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_22

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    throw v18

    :cond_22
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_23
    :goto_16
    sget-object v0, Lcom/google/android/gms/internal/ads/wr;->d:Lcom/google/android/gms/internal/ads/wr;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wr;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_24

    goto :goto_17

    :cond_24
    const-string v2, "keyguard"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/wr;->b:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/wr;->a(ZZ)V

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/wr;->c:Z

    :goto_17
    :pswitch_2
    return-void

    :pswitch_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void

    :pswitch_4
    const-string v0, "Pinged SB successfully."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/dr;->n(Ljava/lang/String;)V

    return-void

    :pswitch_5
    :try_start_2
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/W3;->b:Ljava/security/MessageDigest;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Lcom/google/android/gms/internal/ads/W3;->e:Ljava/util/concurrent/CountDownLatch;

    :goto_18
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_19

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/internal/ads/W3;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/W3;->e:Ljava/util/concurrent/CountDownLatch;

    goto :goto_18

    :goto_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
