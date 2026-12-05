.class public final LD3/d;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LD3/d;->a:I

    iput-object p1, p0, LD3/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/f0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LD3/d;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    iput-object p1, p0, LD3/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/16 v3, 0x1f

    const/16 v4, 0x1d

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x6

    const/16 v9, 0x9

    const/4 v10, 0x2

    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    iget v5, v1, LD3/d;->a:I

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.intent.action.USER_PRESENT"

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LD3/d;->b:Ljava/lang/Object;

    check-cast v3, Lx4/H;

    if-eqz v0, :cond_0

    iput-boolean v14, v3, Lx4/H;->e:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v15, v3, Lx4/H;->e:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v3, v1, LD3/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Nr;

    monitor-enter v3

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Nr;->E:Ljava/lang/Object;

    check-cast v5, Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/IntentFilter;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/IntentFilter;->hasAction(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/BroadcastReceiver;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_2
    if-ge v15, v5, :cond_4

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/BroadcastReceiver;

    invoke-virtual {v6, v0, v2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v15, v14

    goto :goto_2

    :cond_4
    monitor-exit v3

    return-void

    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, v1, LD3/d;->b:Ljava/lang/Object;

    check-cast v0, Lt5/r;

    invoke-virtual {v0, v2}, Lt5/r;->b(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    iget-object v3, v1, LD3/d;->b:Ljava/lang/Object;

    check-cast v3, Lr5/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "package.name"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lr5/c;->a:LC5/a;

    const-string v3, "package.name"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ListenerRegistryBroadcastReceiver received broadcast for third party app: %s"

    invoke-virtual {v0, v3, v2}, LC5/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    iget-object v0, v3, Lr5/c;->a:LC5/a;

    new-array v4, v15, [Ljava/lang/Object;

    const-string v5, "List of extras in received intent:"

    invoke-virtual {v0, v5, v4}, LC5/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lr5/c;->a:LC5/a;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Key: %s; value: %s"

    invoke-virtual {v5, v6, v4}, LC5/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v0, v3, Lr5/c;->a:LC5/a;

    new-array v4, v15, [Ljava/lang/Object;

    const-string v5, "List of extras in received intent needed by fromUpdateIntent:"

    invoke-virtual {v0, v5, v4}, LC5/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "install.status"

    invoke-virtual {v2, v4, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Key: %s; value: %s"

    invoke-virtual {v0, v6, v5}, LC5/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "error.code"

    invoke-virtual {v2, v5, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, LC5/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v17

    const-string v0, "bytes.downloaded"

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v19

    const-string v0, "total.bytes.to.download"

    invoke-virtual {v2, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v21

    invoke-virtual {v2, v5, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v18

    const-string v0, "package.name"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    new-instance v16, Lcom/google/android/play/core/install/zza;

    invoke-direct/range {v16 .. v23}, Lcom/google/android/play/core/install/zza;-><init>(IIJJLjava/lang/String;)V

    move-object/from16 v0, v16

    iget-object v2, v3, Lr5/c;->a:LC5/a;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    invoke-virtual {v2, v5, v4}, LC5/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_2
    new-instance v2, Ljava/util/HashSet;

    iget-object v4, v3, Lr5/c;->d:Ljava/util/HashSet;

    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5/a;

    invoke-interface {v4, v0}, Ly5/a;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_7
    monitor-exit v3

    :goto_6
    return-void

    :goto_7
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_3
    iget-object v0, v1, LD3/d;->b:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    if-nez v2, :cond_8

    iget-object v0, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v2, "App receiver called with null intent"

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v0, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v2, "App receiver called with null action"

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    const-string v3, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v0, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v2, "App receiver called with unknown action"

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    iget-object v2, v0, Ln5/f0;->H:Ln5/d;

    sget-object v3, Ln5/u;->H0:Ln5/D;

    invoke-virtual {v2, v12, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    iget-object v2, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {v2}, Ln5/f0;->f(Ln5/q0;)V

    const-string v3, "App receiver notified triggers are available"

    iget-object v2, v2, Ln5/N;->O:LD9/b;

    invoke-virtual {v2, v3}, LD9/b;->g(Ljava/lang/String;)V

    iget-object v2, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v2}, Ln5/f0;->f(Ln5/q0;)V

    new-instance v3, LA1/b;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, LA1/b;-><init>(I)V

    iput-object v0, v3, LA1/b;->C:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    :goto_8
    return-void

    :pswitch_4
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v1, LD3/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/C1;

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/C1;->j:Ljava/lang/Object;

    check-cast v4, LT1/f;

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/C1;->i:Ljava/lang/Object;

    check-cast v5, Ld2/g;

    invoke-static {v0, v2, v4, v5}, Ld2/e;->c(Landroid/content/Context;Landroid/content/Intent;LT1/f;Ld2/g;)Ld2/e;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/C1;->a(Ld2/e;)V

    :cond_c
    return-void

    :pswitch_5
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v1, LD3/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/mb;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/mb;->J:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Jl;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/mb;->I:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/kr;

    invoke-static {v0, v2, v4, v5}, Lcom/google/android/gms/internal/ads/gD;->c(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/Jl;Lcom/google/android/gms/internal/ads/kr;)Lcom/google/android/gms/internal/ads/gD;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/mb;->i(Lcom/google/android/gms/internal/ads/gD;)V

    :cond_d
    return-void

    :pswitch_6
    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-nez v2, :cond_f

    :catch_0
    :cond_e
    move v5, v15

    goto :goto_9

    :cond_f
    :try_start_4
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    move v5, v14

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v5

    if-eqz v5, :cond_15

    if-eq v5, v14, :cond_14

    if-eq v5, v7, :cond_15

    if-eq v5, v11, :cond_15

    if-eq v5, v8, :cond_13

    if-eq v5, v9, :cond_12

    move v5, v6

    goto :goto_9

    :cond_12
    const/4 v5, 0x7

    goto :goto_9

    :cond_13
    :pswitch_7
    move v5, v11

    goto :goto_9

    :cond_14
    :pswitch_8
    move v5, v10

    goto :goto_9

    :cond_15
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :pswitch_9
    move v5, v8

    goto :goto_9

    :pswitch_a
    sget v2, Lcom/google/android/gms/internal/ads/Ym;->a:I

    if-lt v2, v4, :cond_e

    move v5, v9

    goto :goto_9

    :pswitch_b
    move v5, v7

    goto :goto_9

    :pswitch_c
    move v5, v13

    :goto_9
    sget v2, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v4, v1, LD3/d;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/dl;

    if-lt v2, v3, :cond_17

    if-ne v5, v11, :cond_17

    :try_start_5
    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    if-eqz v2, :cond_16

    new-instance v3, LW1/n;

    invoke-direct {v3, v4, v14}, LW1/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LA3/a;->o(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lc2/h;->x(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;LW1/n;)V

    invoke-static {v2, v3}, Lc2/h;->w(Landroid/telephony/TelephonyManager;LW1/n;)V

    goto :goto_a

    :cond_16
    throw v12
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/ads/dl;->g(Lcom/google/android/gms/internal/ads/dl;I)V

    goto :goto_a

    :cond_17
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/dl;->g(Lcom/google/android/gms/internal/ads/dl;I)V

    :goto_a
    return-void

    :pswitch_d
    iget-object v0, v1, LD3/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z4;

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/Z4;->c(I)V

    return-void

    :pswitch_e
    iget-object v0, v1, LD3/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w4;->c()V

    return-void

    :pswitch_f
    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-nez v2, :cond_18

    goto :goto_c

    :cond_18
    :try_start_6
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v5

    if-eqz v5, :cond_1b

    if-eq v5, v14, :cond_1c

    if-eq v5, v7, :cond_1b

    if-eq v5, v11, :cond_1b

    if-eq v5, v8, :cond_1d

    if-eq v5, v9, :cond_1a

    move v5, v6

    goto :goto_d

    :cond_1a
    const/4 v5, 0x7

    goto :goto_d

    :cond_1b
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    :pswitch_10
    move v5, v8

    goto :goto_d

    :pswitch_11
    sget v2, LW1/x;->a:I

    if-lt v2, v4, :cond_1f

    move v5, v9

    goto :goto_d

    :cond_1c
    :pswitch_12
    move v5, v10

    goto :goto_d

    :cond_1d
    :pswitch_13
    move v5, v11

    goto :goto_d

    :pswitch_14
    move v5, v7

    goto :goto_d

    :pswitch_15
    move v5, v13

    goto :goto_d

    :cond_1e
    :goto_b
    move v5, v14

    goto :goto_d

    :catch_2
    :cond_1f
    :goto_c
    move v5, v15

    :goto_d
    sget v2, LW1/x;->a:I

    iget-object v4, v1, LD3/d;->b:Ljava/lang/Object;

    check-cast v4, LW1/o;

    if-lt v2, v3, :cond_20

    if-ne v5, v11, :cond_20

    :try_start_7
    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LW1/n;

    invoke-direct {v3, v4, v15}, LW1/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LA3/a;->o(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v0, v3}, LA3/b;->t(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;LW1/n;)V

    invoke-static {v2, v3}, LA3/b;->s(Landroid/telephony/TelephonyManager;LW1/n;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_e

    :catch_3
    invoke-static {v4, v11}, LW1/o;->a(LW1/o;I)V

    goto :goto_e

    :cond_20
    invoke-static {v4, v5}, LW1/o;->a(LW1/o;I)V

    :goto_e
    return-void

    :pswitch_16
    const-string v3, "context"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LD3/d;->b:Ljava/lang/Object;

    check-cast v0, LD3/a;

    iget v3, v0, LD3/a;->g:I

    packed-switch v3, :pswitch_data_3

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    goto/16 :goto_f

    :cond_21
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v3

    sget-object v4, LD3/l;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Received "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x46671f94

    if-eq v3, v4, :cond_24

    const v4, -0x2b8fb65c

    if-eq v3, v4, :cond_22

    goto/16 :goto_f

    :cond_22
    const-string v3, "android.intent.action.DEVICE_STORAGE_OK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto/16 :goto_f

    :cond_23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LD3/g;->d(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_24
    const-string v3, "android.intent.action.DEVICE_STORAGE_LOW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_f

    :cond_25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LD3/g;->d(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_17
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    goto/16 :goto_f

    :cond_26
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v3

    sget-object v4, LD3/c;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Received "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x7606c095    # -6.0004207E-33f

    if-eq v3, v4, :cond_29

    const v4, 0x1d398bfd

    if-eq v3, v4, :cond_27

    goto/16 :goto_f

    :cond_27
    const-string v3, "android.intent.action.BATTERY_LOW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_f

    :cond_28
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LD3/g;->d(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_29
    const-string v3, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_f

    :cond_2a
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LD3/g;->d(Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_18
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2b

    goto :goto_f

    :cond_2b
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v3

    sget-object v4, LD3/b;->a:Ljava/lang/String;

    const-string v5, "Received "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_f

    :sswitch_0
    const-string v3, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_f

    :cond_2c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LD3/g;->d(Ljava/lang/Object;)V

    goto :goto_f

    :sswitch_1
    const-string v3, "android.os.action.CHARGING"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_f

    :cond_2d
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LD3/g;->d(Ljava/lang/Object;)V

    goto :goto_f

    :sswitch_2
    const-string v3, "android.os.action.DISCHARGING"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_f

    :cond_2e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LD3/g;->d(Ljava/lang/Object;)V

    goto :goto_f

    :sswitch_3
    const-string v3, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_f

    :cond_2f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, LD3/g;->d(Ljava/lang/Object;)V

    :cond_30
    :goto_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_7
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_10
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
