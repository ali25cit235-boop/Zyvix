.class public final LH5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LH5/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LH5/b;->B:I

    iput-object p2, p0, LH5/b;->C:Ljava/lang/Object;

    iput-object p3, p0, LH5/b;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 3
    iput p1, p0, LH5/b;->B:I

    iput-object p2, p0, LH5/b;->D:Ljava/lang/Object;

    iput-object p3, p0, LH5/b;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LQ5/l;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LH5/b;->B:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH5/b;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/Y;Lcom/google/android/gms/internal/measurement/J;Ln5/Y;)V
    .locals 0

    const/16 p3, 0x15

    iput p3, p0, LH5/b;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH5/b;->C:Ljava/lang/Object;

    iput-object p1, p0, LH5/b;->D:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, LG3/o;

    iget-object v0, v0, LG3/o;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v1, LG3/o;

    invoke-virtual {v1}, LG3/o;->a()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    iget-object v1, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v1, LG3/o;

    iget-object v1, v1, LG3/o;->F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v2, LG3/o;

    invoke-virtual {v2}, LG3/o;->a()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method private final b()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LH5/b;->e()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v1, LQ5/l;

    iget-object v1, v1, LQ5/l;->C:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v2, LQ5/l;

    const/4 v3, 0x1

    iput v3, v2, LQ5/l;->D:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final c()V
    .locals 5

    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, Lf5/l;

    iget-object v1, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-class v2, Lf5/t;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lf5/t;->a:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    if-nez v3, :cond_0

    :try_start_1
    const-string v3, "(function(){})()"

    invoke-virtual {v0, v3, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v3, Lf5/t;->a:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v3, Lf5/t;->a:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object v3, Lf5/t;->a:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_1
    const-string v2, "javascript:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private final d()V
    .locals 30

    move-object/from16 v1, p0

    const-string v2, "admob_app_id"

    iget-object v0, v1, LH5/b;->D:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ln5/f0;

    iget-object v0, v3, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ln5/c0;->I()V

    new-instance v0, Ln5/n;

    invoke-direct {v0, v3}, Ln5/q0;-><init>(Ln5/f0;)V

    invoke-virtual {v0}, Ln5/q0;->K()V

    iput-object v0, v3, Ln5/f0;->W:Ln5/n;

    new-instance v4, Ln5/I;

    iget-object v0, v1, LH5/b;->C:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln5/x0;

    iget-wide v6, v5, Ln5/x0;->f:J

    invoke-direct {v4, v3}, Ln5/V;-><init>(Ln5/f0;)V

    const-wide/16 v8, 0x0

    iput-wide v8, v4, Ln5/I;->P:J

    const/4 v10, 0x0

    iput-object v10, v4, Ln5/I;->Q:Ljava/lang/String;

    iput-wide v6, v4, Ln5/I;->I:J

    invoke-virtual {v4}, Ln5/V;->N()V

    iput-object v4, v3, Ln5/f0;->X:Ln5/I;

    new-instance v0, Ln5/H;

    invoke-direct {v0, v3}, Ln5/H;-><init>(Ln5/f0;)V

    invoke-virtual {v0}, Ln5/V;->N()V

    iput-object v0, v3, Ln5/f0;->U:Ln5/H;

    new-instance v0, Ln5/R0;

    invoke-direct {v0, v3}, Ln5/R0;-><init>(Ln5/f0;)V

    invoke-virtual {v0}, Ln5/V;->N()V

    iput-object v0, v3, Ln5/f0;->V:Ln5/R0;

    iget-object v6, v3, Ln5/f0;->M:Ln5/x1;

    iget-boolean v0, v6, Ln5/q0;->C:Z

    const-string v7, "Can\'t initialize twice"

    if-nez v0, :cond_4c

    invoke-virtual {v6}, LQ6/e;->I()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-nez v15, :cond_0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v11

    cmp-long v0, v11, v13

    if-nez v0, :cond_0

    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v13, "Utils falling back to Random for random id"

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    invoke-virtual {v0, v13}, LD9/b;->g(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, Ln5/x1;->E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v6, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v11, 0x1

    iput-boolean v11, v6, Ln5/q0;->C:Z

    iget-object v12, v3, Ln5/f0;->I:Ln5/W;

    iget-boolean v0, v12, Ln5/q0;->C:Z

    if-nez v0, :cond_4b

    iget-object v0, v12, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    const-string v13, "com.google.android.gms.measurement.prefs"

    const/4 v14, 0x0

    invoke-virtual {v0, v13, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v12, Ln5/W;->D:Landroid/content/SharedPreferences;

    const-string v13, "has_been_opened"

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v12, Ln5/W;->T:Z

    if-nez v0, :cond_1

    iget-object v0, v12, Ln5/W;->D:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v14, 0x1

    invoke-interface {v0, v13, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/t9;

    sget-object v13, Ln5/u;->d:Ln5/D;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-direct {v0, v12, v8, v9}, Lcom/google/android/gms/internal/ads/t9;-><init>(Ln5/W;J)V

    iput-object v0, v12, Ln5/W;->G:Lcom/google/android/gms/internal/ads/t9;

    iget-object v0, v12, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v11, v12, Ln5/q0;->C:Z

    iget-object v8, v3, Ln5/f0;->X:Ln5/I;

    iget-boolean v0, v8, Ln5/V;->C:Z

    if-nez v0, :cond_4a

    const-string v0, "string"

    iget-object v7, v8, LQ6/e;->B:Ljava/lang/Object;

    check-cast v7, Ln5/f0;

    iget-object v9, v7, Ln5/f0;->B:Landroid/content/Context;

    iget-object v13, v7, Ln5/f0;->T:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v7, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    const-string v10, ""

    const-string v18, "unknown"

    const-string v19, "Unknown"

    const/high16 v20, -0x80000000

    if-nez v15, :cond_3

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v11

    invoke-static {v9}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v1

    iget-object v11, v11, Ln5/N;->G:LD9/b;

    move-object/from16 v21, v4

    const-string v4, "PackageManager is null, app identity information might be inaccurate. appId"

    invoke-virtual {v11, v1, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    move-object/from16 v22, v13

    :goto_1
    move-object/from16 v1, v18

    move-object/from16 v4, v19

    move/from16 v11, v20

    goto/16 :goto_7

    :cond_3
    move-object/from16 v21, v4

    :try_start_0
    invoke-virtual {v15, v9}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object/from16 v1, v18

    goto :goto_3

    :catch_0
    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    invoke-static {v9}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    const-string v11, "Error retrieving app installer package name. appId"

    invoke-virtual {v1, v4, v11}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    if-nez v1, :cond_5

    const-string v1, "manual_install"

    :cond_4
    move-object/from16 v18, v1

    goto :goto_4

    :cond_5
    const-string v4, "com.android.vending"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v18, v10

    :goto_4
    :try_start_1
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v15, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v15, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :cond_6
    move-object/from16 v4, v19

    :goto_5
    :try_start_2
    iget-object v11, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v20, v1

    move-object/from16 v19, v11

    goto :goto_0

    :catch_1
    move-object/from16 v19, v11

    goto :goto_6

    :catch_2
    move-object/from16 v4, v19

    :catch_3
    :goto_6
    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    invoke-static {v9}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v11

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    move-object/from16 v22, v13

    const-string v13, "Error retrieving package info. appId, appName"

    invoke-virtual {v1, v13, v11, v4}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_7
    iput-object v9, v8, Ln5/I;->D:Ljava/lang/String;

    iput-object v1, v8, Ln5/I;->G:Ljava/lang/String;

    iput-object v4, v8, Ln5/I;->E:Ljava/lang/String;

    iput v11, v8, Ln5/I;->F:I

    move-object v1, v14

    const-wide/16 v13, 0x0

    iput-wide v13, v8, Ln5/I;->H:J

    iget-object v4, v7, Ln5/f0;->C:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    const-string v11, "am"

    iget-object v13, v7, Ln5/f0;->D:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/4 v11, 0x1

    goto :goto_8

    :cond_7
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v7}, Ln5/f0;->k()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v14

    move-object/from16 v18, v1

    const-string v1, "App measurement disabled"

    iget-object v14, v14, Ln5/N;->M:LD9/b;

    invoke-virtual {v14, v1}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v14, "Invalid scion state in identity"

    iget-object v1, v1, Ln5/N;->H:LD9/b;

    invoke-virtual {v1, v14}, LD9/b;->g(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_0
    move-object/from16 v18, v1

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v14, "App measurement disabled due to denied storage consent"

    iget-object v1, v1, Ln5/N;->M:LD9/b;

    invoke-virtual {v1, v14}, LD9/b;->g(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_1
    move-object/from16 v18, v1

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v14, "App measurement disabled via the global data collection setting"

    iget-object v1, v1, Ln5/N;->M:LD9/b;

    invoke-virtual {v1, v14}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_2
    move-object/from16 v18, v1

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v14, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    iget-object v1, v1, Ln5/N;->L:LD9/b;

    invoke-virtual {v1, v14}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_3
    move-object/from16 v18, v1

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v14, "App measurement disabled via the init parameters"

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    invoke-virtual {v1, v14}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_4
    move-object/from16 v18, v1

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v14, "App measurement disabled via the manifest"

    iget-object v1, v1, Ln5/N;->M:LD9/b;

    invoke-virtual {v1, v14}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_5
    move-object/from16 v18, v1

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v14, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    iget-object v1, v1, Ln5/N;->M:LD9/b;

    invoke-virtual {v1, v14}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_6
    move-object/from16 v18, v1

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v14, "App measurement deactivated via the init parameters"

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    invoke-virtual {v1, v14}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_7
    move-object/from16 v18, v1

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v14, "App measurement deactivated via the manifest"

    iget-object v1, v1, Ln5/N;->M:LD9/b;

    invoke-virtual {v1, v14}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_8
    move-object/from16 v18, v1

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v14, "App measurement collection enabled"

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    invoke-virtual {v1, v14}, LD9/b;->g(Ljava/lang/String;)V

    :goto_9
    if-nez v13, :cond_8

    const/4 v1, 0x1

    goto :goto_a

    :cond_8
    const/4 v1, 0x0

    :goto_a
    iput-object v10, v8, Ln5/I;->M:Ljava/lang/String;

    iput-object v10, v8, Ln5/I;->N:Ljava/lang/String;

    if-eqz v11, :cond_9

    iput-object v4, v8, Ln5/I;->N:Ljava/lang/String;

    :cond_9
    :try_start_4
    const-string v4, "google_app_id"

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_a

    move-object/from16 v13, v22

    goto :goto_b

    :cond_a
    invoke-static/range {v18 .. v18}, Ln5/v0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    :goto_b
    invoke-virtual {v11, v4, v0, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_6

    if-nez v4, :cond_b

    :catch_4
    const/4 v4, 0x0

    goto :goto_c

    :cond_b
    :try_start_5
    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6

    :goto_c
    :try_start_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_d

    :cond_c
    move-object v10, v4

    :goto_d
    iput-object v10, v8, Ln5/I;->M:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    move-object/from16 v13, v22

    goto :goto_e

    :cond_d
    invoke-static/range {v18 .. v18}, Ln5/v0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    :goto_e
    invoke-virtual {v4, v2, v0, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    if-nez v0, :cond_e

    :catch_5
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    :try_start_7
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6

    :goto_f
    :try_start_8
    iput-object v0, v8, Ln5/I;->N:Ljava/lang/String;

    goto :goto_10

    :catch_6
    move-exception v0

    goto :goto_13

    :cond_f
    :goto_10
    if-eqz v1, :cond_11

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    const-string v1, "App measurement enabled for app package, google app id"

    iget-object v4, v8, Ln5/I;->D:Ljava/lang/String;

    iget-object v10, v8, Ln5/I;->M:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v10, v8, Ln5/I;->N:Ljava/lang/String;

    goto :goto_11

    :cond_10
    iget-object v10, v8, Ln5/I;->M:Ljava/lang/String;

    :goto_11
    invoke-virtual {v0, v1, v4, v10}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6

    :cond_11
    :goto_12
    const/4 v1, 0x0

    goto :goto_14

    :goto_13
    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    invoke-static {v9}, Ln5/N;->O(Ljava/lang/String;)Ln5/O;

    move-result-object v4

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    const-string v9, "Fetching Google App Id failed with exception. appId"

    invoke-virtual {v1, v9, v4, v0}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :goto_14
    iput-object v1, v8, Ln5/I;->J:Ljava/util/List;

    iget-object v1, v7, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "analytics.safelisted_events"

    invoke-static {v0}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln5/d;->M()Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_12

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v4, "Failed to load metadata: Metadata bundle is null"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    :goto_15
    const/4 v0, 0x0

    goto :goto_16

    :cond_12
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_15

    :cond_13
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    if-nez v0, :cond_14

    :goto_17
    const/4 v0, 0x0

    goto :goto_18

    :cond_14
    :try_start_9
    iget-object v4, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    iget-object v4, v4, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_17

    :cond_15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_18

    :catch_7
    move-exception v0

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v4, "Failed to load string array from metadata: resource not found"

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    invoke-virtual {v1, v0, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17

    :goto_18
    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v8}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Safelisted event list is empty. Ignoring"

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_19

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8}, LQ6/e;->H()Ln5/x1;

    move-result-object v9

    const-string v10, "safelisted event"

    invoke-virtual {v9, v10, v4}, Ln5/x1;->F0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_19

    :cond_18
    iput-object v0, v8, Ln5/I;->J:Ljava/util/List;

    :goto_19
    if-eqz v15, :cond_19

    invoke-static/range {v18 .. v18}, LY4/a;->b(Landroid/content/Context;)Z

    move-result v0

    iput v0, v8, Ln5/I;->L:I

    goto :goto_1a

    :cond_19
    const/4 v4, 0x0

    iput v4, v8, Ln5/I;->L:I

    :goto_1a
    iget-object v0, v7, Ln5/f0;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    iput-boolean v1, v8, Ln5/V;->C:Z

    iget-object v0, v3, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-wide/32 v7, 0x19e10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v4, v0, Ln5/N;->M:LD9/b;

    const-string v7, "App measurement initialized, version"

    invoke-virtual {v4, v1, v7}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v1, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v4, v1}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v3, Ln5/f0;->C:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object v8, v3, Ln5/f0;->H:Ln5/d;

    if-eqz v7, :cond_1b

    iget-object v7, v8, Ln5/d;->D:Ljava/lang/String;

    invoke-virtual {v6, v1, v7}, Ln5/x1;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v1, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v4, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_1b

    :cond_1a
    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LD9/b;->g(Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v1, "Debug-level message logging enabled"

    iget-object v4, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v4, v1}, LD9/b;->g(Ljava/lang/String;)V

    iget v1, v3, Ln5/f0;->f0:I

    iget-object v4, v3, Ln5/f0;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-eq v1, v7, :cond_1c

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    iget v1, v3, Ln5/f0;->f0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v7, v0, Ln5/N;->G:LD9/b;

    const-string v9, "Not all components initialized"

    invoke-virtual {v7, v9, v1, v4}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    const/4 v1, 0x1

    iput-boolean v1, v3, Ln5/f0;->Y:Z

    iget-object v1, v5, Ln5/x0;->g:Lcom/google/android/gms/internal/measurement/b0;

    iget-object v4, v3, Ln5/f0;->K:Ln5/c0;

    invoke-static {v4}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v4}, Ln5/c0;->I()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    sget-object v4, Ln5/u;->H0:Ln5/D;

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v4}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v4

    const-wide/16 v9, 0x1

    if-eqz v4, :cond_1e

    invoke-static {v6}, Ln5/f0;->c(LQ6/e;)V

    invoke-virtual {v6}, LQ6/e;->I()V

    invoke-virtual {v6}, Ln5/x1;->R0()J

    move-result-wide v4

    cmp-long v4, v4, v9

    if-nez v4, :cond_1e

    invoke-virtual {v6}, LQ6/e;->I()V

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v5, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v5, LD3/d;

    iget-object v7, v6, LQ6/e;->B:Ljava/lang/Object;

    check-cast v7, Ln5/f0;

    invoke-direct {v5, v7}, LD3/d;-><init>(Ln5/f0;)V

    iget-object v7, v7, Ln5/f0;->B:Landroid/content/Context;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v26, 0x2

    const/16 v13, 0x21

    const/16 v24, 0x0

    const/16 v25, 0x0

    if-lt v11, v13, :cond_1d

    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v26}, Ll1/e;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1c

    :cond_1d
    move-object/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v26}, Ll1/d;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_1c
    invoke-virtual {v6}, LQ6/e;->j()Ln5/N;

    move-result-object v4

    const-string v5, "Registered app receiver"

    iget-object v4, v4, Ln5/N;->N:LD9/b;

    invoke-virtual {v4, v5}, LD9/b;->g(Ljava/lang/String;)V

    :cond_1e
    invoke-static {v12}, Ln5/f0;->c(LQ6/e;)V

    invoke-virtual {v12}, Ln5/W;->S()Ln5/s0;

    move-result-object v4

    const-string v5, "google_analytics_default_allow_ad_storage"

    const/4 v7, 0x0

    invoke-virtual {v8, v5, v7}, Ln5/d;->P(Ljava/lang/String;Z)Ln5/u0;

    move-result-object v5

    const-string v11, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v8, v11, v7}, Ln5/d;->P(Ljava/lang/String;Z)Ln5/u0;

    move-result-object v11

    sget-object v13, Ln5/u0;->C:Ln5/u0;

    sget-object v14, Ln5/r0;->D:Ln5/r0;

    move-wide/from16 v18, v9

    const-string v9, "consent_source"

    const-class v10, Ln5/r0;

    move-object/from16 v20, v8

    iget-wide v7, v3, Ln5/f0;->i0:J

    iget-object v15, v3, Ln5/f0;->Q:Ln5/z0;

    if-ne v5, v13, :cond_1f

    if-eq v11, v13, :cond_20

    :cond_1f
    move-object/from16 v28, v2

    goto :goto_1d

    :cond_20
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    goto :goto_1e

    :goto_1d
    invoke-virtual {v12}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v2

    move-object/from16 v29, v3

    const/16 v3, 0x64

    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v3, -0xa

    invoke-static {v3, v2}, Ln5/s0;->h(II)Z

    move-result v2

    if-eqz v2, :cond_21

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v9, Ln5/r0;->C:Ln5/r0;

    invoke-virtual {v2, v9, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ln5/s0;

    invoke-direct {v5, v2, v3}, Ln5/s0;-><init>(Ljava/util/EnumMap;I)V

    move-object v2, v5

    const/4 v3, 0x0

    goto/16 :goto_22

    :cond_21
    :goto_1e
    invoke-virtual/range {v29 .. v29}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/I;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    iget v2, v4, Ln5/s0;->b:I

    if-eqz v2, :cond_23

    const/16 v3, 0x1e

    if-eq v2, v3, :cond_23

    const/16 v5, 0xa

    if-eq v2, v5, :cond_23

    if-eq v2, v3, :cond_23

    if-eq v2, v3, :cond_23

    const/16 v3, 0x28

    if-ne v2, v3, :cond_22

    goto :goto_1f

    :cond_22
    const/4 v3, 0x0

    goto :goto_20

    :cond_23
    :goto_1f
    invoke-static {v15}, Ln5/f0;->e(Ln5/V;)V

    new-instance v2, Ln5/s0;

    const/16 v3, -0xa

    invoke-direct {v2, v3}, Ln5/s0;-><init>(I)V

    const/4 v3, 0x0

    invoke-virtual {v15, v2, v7, v8, v3}, Ln5/z0;->a0(Ln5/s0;JZ)V

    goto :goto_21

    :goto_20
    invoke-virtual/range {v29 .. v29}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/I;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    if-eqz v1, :cond_25

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/b0;->H:Landroid/os/Bundle;

    if-eqz v2, :cond_25

    invoke-virtual {v12}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v5

    const/16 v11, 0x64

    invoke-interface {v5, v9, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/16 v9, 0x1e

    invoke-static {v9, v5}, Ln5/s0;->h(II)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-static {v9, v2}, Ln5/s0;->c(ILandroid/os/Bundle;)Ln5/s0;

    move-result-object v2

    iget-object v5, v2, Ln5/s0;->a:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln5/u0;

    if-eq v9, v13, :cond_24

    goto :goto_22

    :cond_25
    :goto_21
    const/4 v2, 0x0

    :goto_22
    if-eqz v2, :cond_26

    invoke-static {v15}, Ln5/f0;->e(Ln5/V;)V

    const/4 v4, 0x1

    invoke-virtual {v15, v2, v7, v8, v4}, Ln5/z0;->a0(Ln5/s0;JZ)V

    move-object v4, v2

    :cond_26
    invoke-static {v15}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v15, v4}, Ln5/z0;->Z(Ln5/s0;)V

    invoke-virtual {v12}, LQ6/e;->I()V

    invoke-virtual {v12}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "dma_consent_settings"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln5/m;->c(Ljava/lang/String;)Ln5/m;

    move-result-object v2

    iget v2, v2, Ln5/m;->a:I

    const-string v4, "google_analytics_default_allow_ad_personalization_signals"

    move-object/from16 v9, v20

    const/4 v5, 0x1

    invoke-virtual {v9, v4, v5}, Ln5/d;->P(Ljava/lang/String;Z)Ln5/u0;

    move-result-object v4

    if-eq v4, v13, :cond_27

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v11, "Default ad personalization consent from Manifest"

    iget-object v3, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v3, v4, v11}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    const-string v3, "google_analytics_default_allow_ad_user_data"

    invoke-virtual {v9, v3, v5}, Ln5/d;->P(Ljava/lang/String;Z)Ln5/u0;

    move-result-object v3

    iget-object v4, v15, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    if-eq v3, v13, :cond_29

    const/16 v5, -0xa

    invoke-static {v5, v2}, Ln5/s0;->h(II)Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-static {v15}, Ln5/f0;->e(Ln5/V;)V

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v2, Ln5/r0;->E:Ln5/r0;

    invoke-virtual {v1, v2, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ln5/m;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v5, v3, v3}, Ln5/m;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v15, v2, v1}, Ln5/z0;->Y(Ln5/m;Z)V

    :cond_28
    :goto_23
    move-object v1, v15

    const/16 v25, 0x0

    goto/16 :goto_24

    :cond_29
    invoke-virtual/range {v29 .. v29}, Ln5/f0;->o()Ln5/I;

    move-result-object v3

    invoke-virtual {v3}, Ln5/I;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    if-eqz v2, :cond_2a

    const/16 v3, 0x1e

    if-ne v2, v3, :cond_2b

    :cond_2a
    invoke-static {v15}, Ln5/f0;->e(Ln5/V;)V

    new-instance v1, Ln5/m;

    const/16 v3, -0xa

    const/4 v5, 0x0

    invoke-direct {v1, v5, v3, v5, v5}, Ln5/m;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-virtual {v15, v1, v5}, Ln5/z0;->Y(Ln5/m;Z)V

    goto :goto_23

    :cond_2b
    invoke-virtual/range {v29 .. v29}, Ln5/f0;->o()Ln5/I;

    move-result-object v3

    invoke-virtual {v3}, Ln5/I;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2d

    if-eqz v1, :cond_2d

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/b0;->H:Landroid/os/Bundle;

    if-eqz v3, :cond_2d

    const/16 v5, 0x1e

    invoke-static {v5, v2}, Ln5/s0;->h(II)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v5, v3}, Ln5/m;->b(ILandroid/os/Bundle;)Ln5/m;

    move-result-object v2

    iget-object v3, v2, Ln5/m;->e:Ljava/util/EnumMap;

    invoke-virtual {v3}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln5/u0;

    if-eq v5, v13, :cond_2c

    invoke-static {v15}, Ln5/f0;->e(Ln5/V;)V

    const/4 v5, 0x1

    invoke-virtual {v15, v2, v5}, Ln5/z0;->Y(Ln5/m;Z)V

    :cond_2d
    invoke-virtual/range {v29 .. v29}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/I;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v1, :cond_28

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/b0;->H:Landroid/os/Bundle;

    if-eqz v2, :cond_28

    iget-object v3, v12, Ln5/W;->O:LN3/b;

    invoke-virtual {v3}, LN3/b;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_28

    invoke-static {v2}, Ln5/m;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v15}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v4, Ln5/f0;->O:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/b0;->F:Ljava/lang/String;

    const-string v23, "allow_personalized_ads"

    move-object/from16 v22, v1

    move-object/from16 v21, v15

    const/16 v25, 0x0

    invoke-virtual/range {v21 .. v27}, Ln5/z0;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    move-object/from16 v1, v21

    :goto_24
    const-string v2, "google_analytics_tcf_data_enabled"

    invoke-virtual {v9, v2}, Ln5/d;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2e

    const/4 v2, 0x1

    goto :goto_25

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_25
    if-eqz v2, :cond_30

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v2, "TCF client enabled."

    iget-object v3, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v3, v2}, LD9/b;->g(Ljava/lang/String;)V

    invoke-static {v1}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v1}, Ln5/B;->I()V

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    const-string v3, "Register tcfPrefChangeListener."

    iget-object v2, v2, Ln5/N;->N:LD9/b;

    invoke-virtual {v2, v3}, LD9/b;->g(Ljava/lang/String;)V

    iget-object v2, v1, Ln5/z0;->U:Ln5/C0;

    if-nez v2, :cond_2f

    new-instance v2, Ln5/D0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v4, v3}, Ln5/D0;-><init>(Ln5/z0;Ln5/p0;I)V

    iput-object v2, v1, Ln5/z0;->V:Ln5/D0;

    new-instance v2, Ln5/C0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ln5/C0;->a:Ln5/z0;

    iput-object v2, v1, Ln5/z0;->U:Ln5/C0;

    :cond_2f
    invoke-virtual {v1}, LQ6/e;->G()Ln5/W;

    move-result-object v2

    invoke-virtual {v2}, Ln5/W;->P()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, v1, Ln5/z0;->U:Ln5/C0;

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v1}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v1}, Ln5/z0;->h0()V

    :cond_30
    iget-object v2, v12, Ln5/W;->H:Lb2/b0;

    invoke-virtual {v2}, Lb2/b0;->g()J

    move-result-wide v3

    const-wide/16 v16, 0x0

    cmp-long v3, v3, v16

    if-nez v3, :cond_31

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Ln5/N;->O:LD9/b;

    const-string v5, "Persisting first open"

    invoke-virtual {v4, v3, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Lb2/b0;->h(J)V

    :cond_31
    invoke-static {v1}, Ln5/f0;->e(Ln5/V;)V

    iget-object v3, v1, Ln5/z0;->R:Ln5/X;

    invoke-virtual {v3}, Ln5/X;->c()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v3}, Ln5/X;->d()Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v3, v3, Ln5/X;->a:Ln5/f0;

    iget-object v3, v3, Ln5/f0;->I:Ln5/W;

    invoke-static {v3}, Ln5/f0;->c(LQ6/e;)V

    iget-object v3, v3, Ln5/W;->Y:LN3/b;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, LN3/b;->n(Ljava/lang/String;)V

    :cond_32
    invoke-virtual/range {v29 .. v29}, Ln5/f0;->h()Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual/range {v29 .. v29}, Ln5/f0;->g()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {v6}, Ln5/f0;->c(LQ6/e;)V

    const-string v2, "android.permission.INTERNET"

    invoke-virtual {v6, v2}, Ln5/x1;->K0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v2, "App is missing INTERNET permission"

    iget-object v3, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v3, v2}, LD9/b;->g(Ljava/lang/String;)V

    :cond_33
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v6, v2}, Ln5/x1;->K0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_34

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v2, "App is missing ACCESS_NETWORK_STATE permission"

    iget-object v3, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v3, v2}, LD9/b;->g(Ljava/lang/String;)V

    :cond_34
    move-object/from16 v3, v29

    iget-object v2, v3, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {v2}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v3

    invoke-virtual {v3}, LI1/n;->d()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-virtual {v9}, Ln5/d;->W()Z

    move-result v3

    if-nez v3, :cond_36

    invoke-static {v2}, Ln5/x1;->p0(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_35

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v3, "AppMeasurementReceiver not registered/enabled"

    iget-object v4, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v4, v3}, LD9/b;->g(Ljava/lang/String;)V

    :cond_35
    invoke-static {v2}, Ln5/x1;->H0(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v2, "AppMeasurementService not registered/enabled"

    iget-object v3, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v3, v2}, LD9/b;->g(Ljava/lang/String;)V

    :cond_36
    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v2, "Uploading is not possible. App measurement disabled"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v2}, LD9/b;->g(Ljava/lang/String;)V

    :cond_37
    move-object v2, v12

    :goto_26
    const/4 v4, 0x0

    goto/16 :goto_30

    :cond_38
    move-object/from16 v3, v29

    invoke-virtual {v3}, Ln5/f0;->o()Ln5/I;

    move-result-object v4

    invoke-virtual {v4}, Ln5/I;->Q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, v12, Ln5/W;->I:LN3/b;

    if-eqz v4, :cond_3a

    invoke-virtual {v3}, Ln5/f0;->o()Ln5/I;

    move-result-object v4

    invoke-virtual {v4}, Ln5/V;->M()V

    iget-object v4, v4, Ln5/I;->N:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_27

    :cond_39
    move-object/from16 v20, v9

    move-object/from16 v16, v12

    goto/16 :goto_29

    :cond_3a
    :goto_27
    invoke-virtual {v3}, Ln5/f0;->s()V

    invoke-virtual {v3}, Ln5/f0;->o()Ln5/I;

    move-result-object v4

    invoke-virtual {v4}, Ln5/I;->Q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, LQ6/e;->I()V

    invoke-virtual {v12}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "gmp_app_id"

    const/4 v13, 0x0

    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ln5/f0;->o()Ln5/I;

    move-result-object v15

    invoke-virtual {v15}, Ln5/V;->M()V

    iget-object v15, v15, Ln5/I;->N:Ljava/lang/String;

    invoke-virtual {v12}, LQ6/e;->I()V

    move-object/from16 v20, v9

    invoke-virtual {v12}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v9

    move-object/from16 v16, v12

    move-object/from16 v12, v28

    invoke-interface {v9, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v10, v15, v9}, Ln5/x1;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v4, "Rechecking which service to use due to a GMP App Id change"

    iget-object v9, v0, Ln5/N;->M:LD9/b;

    invoke-virtual {v9, v4}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LQ6/e;->I()V

    invoke-virtual/range {v16 .. v16}, LQ6/e;->I()V

    invoke-virtual/range {v16 .. v16}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v9, "measurement_enabled"

    invoke-interface {v4, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual/range {v16 .. v16}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v10, 0x1

    invoke-interface {v4, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_28

    :cond_3b
    const/4 v4, 0x0

    :goto_28
    invoke-virtual/range {v16 .. v16}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v4, :cond_3c

    invoke-virtual/range {v16 .. v16}, LQ6/e;->I()V

    invoke-virtual/range {v16 .. v16}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v10, v9, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3c
    invoke-virtual {v3}, Ln5/f0;->p()Ln5/H;

    move-result-object v4

    invoke-virtual {v4}, Ln5/H;->R()V

    iget-object v4, v3, Ln5/f0;->V:Ln5/R0;

    invoke-virtual {v4}, Ln5/R0;->V()V

    iget-object v4, v3, Ln5/f0;->V:Ln5/R0;

    invoke-virtual {v4}, Ln5/R0;->U()V

    invoke-virtual {v2, v7, v8}, Lb2/b0;->h(J)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, LN3/b;->n(Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v3}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/I;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LQ6/e;->I()V

    invoke-virtual/range {v16 .. v16}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v11, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v3}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/V;->M()V

    iget-object v2, v2, Ln5/I;->N:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LQ6/e;->I()V

    invoke-virtual/range {v16 .. v16}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v12, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_29
    invoke-virtual/range {v16 .. v16}, Ln5/W;->S()Ln5/s0;

    move-result-object v2

    invoke-virtual {v2, v14}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v2

    if-nez v2, :cond_3e

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, LN3/b;->n(Ljava/lang/String;)V

    :cond_3e
    invoke-static {v1}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v5}, LN3/b;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ln5/z0;->l0(Ljava/lang/String;)V

    invoke-static {v6}, Ln5/f0;->c(LQ6/e;)V

    :try_start_a
    iget-object v2, v6, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v2, v2, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v4, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_8

    const/4 v2, 0x1

    goto :goto_2a

    :catch_8
    move/from16 v2, v25

    :goto_2a
    if-nez v2, :cond_3f

    move-object/from16 v2, v16

    iget-object v4, v2, Ln5/W;->X:LN3/b;

    invoke-virtual {v4}, LN3/b;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_40

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v5, "Remote config removed with active feature rollouts"

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    invoke-virtual {v0, v5}, LD9/b;->g(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LN3/b;->n(Ljava/lang/String;)V

    goto :goto_2b

    :cond_3f
    move-object/from16 v2, v16

    :cond_40
    :goto_2b
    invoke-virtual {v3}, Ln5/f0;->o()Ln5/I;

    move-result-object v0

    invoke-virtual {v0}, Ln5/I;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v3}, Ln5/f0;->o()Ln5/I;

    move-result-object v0

    invoke-virtual {v0}, Ln5/V;->M()V

    iget-object v0, v0, Ln5/I;->N:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_2c

    :cond_41
    move-object/from16 v9, v20

    goto/16 :goto_26

    :cond_42
    :goto_2c
    invoke-virtual {v3}, Ln5/f0;->g()Z

    move-result v0

    iget-object v4, v2, Ln5/W;->D:Landroid/content/SharedPreferences;

    if-nez v4, :cond_43

    move/from16 v7, v25

    goto :goto_2d

    :cond_43
    const-string v5, "deferred_analytics_collection"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    :goto_2d
    if-nez v7, :cond_45

    const-string v4, "firebase_analytics_collection_deactivated"

    move-object/from16 v9, v20

    invoke-virtual {v9, v4}, Ln5/d;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_44

    const/4 v4, 0x1

    goto :goto_2e

    :cond_44
    const/4 v4, 0x0

    :goto_2e
    if-nez v4, :cond_46

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v2, v4}, Ln5/W;->O(Z)V

    goto :goto_2f

    :cond_45
    move-object/from16 v9, v20

    :cond_46
    :goto_2f
    if-eqz v0, :cond_47

    invoke-static {v1}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v1}, Ln5/z0;->e0()V

    :cond_47
    iget-object v0, v3, Ln5/f0;->L:Ln5/b1;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    iget-object v0, v0, Ln5/b1;->F:Lc5/f;

    invoke-virtual {v0}, Lc5/f;->A()V

    invoke-virtual {v3}, Ln5/f0;->r()Ln5/R0;

    move-result-object v0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v4}, Ln5/R0;->Q(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v3}, Ln5/f0;->r()Ln5/R0;

    move-result-object v11

    iget-object v0, v2, Ln5/W;->a0:LF3/i;

    invoke-virtual {v0}, LF3/i;->i()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v11}, Ln5/B;->I()V

    invoke-virtual {v11}, Ln5/V;->M()V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v12

    new-instance v10, LE4/x;

    const/16 v14, 0x10

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v11, v10}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    :goto_30
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y3;->a()V

    sget-object v0, Ln5/u;->H0:Ln5/D;

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v0}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v6}, Ln5/f0;->c(LQ6/e;)V

    invoke-virtual {v6}, LQ6/e;->I()V

    invoke-virtual {v6}, Ln5/x1;->R0()J

    move-result-wide v5

    cmp-long v0, v5, v18

    if-nez v0, :cond_48

    const/4 v11, 0x1

    goto :goto_31

    :cond_48
    move v11, v4

    :goto_31
    if-eqz v11, :cond_49

    new-instance v0, Ljava/lang/Thread;

    invoke-static {v1}, Ln5/f0;->e(Ln5/V;)V

    new-instance v3, Ln5/i0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ln5/i0;-><init>(I)V

    iput-object v1, v3, Ln5/i0;->C:Ln5/z0;

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_49
    iget-object v0, v2, Ln5/W;->Q:Ln5/U;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln5/U;->a(Z)V

    return-void

    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public e()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v2, LQ5/l;

    iget-object v2, v2, LQ5/l;->C:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, LQ5/l;

    iget v4, v0, LQ5/l;->D:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v6, v0, LQ5/l;->E:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, LQ5/l;->E:J

    iput v5, v0, LQ5/l;->D:I

    move v0, v3

    :cond_1
    iget-object v4, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v4, LQ5/l;

    iget-object v4, v4, LQ5/l;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, LH5/b;->C:Ljava/lang/Object;

    if-nez v4, :cond_3

    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, LQ5/l;

    iput v3, v0, LQ5/l;->D:I

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, LH5/b;->C:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, LQ5/l;->G:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, LH5/b;->C:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 15

    const/16 v1, 0xa

    const/4 v0, 0x4

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p0, LH5/b;->B:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ln5/z0;

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    invoke-virtual {v1}, LQ6/e;->I()V

    invoke-virtual {v1}, LQ6/e;->I()V

    invoke-virtual {v1}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "dma_consent_settings"

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln5/m;->c(Ljava/lang/String;)Ln5/m;

    move-result-object v2

    iget-object v4, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v4, Ln5/m;

    iget v2, v2, Ln5/m;->a:I

    iget v7, v4, Ln5/m;->a:I

    invoke-static {v7, v2}, Ln5/s0;->h(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, v4, Ln5/m;->b:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Setting DMA consent(FE)"

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    invoke-virtual {v1, v4, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/R0;->Y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LQ6/e;->H()Ln5/x1;

    move-result-object v1

    invoke-virtual {v1}, Ln5/x1;->M0()I

    move-result v1

    const v2, 0x3ae30

    if-lt v1, v2, :cond_1

    :goto_0
    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v0

    new-instance v1, Ln5/Q0;

    invoke-direct {v1, v5}, Ln5/Q0;-><init>(I)V

    iput-object v0, v1, Ln5/Q0;->C:Ln5/R0;

    invoke-virtual {v0, v1}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ln5/f0;->r()Ln5/R0;

    move-result-object v0

    invoke-virtual {v0, v6}, Ln5/R0;->T(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Ln5/N;->M:LD9/b;

    const-string v2, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {v0, v1, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ln5/z0;

    iget-object v1, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v5}, Ln5/z0;->T(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ln5/z0;

    invoke-virtual {v0}, Ln5/B;->L()Ln5/b1;

    move-result-object v1

    invoke-virtual {v1}, LQ6/e;->G()Ln5/W;

    move-result-object v2

    invoke-virtual {v2}, Ln5/W;->S()Ln5/s0;

    move-result-object v2

    sget-object v5, Ln5/r0;->D:Ln5/r0;

    invoke-virtual {v2, v5}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Analytics storage consent denied; will not get session id"

    iget-object v1, v1, Ln5/N;->L:LD9/b;

    invoke-virtual {v1, v2}, LD9/b;->g(Ljava/lang/String;)V

    :cond_3
    :goto_2
    move-object v1, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LQ6/e;->G()Ln5/W;

    move-result-object v2

    iget-object v5, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v5, Ln5/f0;

    iget-object v5, v5, Ln5/f0;->O:LW4/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ln5/W;->N(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, LQ6/e;->G()Ln5/W;

    move-result-object v2

    iget-object v2, v2, Ln5/W;->S:Lb2/b0;

    invoke-virtual {v2}, Lb2/b0;->g()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v1, v1, Ln5/W;->S:Lb2/b0;

    invoke-virtual {v1}, Lb2/b0;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln5/f0;

    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/U;

    if-eqz v1, :cond_6

    iget-object v2, v2, Ln5/f0;->M:Ln5/x1;

    invoke-static {v2}, Ln5/f0;->c(LQ6/e;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Ln5/x1;->e0(Lcom/google/android/gms/internal/measurement/U;J)V

    goto :goto_4

    :cond_6
    :try_start_0
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/measurement/U;->X(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v1, v2, Ln5/f0;->J:Ln5/N;

    invoke-static {v1}, Ln5/f0;->f(Ln5/q0;)V

    const-string v2, "getSessionId failed with exception"

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    invoke-virtual {v1, v0, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_2
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, Ln5/z0;

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-virtual {v0}, Ln5/f0;->o()Ln5/I;

    move-result-object v1

    iget-object v2, v1, Ln5/I;->Q:Ljava/lang/String;

    iget-object v3, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    iput-object v3, v1, Ln5/I;->Q:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Ln5/f0;->o()Ln5/I;

    move-result-object v0

    invoke-virtual {v0}, Ln5/I;->R()V

    :cond_8
    return-void

    :pswitch_3
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, Ln5/z0;

    invoke-virtual {v0}, Ln5/B;->I()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_c

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    invoke-virtual {v1}, Ln5/W;->R()Landroid/util/SparseArray;

    move-result-object v1

    iget-object v2, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln5/h1;

    iget v4, v3, Ln5/h1;->D:I

    invoke-static {v1, v4}, LG3/f;->v(Landroid/util/SparseArray;I)Z

    move-result v4

    if-eqz v4, :cond_a

    iget v4, v3, Ln5/h1;->D:I

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v6, v3, Ln5/h1;->C:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_9

    :cond_a
    invoke-virtual {v0}, Ln5/z0;->d0()Ljava/util/PriorityQueue;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ln5/z0;->i0()V

    :cond_c
    return-void

    :pswitch_4
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ln5/j0;

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->e0()V

    iget-object v1, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v1, Ln5/c;

    iget-object v2, v1, Ln5/c;->D:Ln5/u1;

    invoke-virtual {v2}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    if-nez v2, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ln5/n1;->P(Ljava/lang/String;)Ln5/q1;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v1, v2}, Ln5/n1;->v(Ln5/c;Ln5/q1;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ln5/c;->B:Ljava/lang/String;

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ln5/n1;->P(Ljava/lang/String;)Ln5/q1;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v1, v2}, Ln5/n1;->L(Ln5/c;Ln5/q1;)V

    :cond_e
    :goto_7
    return-void

    :pswitch_5
    invoke-direct {p0}, LH5/b;->d()V

    return-void

    :pswitch_6
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ln5/Y;

    iget-object v1, v0, Ln5/Y;->C:Ln5/X;

    iget-object v2, v1, Ln5/X;->a:Ln5/f0;

    iget-object v3, v2, Ln5/f0;->K:Ln5/c0;

    invoke-static {v3}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v3}, Ln5/c0;->I()V

    iget-object v3, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/J;

    iget-object v2, v2, Ln5/f0;->J:Ln5/N;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v6, "package_name"

    iget-object v0, v0, Ln5/Y;->B:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    check-cast v3, Lcom/google/android/gms/internal/measurement/K;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Q4;->S()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/measurement/G;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/internal/ads/Q4;->M2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v3, :cond_f

    invoke-static {v2}, Ln5/f0;->f(Ln5/q0;)V

    iget-object v0, v2, Ln5/N;->G:LD9/b;

    const-string v3, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v3}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    invoke-static {v2}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    const-string v3, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v2, v0, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    :goto_8
    iget-object v0, v1, Ln5/X;->a:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ln5/c0;->I()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, Ln5/p0;

    invoke-interface {v0}, Ln5/p0;->i()LQ6/b;

    invoke-static {}, LQ6/b;->o()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, Ln5/p0;

    invoke-interface {v0}, Ln5/p0;->m()Ln5/c0;

    move-result-object v0

    invoke-virtual {v0, p0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    goto :goto_a

    :cond_10
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ln5/l;

    iget-wide v0, v0, Ln5/l;->c:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    move v5, v6

    :goto_9
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ln5/l;

    iput-wide v3, v0, Ln5/l;->c:J

    if-eqz v5, :cond_12

    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ln5/l;

    invoke-virtual {v0}, Ln5/l;->c()V

    :cond_12
    :goto_a
    return-void

    :pswitch_8
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln4/i;

    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ln4/e;

    :try_start_2
    iget-object v2, v1, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    iget-object v0, v0, Ln4/e;->a:Lu4/A0;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T2;->e(Lu4/A0;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v1

    const-string v2, "BaseAdView.loadAd"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    return-void

    :pswitch_9
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Lu4/A0;

    iget-object v1, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v1, Ln4/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v2, v1, Ln4/d;->b:Lu4/D;

    iget-object v1, v1, Ln4/d;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lu4/X0;->a(Landroid/content/Context;Lu4/A0;)Lu4/V0;

    move-result-object v0

    invoke-interface {v2, v0}, Lu4/D;->q1(Lu4/V0;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    const-string v1, "Failed to load ad."

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return-void

    :pswitch_a
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ln/i;

    iget-object v1, v0, Ln/i;->D:Lm/h;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lm/h;->e:Lf7/e;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lf7/e;->B:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->U:Lf5/e;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lf5/e;->C:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v1, Landroidx/appcompat/widget/Toolbar;->B:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->T:Ln/i;

    if-eqz v2, :cond_13

    iget-object v2, v2, Ln/i;->S:Ln/f;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lm/m;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_d

    :cond_13
    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar;->k0:Lc5/f;

    iget-object v1, v1, Lc5/f;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_d

    :cond_14
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/hr;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_15
    :goto_d
    iget-object v1, v0, Ln/i;->H:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v1, Ln/f;

    invoke-virtual {v1}, Lm/m;->b()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    iget-object v2, v1, Lm/m;->e:Landroid/view/View;

    if-nez v2, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v1, v6, v6, v6, v6}, Lm/m;->d(IIZZ)V

    :goto_e
    iput-object v1, v0, Ln/i;->S:Ln/f;

    :cond_18
    :goto_f
    iput-object v7, v0, Ln/i;->U:LH5/b;

    return-void

    :pswitch_b
    invoke-direct {p0}, LH5/b;->c()V

    return-void

    :pswitch_c
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, Lf5/i;

    iget-object v0, v0, Lf5/i;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LU4/h;

    invoke-direct {v1, v0}, LU4/h;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v0, LR6/a;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, LR6/a;-><init>(I)V

    iget-object v2, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v2, Lf5/h;

    invoke-virtual {v2, v1, v0}, Lf5/h;->a(LC5/c;LC5/b;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LN3/b;

    iget-object v0, v1, LN3/b;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-nez v0, :cond_19

    goto :goto_10

    :cond_19
    move v5, v6

    :goto_10
    invoke-static {v5}, LQ4/z;->l(Z)V

    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v1, LN3/b;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, LN3/b;->o()V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    iget-object v0, v1, LN3/b;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, LN3/b;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v2

    :pswitch_e
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, LQ6/f;

    iget-object v1, v0, LQ6/f;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_1a

    goto :goto_12

    :cond_1a
    move v5, v6

    :goto_12
    invoke-static {v5}, LQ4/z;->l(Z)V

    if-nez v1, :cond_1b

    invoke-virtual {v0}, LQ6/f;->k()V

    iget-object v0, v0, LQ6/f;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1b
    sget-object v0, Lg5/o;->B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lg5/u;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Lq5/g;

    invoke-virtual {v0, v7}, Lq5/g;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v1, Lq5/g;

    :try_start_6
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    invoke-virtual {v1, v0}, Lq5/g;->b(Ljava/lang/Object;)V

    goto :goto_13

    :catch_4
    move-exception v0

    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v2, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Lq5/g;->a(Ljava/lang/Exception;)V

    goto :goto_13

    :catch_5
    move-exception v0

    invoke-virtual {v1, v0}, Lq5/g;->a(Ljava/lang/Exception;)V

    :goto_13
    return-void

    :pswitch_10
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    :catch_6
    :goto_14
    iget-object v1, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, LQ6/l;

    iget-object v2, v1, LQ6/l;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, v1, LQ6/l;->b:LI1/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_14

    :cond_1d
    return-void

    :pswitch_11
    invoke-direct {p0}, LH5/b;->b()V

    return-void

    :pswitch_12
    iget-object v1, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v1, Lp5/g;

    iget-object v3, v1, Lp5/g;->C:LN4/b;

    iget v4, v3, LN4/b;->C:I

    if-nez v4, :cond_1e

    goto :goto_15

    :cond_1e
    move v5, v6

    :goto_15
    iget-object v4, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v4, LP4/w;

    if-eqz v5, :cond_24

    iget-object v1, v1, Lp5/g;->D:LQ4/s;

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v3, v1, LQ4/s;->D:LN4/b;

    iget v5, v3, LN4/b;->C:I

    if-nez v5, :cond_23

    iget-object v3, v4, LP4/w;->I:LD9/e;

    iget-object v1, v1, LQ4/s;->C:Landroid/os/IBinder;

    if-nez v1, :cond_1f

    goto :goto_16

    :cond_1f
    sget v5, LQ4/a;->C:I

    const-string v5, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, LQ4/i;

    if-eqz v7, :cond_20

    move-object v7, v6

    check-cast v7, LQ4/i;

    goto :goto_16

    :cond_20
    new-instance v7, LQ4/L;

    invoke-direct {v7, v1, v5, v2}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_22

    iget-object v1, v4, LP4/w;->F:Ljava/util/Set;

    if-nez v1, :cond_21

    goto :goto_17

    :cond_21
    iput-object v7, v3, LD9/e;->E:Ljava/lang/Object;

    iput-object v1, v3, LD9/e;->F:Ljava/lang/Object;

    iget-boolean v0, v3, LD9/e;->B:Z

    if-eqz v0, :cond_25

    iget-object v0, v3, LD9/e;->C:Ljava/lang/Object;

    check-cast v0, LO4/c;

    invoke-interface {v0, v7, v1}, LO4/c;->j(LQ4/i;Ljava/util/Set;)V

    goto :goto_18

    :cond_22
    :goto_17
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v5, "Received null response from onSignInSuccess"

    invoke-static {v2, v5, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, LN4/b;

    invoke-direct {v1, v0}, LN4/b;-><init>(I)V

    invoke-virtual {v3, v1}, LD9/e;->g(LN4/b;)V

    goto :goto_18

    :cond_23
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SignInCoordinator"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v4, LP4/w;->I:LD9/e;

    invoke-virtual {v0, v3}, LD9/e;->g(LN4/b;)V

    iget-object v0, v4, LP4/w;->H:Lp5/a;

    invoke-interface {v0}, LO4/c;->k()V

    goto :goto_19

    :cond_24
    iget-object v0, v4, LP4/w;->I:LD9/e;

    invoke-virtual {v0, v3}, LD9/e;->g(LN4/b;)V

    :cond_25
    :goto_18
    iget-object v0, v4, LP4/w;->H:Lp5/a;

    invoke-interface {v0}, LO4/c;->k()V

    :goto_19
    return-void

    :pswitch_13
    iget-object v1, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v1, LI1/f;

    iget-object v5, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v5, Lv3/j;

    iget-object v1, v1, LI1/f;->b:Ljava/lang/Object;

    if-nez v1, :cond_26

    goto :goto_1a

    :cond_26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LK7/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lv3/j;->C:Ljava/lang/Object;

    check-cast v5, LT4/d;

    const-string v8, "update"

    invoke-static {v5, v8}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, LT4/d;->G:LN9/d;

    if-eqz v8, :cond_27

    iget-wide v9, v8, LN9/d;->b:J

    cmp-long v3, v9, v3

    if-lez v3, :cond_27

    const/16 v3, 0x64

    int-to-long v11, v3

    iget-wide v13, v8, LN9/d;->a:J

    mul-long/2addr v13, v11

    div-long/2addr v13, v9

    long-to-int v4, v13

    invoke-static {v4, v6, v3}, Lj5/C;->d(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v1, LK7/r;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    iget-object v3, v1, LK7/r;->c:Lp9/g;

    iget-object v4, v1, LK7/r;->b:Lf9/x;

    iget-object v1, v1, LK7/r;->d:LU4/k;

    iget v6, v5, LT4/d;->C:I

    if-eq v6, v2, :cond_29

    if-eq v6, v0, :cond_28

    const/4 v0, 0x5

    if-eq v6, v0, :cond_29

    goto :goto_1a

    :cond_28
    invoke-static {v4, v3, v1, v7}, LK7/s;->f(Lf9/x;Lp9/g;LU4/k;Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;)V

    goto :goto_1a

    :cond_29
    new-instance v0, Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;

    const-string v2, "Model download ended (state "

    const-string v8, ", error "

    invoke-static {v6, v2, v8}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v5, v5, LT4/d;->F:I

    const-string v6, ")"

    invoke-static {v2, v5, v6}, LT1/Z;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v7}, Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {v4, v3, v1, v0}, LK7/s;->f(Lf9/x;Lp9/g;LU4/k;Lcom/kinecut/app/ui/bgremover/BgSegmenter$ModelDownloadException;)V

    :goto_1a
    return-void

    :pswitch_14
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, LD9/e;

    iget-object v2, v0, LD9/e;->G:Ljava/lang/Object;

    check-cast v2, LP4/e;

    iget-object v2, v2, LP4/e;->K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LD9/e;->D:Ljava/lang/Object;

    check-cast v3, LP4/b;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP4/m;

    if-nez v2, :cond_2a

    goto :goto_1b

    :cond_2a
    iget-object v3, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v3, LN4/b;

    iget v4, v3, LN4/b;->C:I

    if-nez v4, :cond_2b

    move v6, v5

    :cond_2b
    if-eqz v6, :cond_2d

    iput-boolean v5, v0, LD9/e;->B:Z

    iget-object v3, v0, LD9/e;->C:Ljava/lang/Object;

    check-cast v3, LO4/c;

    invoke-interface {v3}, LO4/c;->m()Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-boolean v1, v0, LD9/e;->B:Z

    if-eqz v1, :cond_2e

    iget-object v1, v0, LD9/e;->E:Ljava/lang/Object;

    check-cast v1, LQ4/i;

    if-eqz v1, :cond_2e

    iget-object v0, v0, LD9/e;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v3, v1, v0}, LO4/c;->j(LQ4/i;Ljava/util/Set;)V

    goto :goto_1b

    :cond_2c
    :try_start_8
    invoke-interface {v3}, LO4/c;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v7, v0}, LO4/c;->j(LQ4/i;Ljava/util/Set;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_1b

    :catch_7
    move-exception v0

    const-string v4, "GoogleApiManager"

    const-string v5, "Failed to get service from broker. "

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "Failed to get service from broker."

    invoke-interface {v3, v0}, LO4/c;->c(Ljava/lang/String;)V

    new-instance v0, LN4/b;

    invoke-direct {v0, v1}, LN4/b;-><init>(I)V

    invoke-virtual {v2, v0, v7}, LP4/m;->m(LN4/b;Ljava/lang/RuntimeException;)V

    goto :goto_1b

    :cond_2d
    invoke-virtual {v2, v3, v7}, LP4/m;->m(LN4/b;Ljava/lang/RuntimeException;)V

    :cond_2e
    :goto_1b
    return-void

    :pswitch_15
    const-string v0, "Updating notification for "

    const-string v1, "Worker was marked important ("

    iget-object v2, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v2, LG3/t;

    iget-object v2, v2, LG3/t;->B:LH3/i;

    iget-object v2, v2, LH3/g;->B:Ljava/lang/Object;

    instance-of v2, v2, LH3/a;

    if-eqz v2, :cond_2f

    goto/16 :goto_1d

    :cond_2f
    :try_start_9
    iget-object v2, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v2, LH3/i;

    invoke-virtual {v2}, LH3/g;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lw3/h;

    if-eqz v7, :cond_30

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, LG3/t;->H:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, LG3/t;

    iget-object v0, v0, LG3/t;->D:LF3/p;

    iget-object v0, v0, LF3/p;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, LG3/t;

    iget-object v1, v0, LG3/t;->B:LH3/i;

    iget-object v4, v0, LG3/t;->F:LG3/v;

    iget-object v8, v0, LG3/t;->C:Landroid/content/Context;

    iget-object v0, v0, LG3/t;->E:Lw3/p;

    invoke-virtual {v0}, Lw3/p;->getId()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LH3/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, LG3/u;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LG3/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LG3/v;->a:LI3/c;

    invoke-interface {v0, v3}, LI3/a;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v5}, LH3/i;->l(LH5/c;)Z

    goto :goto_1d

    :catchall_2
    move-exception v0

    goto :goto_1c

    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v1, LG3/t;

    iget-object v1, v1, LG3/t;->D:LF3/p;

    iget-object v1, v1, LF3/p;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") but did not provide ForegroundInfo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_1c
    iget-object v1, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v1, LG3/t;

    iget-object v1, v1, LG3/t;->B:LH3/i;

    invoke-virtual {v1, v0}, LH3/i;->k(Ljava/lang/Throwable;)Z

    :goto_1d
    return-void

    :pswitch_16
    invoke-direct {p0}, LH5/b;->a()V

    return-void

    :pswitch_17
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE4/a;

    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :try_start_a
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Cb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzavb; {:try_start_a .. :try_end_a} :catch_8

    iget-object v3, v1, LE4/a;->b:Landroid/webkit/WebView;

    iget-object v4, v1, LE4/a;->a:Landroid/content/Context;

    if-eqz v0, :cond_31

    :try_start_b
    iget-object v0, v1, LE4/a;->d:Lcom/google/android/gms/internal/ads/Ip;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v2, v4, v3, v7}, Lcom/google/android/gms/internal/ads/Ip;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_1f

    :catch_8
    move-exception v0

    goto :goto_1e

    :cond_31
    iget-object v0, v1, LE4/a;->c:Lcom/google/android/gms/internal/ads/i4;

    invoke-virtual {v0, v2, v4, v3, v7}, Lcom/google/android/gms/internal/ads/i4;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v2
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzavb; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_1f

    :goto_1e
    const-string v3, "Failed to append the click signal to URL: "

    invoke-static {v3, v0}, Ly4/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v4, "TaggingLibraryJsInterface.recordClick"

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1f
    iget-object v0, v1, LE4/a;->i:Lcom/google/android/gms/internal/ads/Nq;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7, v7}, Lcom/google/android/gms/internal/ads/Nq;->b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, LE4/u;

    iget-object v2, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v2, LE4/t;

    iget-object v3, v0, LE4/u;->B:LE4/n;

    iget-object v4, v0, LE4/u;->D:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v3}, LE4/n;->b()Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_23

    :cond_32
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "params"

    iget-object v7, v2, LE4/t;->a:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "signal_dictionary"

    sget-object v7, Lu4/q;->f:Lu4/q;

    iget-object v7, v7, Lu4/q;->a:Ly4/e;

    iget-object v8, v2, LE4/t;->f:Landroid/os/Bundle;

    invoke-virtual {v7, v8}, Ly4/e;->f(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "sr"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LE4/t;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v0, ""

    goto :goto_22

    :catch_9
    move-exception v0

    goto :goto_20

    :cond_33
    invoke-static {v0}, LE4/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rs"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ts_ms"

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->j:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_21

    :goto_20
    const-string v1, "DiskCachingManager.createStringToWrite"

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_21
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v1, v3, LE4/n;->b:LE4/B;

    invoke-virtual {v1}, LE4/B;->e()V

    iget-object v2, v1, LE4/B;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_d
    iget-object v1, v1, LE4/B;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v2

    goto :goto_23

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :cond_34
    :goto_23
    return-void

    :pswitch_19
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, LE4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/Lj;

    aget-object v1, v1, v6

    if-eqz v1, :cond_35

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wr;->c0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/hv;

    move-result-object v1

    iget-object v2, v0, LE4/k;->G:Lcom/google/android/gms/internal/ads/Pp;

    monitor-enter v2

    :try_start_e
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Pp;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    monitor-exit v2

    goto :goto_24

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0

    :cond_35
    :goto_24
    return-void

    :pswitch_1a
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, LE3/a;

    iget-object v0, v0, LE3/a;->B:Lx3/p;

    iget-object v0, v0, Lx3/p;->f:Lx3/f;

    iget-object v1, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lx3/f;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    invoke-virtual {v0, v1}, Lx3/f;->c(Ljava/lang/String;)Lx3/s;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v7, v0, Lx3/s;->E:LF3/p;

    monitor-exit v2

    goto :goto_25

    :catchall_5
    move-exception v0

    goto :goto_27

    :cond_36
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_25
    if-eqz v7, :cond_37

    invoke-virtual {v7}, LF3/p;->b()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, LE3/a;

    iget-object v1, v0, LE3/a;->D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, LE3/a;

    iget-object v0, v0, LE3/a;->G:Ljava/util/HashMap;

    invoke-static {v7}, Lh5/I;->a(LF3/p;)LF3/j;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v0, LE3/a;

    iget-object v2, v0, LE3/a;->I:LA1/i;

    iget-object v3, v0, LE3/a;->C:LI3/a;

    check-cast v3, LI3/c;

    iget-object v3, v3, LI3/c;->b:Lp9/Q;

    invoke-static {v2, v7, v3, v0}, LB3/k;->a(LA1/i;LF3/p;Lp9/Q;LB3/e;)Lp9/Z;

    move-result-object v0

    iget-object v2, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v2, LE3/a;

    iget-object v2, v2, LE3/a;->H:Ljava/util/HashMap;

    invoke-static {v7}, Lh5/I;->a(LF3/p;)LF3/j;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_26

    :catchall_6
    move-exception v0

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v0

    :cond_37
    :goto_26
    return-void

    :goto_27
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw v0

    :pswitch_1b
    iget-object v0, p0, LH5/b;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln5/E0;

    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, LH5/c;

    :try_start_13
    invoke-static {v0}, Lh5/O2;->a(LH5/c;)V
    :try_end_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_13} :catch_a

    iget-object v0, v1, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v0, Ln5/z0;

    invoke-virtual {v0}, Ln5/B;->I()V

    iget-object v2, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v2, v2, Ln5/f0;->H:Ln5/d;

    sget-object v3, Ln5/u;->M0:Ln5/D;

    invoke-virtual {v2, v7, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v2

    iget-object v1, v1, Ln5/E0;->C:Ljava/lang/Object;

    check-cast v1, Ln5/h1;

    iget-object v3, v1, Ln5/h1;->B:Ljava/lang/String;

    if-eqz v2, :cond_38

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v2

    invoke-virtual {v2}, Ln5/W;->R()Landroid/util/SparseArray;

    move-result-object v2

    iget-wide v7, v1, Ln5/h1;->C:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v1, v1, Ln5/h1;->D:I

    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    invoke-virtual {v1, v2}, Ln5/W;->M(Landroid/util/SparseArray;)V

    iput-boolean v6, v0, Ln5/z0;->J:Z

    iput v5, v0, Ln5/z0;->K:I

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->N:LD9/b;

    const-string v2, "Successfully registered trigger URI"

    invoke-virtual {v1, v3, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/z0;->i0()V

    goto :goto_29

    :cond_38
    iput-boolean v6, v0, Ln5/z0;->J:Z

    invoke-virtual {v0}, Ln5/z0;->i0()V

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    const-string v1, "registerTriggerAsync ran. uri"

    invoke-virtual {v0, v3, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29

    :catch_a
    move-exception v0

    goto :goto_28

    :catch_b
    move-exception v0

    :goto_28
    invoke-virtual {v1, v0}, Ln5/E0;->t(Ljava/lang/Throwable;)V

    goto :goto_29

    :catch_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln5/E0;->t(Ljava/lang/Throwable;)V

    :goto_29
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LH5/b;->B:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v0, p0, LH5/b;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SequentialExecutorWorker{running="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v2, LQ5/l;

    iget v2, v2, LQ5/l;->D:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const-string v2, "null"

    goto :goto_0

    :cond_1
    const-string v2, "RUNNING"

    goto :goto_0

    :cond_2
    const-string v2, "QUEUED"

    goto :goto_0

    :cond_3
    const-string v2, "QUEUING"

    goto :goto_0

    :cond_4
    const-string v2, "IDLE"

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :sswitch_1
    new-instance v0, LA7/a;

    const-class v1, LH5/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LA7/a;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/google/android/gms/internal/measurement/I1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/I1;-><init>(IZ)V

    iget-object v2, v0, LA7/a;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/I1;

    iput-object v1, v2, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    iput-object v1, v0, LA7/a;->E:Ljava/lang/Object;

    iget-object v2, p0, LH5/b;->D:Ljava/lang/Object;

    check-cast v2, Ln5/E0;

    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    invoke-virtual {v0}, LA7/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method
