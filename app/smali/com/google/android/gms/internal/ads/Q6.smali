.class public final synthetic Lcom/google/android/gms/internal/ads/Q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ct;
.implements Lcom/google/android/gms/internal/ads/Kh;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Q6;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Q6;->C:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/google/android/gms/internal/ads/Q6;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/YC;

    new-instance v1, Lcom/google/android/gms/internal/ads/D;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/D;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Q6;->C:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/YC;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->a:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Q6;->C:Landroid/content/Context;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/P6;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/P6;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/P6;->c:Z

    if-eqz v4, :cond_1

    monitor-exit v2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/P6;->d:Z

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/P6;->d:Z

    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "com.google.android.gms"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/P6;->i:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/P6;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/P6;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x80

    invoke-virtual {v1, v6, v4}, LI1/n;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/P6;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, 0x0

    :try_start_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/P6;->g:Landroid/content/Context;

    sget-object v6, LN4/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v6, "com.google.android.gms"

    const/4 v7, 0x3

    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v6
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_1
    move-object v6, v3

    :goto_0
    if-nez v6, :cond_4

    if-eqz v4, :cond_4

    :try_start_4
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_5

    :cond_4
    move-object v4, v6

    goto :goto_1

    :catchall_1
    move-exception v3

    goto/16 :goto_7

    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->b:Lcom/google/android/gms/internal/ads/p1;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_7

    new-instance v7, Lcom/google/android/gms/internal/ads/O6;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/O6;-><init>(Landroid/content/SharedPreferences;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/D7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/P6;->i:Z

    const-wide/16 v7, 0x0

    if-nez v6, :cond_8

    sget-object v6, Lcom/google/android/gms/internal/ads/k7;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/P6;->g:Landroid/content/Context;

    const-string v10, "crash_without_write"

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/ar;->X(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v9, v11

    if-ltz v6, :cond_8

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/P6;->j:Z

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/P6;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/P6;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/P6;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :goto_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_6

    :cond_8
    :try_start_6
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/P6;->i:Z

    if-nez v6, :cond_9

    sget-object v6, Lcom/google/android/gms/internal/ads/k7;->f:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-lez v7, :cond_9

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/P6;->g:Landroid/content/Context;

    const-string v8, "init_without_write"

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/ar;->X(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-ltz v6, :cond_9

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/P6;->j:Z

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/P6;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/P6;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/P6;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :cond_9
    :try_start_8
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/P6;->g:Landroid/content/Context;

    sget-object v7, Lcom/google/android/gms/internal/ads/q7;->g:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    sget-object v7, Lcom/google/android/gms/internal/ads/q7;->h:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "admob"

    invoke-virtual {v6, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-instance v8, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v8, v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v8

    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const-string v8, "app_settings_json"

    const-string v9, "{}"

    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "local_flags_enabled"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v6, :cond_b

    :goto_4
    :try_start_c
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/P6;->g:Landroid/content/Context;

    goto :goto_5

    :catchall_2
    move-exception v3

    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_2
    :cond_b
    :goto_5
    if-nez v4, :cond_c

    :try_start_d
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/P6;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/P6;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto/16 :goto_3

    :cond_c
    :try_start_e
    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->b:Lcom/google/android/gms/internal/ads/p1;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p1;->o(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/P6;->e:Landroid/content/SharedPreferences;

    sget-object v4, Lcom/google/android/gms/internal/ads/q7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/P6;->e:Landroid/content/SharedPreferences;

    if-eqz v4, :cond_d

    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_d
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/P6;->e:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/P6;->c(Landroid/content/SharedPreferences;)V

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/P6;->c:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/P6;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/P6;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v2

    :goto_6
    return-object v3

    :goto_7
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/P6;->d:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/P6;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    throw v3

    :goto_8
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/dh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Q6;->C:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/dh;->h(Landroid/content/Context;)V

    return-void
.end method
