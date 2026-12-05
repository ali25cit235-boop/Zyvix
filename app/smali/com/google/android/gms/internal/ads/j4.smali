.class public final synthetic Lcom/google/android/gms/internal/ads/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/j4;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/An;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/An;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Hp;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Hp;->b()Z

    move-result v8

    new-instance v2, LF9/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LF9/a;-><init>(I)V

    new-instance v3, LF9/a;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LF9/a;-><init>(I)V

    const/4 v4, 0x1

    if-eqz v8, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->Z2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/no;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/no;-><init>(Z)V

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    if-nez v8, :cond_1

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->V2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    if-eqz v8, :cond_3

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->X2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ts;

    move-result-object v9

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->g3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v2

    invoke-virtual {v2}, Lx4/E;->k()Z

    move-result v14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/ads/ts;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_1
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/ss;->a(Ljava/lang/String;Ljava/lang/String;JZ)LF9/a;

    move-result-object v5

    monitor-exit v2

    move-object v2, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_3
    :goto_0
    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->d3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v7, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    check-cast v5, Ly4/a;

    iget v5, v5, Ly4/a;->D:I

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->c3:Lcom/google/android/gms/internal/ads/N6;

    iget-object v9, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v5, v7, :cond_4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/us;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/us;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/us;->h()V

    :cond_4
    if-nez v8, :cond_5

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->W2:Lcom/google/android/gms/internal/ads/N6;

    iget-object v7, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    if-eqz v8, :cond_8

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->Y2:Lcom/google/android/gms/internal/ads/N6;

    iget-object v7, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/us;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/us;

    move-result-object v5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rs;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/rs;

    move-result-object v0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    check-cast v7, Ly4/a;

    iget v7, v7, Ly4/a;->D:I

    sget-object v9, Lcom/google/android/gms/internal/ads/R6;->c3:Lcom/google/android/gms/internal/ads/N6;

    iget-object v10, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v7, v9, :cond_7

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->h3:Lcom/google/android/gms/internal/ads/N6;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v3

    invoke-virtual {v3}, Lx4/E;->k()Z

    move-result v3

    invoke-virtual {v5, v6, v7, v3}, Lcom/google/android/gms/internal/ads/us;->f(JZ)LF9/a;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/google/android/gms/internal/ads/rs;

    monitor-enter v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/mp;

    const-string v7, "paidv2_publisher_option"

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v6, Landroid/content/SharedPreferences;

    invoke-interface {v6, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_7
    move v6, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lcom/google/android/gms/internal/ads/rs;

    monitor-enter v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rs;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/mp;

    const-string v7, "paidv2_user_option"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mp;->D:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    monitor-exit v5

    move-object v5, v3

    move v7, v4

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0

    :cond_8
    move-object v5, v3

    move v6, v4

    move v7, v6

    :goto_2
    new-instance v3, Lcom/google/android/gms/internal/ads/no;

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/no;-><init>(LF9/a;LF9/a;ZZZ)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    return-object v3

    :goto_3
    const-string v2, "PerAppIdSignal"

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hp;

    new-instance v1, Lcom/google/android/gms/internal/ads/no;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Hp;->b()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/no;-><init>(Z)V

    return-object v1
.end method

.method private final b()Ljava/lang/Object;
    .locals 26

    const-string v0, "com.google.unity.ads.UNITY_VERSION"

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Mn;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Mn;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    new-instance v5, Landroid/content/Intent;

    const-string v6, "geo:0,0?q=donuts"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v7, "android.intent.action.VIEW"

    invoke-direct {v5, v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v6, 0x10000

    invoke-virtual {v3, v5, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    new-instance v8, Landroid/content/Intent;

    const-string v9, "http://www.google.com"

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v8, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v12

    sget-object v9, Lt4/i;->B:Lt4/i;

    iget-object v9, v9, Lt4/i;->c:Lx4/H;

    sget-object v9, Lu4/q;->f:Lu4/q;

    iget-object v9, v9, Lu4/q;->a:Ly4/e;

    invoke-static {}, Ly4/e;->j()Z

    move-result v13

    invoke-static {v2}, LW4/b;->j(Landroid/content/Context;)Z

    move-result v14

    invoke-static {v2}, LW4/b;->n(Landroid/content/Context;)Z

    move-result v15

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v16

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v9

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v9}, Landroid/os/LocaleList;->size()I

    move-result v10

    if-ge v11, v10, :cond_0

    invoke-virtual {v9, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    new-instance v9, Landroid/content/Intent;

    const-string v10, "market://details?id=com.google.android.gms.ads"

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-direct {v9, v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v9, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v9

    const-string v10, "."

    if-nez v9, :cond_2

    :catch_0
    :cond_1
    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-static {v2}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v11

    iget-object v6, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v11, v1, v6}, LI1/n;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v1, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v6, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/16 v6, 0x80

    :try_start_1
    invoke-static {v2}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v9

    const-string v11, "com.android.vending"

    invoke-virtual {v9, v6, v11}, LI1/n;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v9

    if-eqz v9, :cond_4

    iget v11, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v9, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    :cond_4
    const/4 v6, 0x0

    :goto_3
    sget-object v9, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    new-instance v9, Landroid/content/Intent;

    const-string v10, "http://www.example.com"

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-direct {v9, v7, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v7, 0x0

    invoke-virtual {v3, v9, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v10

    const/high16 v11, 0x10000

    invoke-virtual {v3, v9, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eqz v10, :cond_6

    move v9, v7

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_6

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/pm/ResolveInfo;

    iget-object v7, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v11, v11, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v3, v10, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Lr;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v20, v3

    const/16 v3, 0x80

    goto :goto_5

    :cond_5
    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    const/16 v3, 0x80

    const/16 v20, 0x0

    :goto_5
    sget-object v7, Lt4/i;->B:Lt4/i;

    iget-object v7, v7, Lt4/i;->c:Lx4/H;

    new-instance v7, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v9

    const-wide/16 v21, 0x400

    div-long v21, v9, v21

    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->Ua:Lcom/google/android/gms/internal/ads/N6;

    sget-object v9, Lu4/r;->d:Lu4/r;

    iget-object v10, v9, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_7

    invoke-static {v2}, Lx4/H;->c(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_7

    move/from16 v23, v10

    goto :goto_6

    :cond_7
    const/16 v23, 0x0

    :goto_6
    sget-object v7, Lcom/google/android/gms/internal/ads/R6;->Ya:Lcom/google/android/gms/internal/ads/N6;

    iget-object v9, v9, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    :try_start_2
    invoke-static {v2}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, LI1/n;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_7
    move-object/from16 v24, v11

    goto :goto_8

    :catch_2
    :cond_8
    const/16 v24, 0x0

    goto :goto_8

    :cond_9
    const-string v11, ""

    goto :goto_7

    :goto_8
    if-eqz v8, :cond_a

    move v11, v10

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    :goto_9
    if-eqz v5, :cond_b

    goto :goto_a

    :cond_b
    const/4 v10, 0x0

    :goto_a
    new-instance v9, Lcom/google/android/gms/internal/ads/Ao;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v25, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v25}, Lcom/google/android/gms/internal/ads/Ao;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;I)V

    return-object v9
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const/16 v0, 0x1000

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget v9, v1, Lcom/google/android/gms/internal/ads/j4;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mn;->c:Landroid/content/Context;

    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v13

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v4, v2, Lt4/i;->c:Lx4/H;

    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, v4}, Lx4/H;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "connectivity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move/from16 v19, v5

    move v5, v3

    move/from16 v3, v19

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v8

    :goto_1
    move v15, v3

    move v11, v5

    move v14, v8

    goto :goto_2

    :cond_1
    const/4 v5, -0x2

    goto :goto_1

    :goto_2
    new-instance v9, Lcom/google/android/gms/internal/ads/Bo;

    iget-object v2, v2, Lt4/i;->e:Lx4/I;

    invoke-virtual {v2, v0}, Lx4/I;->d(Landroid/content/Context;)I

    move-result v12

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/Bo;-><init>(Ljava/lang/String;IIIZI)V

    return-object v9

    :pswitch_0
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/j4;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zo;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Mn;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Mn;->c:Landroid/content/Context;

    const-string v3, "init_without_write"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ar;->X(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const-string v4, "crash_without_write"

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/ar;->X(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zo;-><init>(II)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->L5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mn;->c:Landroid/content/Context;

    invoke-static {v0, v2}, Lj5/N5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Kn;

    invoke-direct {v2, v5, v0}, Lcom/google/android/gms/internal/ads/Kn;-><init>(ILandroid/os/Bundle;)V

    return-object v2

    :pswitch_3
    new-instance v6, Lcom/google/android/gms/internal/ads/to;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/An;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/An;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v3

    invoke-virtual {v3}, LI1/n;->d()Z

    move-result v3

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->c:Lx4/H;

    invoke-static {v2}, Lx4/H;->e(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    check-cast v5, Ly4/a;

    iget-object v9, v5, Ly4/a;->B:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    if-eqz v5, :cond_3

    const/16 v10, 0x3e8

    if-ne v5, v10, :cond_2

    goto :goto_3

    :cond_2
    move v10, v8

    goto :goto_4

    :cond_3
    :goto_3
    move v10, v7

    :goto_4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    if-nez v5, :cond_4

    move v11, v8

    goto :goto_5

    :cond_4
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    move v11, v5

    :goto_5
    const-string v5, "com.google.android.gms.ads.dynamite"

    invoke-static {v2, v5, v8}, La5/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v12

    invoke-static {v2, v5}, La5/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    move v7, v3

    move v8, v4

    invoke-direct/range {v6 .. v14}, Lcom/google/android/gms/internal/ads/to;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    return-object v6

    :pswitch_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hn;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Hn;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/wc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hn;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/wc;->e(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v8, Lcom/google/android/gms/internal/ads/so;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/so;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_b

    :cond_5
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/wc;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_6

    move-object v9, v4

    goto :goto_6

    :cond_6
    move-object v9, v3

    :goto_6
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/wc;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v10, v4

    goto :goto_7

    :cond_7
    move-object v10, v3

    :goto_7
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/wc;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v11, v4

    goto :goto_8

    :cond_8
    move-object v11, v3

    :goto_8
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/wc;->e(Landroid/content/Context;)Z

    move-result v0

    if-eq v7, v0, :cond_9

    move-object v0, v6

    goto :goto_9

    :cond_9
    const-string v0, "fa"

    :goto_9
    const-string v2, "TIME_OUT"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->k0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Long;

    :cond_a
    move-object v13, v6

    if-nez v0, :cond_b

    move-object v12, v4

    goto :goto_a

    :cond_b
    move-object v12, v0

    :goto_a
    new-instance v8, Lcom/google/android/gms/internal/ads/so;

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/so;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_b
    return-object v8

    :pswitch_5
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/j4;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Cn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->Q4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->b5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "rewarded"

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "interstitial"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "native"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "banner"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->c5:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/google/android/gms/internal/ads/Cn;->d:Ljava/lang/String;

    if-nez v0, :cond_d

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Uh;->i()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Cn;->d:Ljava/lang/String;

    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/Fn;

    sget-object v2, Lcom/google/android/gms/internal/ads/Cn;->d:Ljava/lang/String;

    invoke-direct {v0, v2, v5}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    goto :goto_c

    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/ads/Fn;

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Uh;->i()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v5}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    goto :goto_c

    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/Fn;

    invoke-direct {v0, v6, v5}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    :goto_c
    return-object v0

    :pswitch_7
    new-instance v0, Lcom/google/android/gms/internal/ads/Bn;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/An;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/An;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/pm/PackageInfo;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    check-cast v2, Lx4/E;

    invoke-direct {v0, v3, v5, v2, v4}, Lcom/google/android/gms/internal/ads/Bn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Cn;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Vk;

    new-instance v9, Lcom/google/android/gms/internal/ads/jo;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v5, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Vk;->f()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_e

    :cond_10
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/Vk;->q:J

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->j:LW4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    cmp-long v3, v5, v10

    if-gez v3, :cond_11

    const-string v3, "{}"

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/Vk;->o:Ljava/lang/String;

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/Vk;->q:J

    const-string v3, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :goto_d
    move-object v10, v3

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_12

    :cond_11
    :try_start_1
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Vk;->o:Ljava/lang/String;

    const-string v5, "{}"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Vk;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_d

    :cond_12
    :goto_e
    :try_start_2
    const-string v3, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_d

    :goto_f
    monitor-enter v2

    :try_start_3
    iget-boolean v11, v2, Lcom/google/android/gms/internal/ads/Vk;->s:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->n:Lx4/m;

    invoke-virtual {v2}, Lx4/m;->g()Z

    move-result v12

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vk;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Vk;->p:Lorg/json/JSONObject;

    if-eqz v2, :cond_13

    move v13, v7

    goto :goto_10

    :cond_13
    move v13, v8

    :goto_10
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/Vk;->w:J

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->U8:Lcom/google/android/gms/internal/ads/N6;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_14

    move v14, v7

    goto :goto_11

    :cond_14
    move v14, v8

    :goto_11
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/jo;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v9

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_12
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->A5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_16

    const-string v5, "banner"

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_13

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/ads/ho;

    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v8, v2}, Lcom/google/android/gms/internal/ads/ho;-><init>(ILjava/lang/Boolean;)V

    goto :goto_16

    :cond_16
    :goto_13
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->B5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v2, "native"

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/An;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_19

    new-instance v2, Lcom/google/android/gms/internal/ads/ho;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v4, 0x1000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_17

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_15

    :cond_17
    :try_start_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_18

    goto :goto_14

    :cond_18
    move v7, v8

    :goto_14
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :goto_15
    invoke-direct {v2, v8, v6}, Lcom/google/android/gms/internal/ads/ho;-><init>(ILjava/lang/Boolean;)V

    move-object v0, v2

    goto :goto_16

    :cond_19
    new-instance v0, Lcom/google/android/gms/internal/ads/ho;

    invoke-direct {v0, v8, v6}, Lcom/google/android/gms/internal/ads/ho;-><init>(ILjava/lang/Boolean;)V

    :goto_16
    return-object v0

    :pswitch_a
    new-instance v0, Lcom/google/android/gms/internal/ads/zn;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/En;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/Hp;

    const-string v3, "requester_type_2"

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    invoke-static {v2}, Lh5/D;->c(Lu4/V0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {v0, v4, v2}, Lcom/google/android/gms/internal/ads/zn;-><init>(IZ)V

    return-object v0

    :pswitch_b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/Un;

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->c:Lx4/H;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mn;->c:Landroid/content/Context;

    const-string v3, "display"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/hardware/display/DisplayManager;

    if-eqz v3, :cond_1a

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1a
    invoke-direct {v2, v7, v6}, Lcom/google/android/gms/internal/ads/Un;-><init>(ILjava/lang/Integer;)V

    return-object v2

    :pswitch_c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/Bn;

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->c:Lx4/H;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->I5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v9, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mn;->c:Landroid/content/Context;

    const-string v9, "mobileads_consent"

    const-string v10, ""

    if-nez v4, :cond_1b

    move-object v4, v10

    goto :goto_17

    :cond_1b
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v11, "consent_string"

    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_17
    sget-object v11, Lcom/google/android/gms/internal/ads/R6;->K5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v11, "fc_consent"

    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_18
    sget-object v9, Lcom/google/android/gms/internal/ads/R6;->J5:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_1a

    :cond_1d
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v9, "IABConsent_CMPPresent"

    invoke-interface {v0, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {v5, v9, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1e
    const-string v9, "IABConsent_ParsedPurposeConsents"

    const-string v11, "IABConsent_ParsedVendorConsents"

    const-string v12, "IABConsent_SubjectToGDPR"

    const-string v13, "IABConsent_ConsentString"

    filled-new-array {v12, v13, v9, v11}, [Ljava/lang/String;

    move-result-object v9

    :goto_19
    if-ge v8, v2, :cond_20

    aget-object v11, v9, v8

    invoke-interface {v0, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v0, v11, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    add-int/2addr v8, v7

    goto :goto_19

    :cond_20
    move-object v6, v5

    :goto_1a
    invoke-direct {v3, v4, v10, v6, v7}, Lcom/google/android/gms/internal/ads/Bn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/An;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/An;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/fk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->U3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v9, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    if-nez v4, :cond_21

    goto :goto_1b

    :cond_21
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    if-eqz v2, :cond_24

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/fk;->d:Z

    if-nez v4, :cond_22

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fk;->a()V

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->V3:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    if-nez v4, :cond_22

    sget-object v4, Lt4/i;->B:Lt4/i;

    iget-object v4, v4, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v4

    new-instance v9, Lcom/google/android/gms/internal/ads/ek;

    invoke-direct {v9, v3, v7}, Lcom/google/android/gms/internal/ads/ek;-><init>(Lcom/google/android/gms/internal/ads/fk;I)V

    iget-object v4, v4, Lx4/E;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fk;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_24

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    if-eqz v7, :cond_23

    goto :goto_1c

    :cond_23
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/fk;->e:Lorg/json/JSONObject;

    invoke-static {v7, v2, v0}, Lcom/google/android/gms/internal/ads/ar;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lorg/json/JSONObject;

    goto :goto_1c

    :cond_24
    :goto_1b
    move-object v7, v6

    :goto_1c
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->W3:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_1d

    :cond_25
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/fk;->b:Lorg/json/JSONObject;

    :goto_1d
    new-instance v0, Lcom/google/android/gms/internal/ads/eo;

    invoke-direct {v0, v8, v7, v6}, Lcom/google/android/gms/internal/ads/eo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->Db:Lcom/google/android/gms/internal/ads/N6;

    sget-object v6, Lu4/r;->d:Lu4/r;

    iget-object v6, v6, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x5

    const-string v9, "status"

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    if-eqz v5, :cond_29

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Mn;->c:Landroid/content/Context;

    const-string v12, "batterymanager"

    invoke-virtual {v5, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/BatteryManager;

    if-eqz v5, :cond_26

    invoke-virtual {v5, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v2

    int-to-double v10, v2

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    div-double/2addr v10, v12

    :cond_26
    if-eqz v5, :cond_27

    invoke-virtual {v5}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v0

    goto :goto_20

    :cond_27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mn;->b()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v4, :cond_2c

    if-ne v0, v6, :cond_28

    goto :goto_1f

    :cond_28
    move v7, v8

    goto :goto_1f

    :cond_29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mn;->b()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v4, :cond_2b

    if-ne v2, v6, :cond_2a

    goto :goto_1e

    :cond_2a
    move v7, v8

    :cond_2b
    :goto_1e
    if-eqz v0, :cond_2c

    const-string v2, "level"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "scale"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-double v2, v2

    int-to-double v4, v0

    div-double v10, v2, v4

    :cond_2c
    :goto_1f
    move v0, v7

    :goto_20
    new-instance v2, Lcom/google/android/gms/internal/ads/Xn;

    invoke-direct {v2, v10, v11, v0}, Lcom/google/android/gms/internal/ads/Xn;-><init>(DZ)V

    return-object v2

    :pswitch_f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mn;->c:Landroid/content/Context;

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v6, v2, Lt4/i;->h:Lx4/a;

    invoke-virtual {v6}, Lx4/a;->a()F

    move-result v16

    iget-object v7, v2, Lt4/i;->h:Lx4/a;

    monitor-enter v7

    :try_start_7
    iget-boolean v6, v7, Lx4/a;->a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v7

    if-nez v0, :cond_2d

    new-instance v7, Lcom/google/android/gms/internal/ads/Vn;

    const/4 v15, -0x1

    const/16 v18, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    move/from16 v17, v6

    invoke-direct/range {v7 .. v18}, Lcom/google/android/gms/internal/ads/Vn;-><init>(IZZIIIIIFZZ)V

    goto :goto_22

    :cond_2d
    move/from16 v17, v6

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v8

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v9

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v10

    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v11

    sget-object v6, Lcom/google/android/gms/internal/ads/R6;->Ba:Lcom/google/android/gms/internal/ads/N6;

    sget-object v7, Lu4/r;->d:Lu4/r;

    iget-object v7, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2e

    iget-object v2, v2, Lt4/i;->e:Lx4/I;

    invoke-virtual {v2, v0}, Lx4/I;->b(Landroid/media/AudioManager;)I

    move-result v3

    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    move v13, v2

    move v12, v3

    goto :goto_21

    :cond_2e
    move v12, v3

    move v13, v12

    :goto_21
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v14

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v15

    new-instance v7, Lcom/google/android/gms/internal/ads/Vn;

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v18}, Lcom/google/android/gms/internal/ads/Vn;-><init>(IZZIIIIIFZZ)V

    :goto_22
    return-object v7

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :pswitch_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Cn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cn;->c:Ljava/lang/Object;

    check-cast v0, Ly4/a;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->E9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_31

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->c:Lx4/H;

    :try_start_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v2, v4, :cond_2f

    invoke-static {}, LG3/f;->B()I

    move-result v4

    if-le v4, v5, :cond_2f

    invoke-static {}, LG3/f;->a()I

    move-result v0

    goto :goto_25

    :catch_1
    move-exception v0

    goto :goto_24

    :cond_2f
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->H9:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_30

    iget v0, v0, Ly4/a;->D:I

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->G9:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v0, v3, :cond_30

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_30

    invoke-static {}, LG3/f;->w()I

    move-result v0

    const/16 v2, 0x9

    if-lt v0, v2, :cond_30

    invoke-static {}, LG3/f;->w()I

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_25

    :cond_30
    :goto_23
    move v0, v8

    goto :goto_25

    :goto_24
    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v3, "AdUtil.getAdServicesExtensionVersion"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :goto_25
    new-instance v2, Lcom/google/android/gms/internal/ads/Un;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v8, v0}, Lcom/google/android/gms/internal/ads/Un;-><init>(ILjava/lang/Integer;)V

    goto :goto_26

    :cond_31
    new-instance v2, Lcom/google/android/gms/internal/ads/Un;

    invoke-direct {v2, v8, v6}, Lcom/google/android/gms/internal/ads/Un;-><init>(ILjava/lang/Integer;)V

    :goto_26
    return-object v2

    :pswitch_11
    new-instance v0, Lcom/google/android/gms/internal/ads/Nn;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Hn;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Hn;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Hn;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Qc;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/Qc;->g:Z

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Hp;->j:Lu4/b1;

    invoke-direct {v0, v3, v2, v4}, Lcom/google/android/gms/internal/ads/Nn;-><init>(Ljava/lang/Object;ZI)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/google/android/gms/internal/ads/Nn;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    const-string v3, "advertising_id"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "limit_ad_tracking"

    invoke-static {v2, v4, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v7, :cond_32

    goto :goto_27

    :cond_32
    move v7, v8

    :goto_27
    invoke-direct {v0, v3, v7, v8}, Lcom/google/android/gms/internal/ads/Nn;-><init>(Ljava/lang/Object;ZI)V

    return-object v0

    :pswitch_13
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/An;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->q1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_2
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_a
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/An;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dk;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/dk;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Op;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Op;->a()Z

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Kk;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/Kk;->b:Z

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    sget-object v9, Lcom/google/android/gms/internal/ads/R6;->ib:Lcom/google/android/gms/internal/ads/N6;

    sget-object v10, Lu4/r;->d:Lu4/r;

    iget-object v10, v10, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_a .. :try_end_a} :catch_2

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Op;->a:Lcom/google/android/gms/internal/ads/W9;

    if-eqz v9, :cond_33

    if-eqz v6, :cond_34

    :cond_33
    :try_start_b
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/W9;->l()Lcom/google/android/gms/internal/ads/Fa;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v0, :cond_34

    :try_start_c
    const-string v6, "sdk_version"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fa;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :catchall_3
    move-exception v0

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v6
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    :cond_34
    :goto_29
    :try_start_d
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/W9;->m()Lcom/google/android/gms/internal/ads/Fa;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v0, :cond_35

    :try_start_e
    const-string v6, "adapter_version"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fa;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :catchall_4
    move-exception v0

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v6
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    :cond_35
    :goto_2a
    :try_start_f
    invoke-virtual {v3, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_f .. :try_end_f} :catch_2

    goto :goto_28

    :cond_36
    new-instance v0, Lcom/google/android/gms/internal/ads/Kn;

    invoke-direct {v0, v8, v3}, Lcom/google/android/gms/internal/ads/Kn;-><init>(ILandroid/os/Bundle;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->ib:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Ln;

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Ln;->b:Lcom/google/android/gms/internal/ads/Kn;

    :cond_37
    return-object v0

    :pswitch_14
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/En;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/Fn;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->F6:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/En;->c:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Hp;->d:Lu4/V0;

    const-string v4, "requester_type_2"

    invoke-static {v2}, Lh5/D;->c(Lu4/V0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    :try_start_10
    sget-object v2, Lcom/google/android/gms/internal/ads/lx;->b:Lcom/google/android/gms/internal/ads/lx;

    monitor-enter v2
    :try_end_10
    .catch Ljava/security/GeneralSecurityException; {:try_start_10 .. :try_end_10} :catch_5

    :try_start_11
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/lx;->a:Ljava/util/HashMap;

    const-string v5, "AES128_GCM"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/lx;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Hv;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catch Ljava/security/GeneralSecurityException; {:try_start_12 .. :try_end_12} :catch_5

    if-eqz v4, :cond_38

    goto :goto_2b

    :cond_38
    :try_start_13
    sget-object v2, Lcom/google/android/gms/internal/ads/nx;->b:Lcom/google/android/gms/internal/ads/nx;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/nx;->d(Lcom/google/android/gms/internal/ads/Hv;)Lcom/google/android/gms/internal/ads/Dx;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Bx;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Ry;
    :try_end_13
    .catch Ljava/security/GeneralSecurityException; {:try_start_13 .. :try_end_13} :catch_7

    :try_start_14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Lr;->j([B)Lcom/google/android/gms/internal/ads/Hv;

    move-result-object v4

    :goto_2b
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Np;->r(Lcom/google/android/gms/internal/ads/Hv;)Lcom/google/android/gms/internal/ads/Np;

    move-result-object v2
    :try_end_14
    .catch Ljava/security/GeneralSecurityException; {:try_start_14 .. :try_end_14} :catch_5

    :try_start_15
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Wy;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_15 .. :try_end_15} :catch_5

    :try_start_16
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/eA;->a(Lcom/google/android/gms/internal/ads/IA;)I

    move-result v5

    sget-object v6, Lcom/google/android/gms/internal/ads/Uz;->D:Ljava/util/logging/Logger;

    if-le v5, v0, :cond_39

    goto :goto_2c

    :cond_39
    move v0, v5

    :goto_2c
    new-instance v5, Lcom/google/android/gms/internal/ads/Tz;

    invoke-direct {v5, v4, v0}, Lcom/google/android/gms/internal/ads/Tz;-><init>(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/eA;->q(Lcom/google/android/gms/internal/ads/Uz;)V

    iget v0, v5, Lcom/google/android/gms/internal/ads/Tz;->H:I

    if-lez v0, :cond_3a

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Tz;->I0()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_3a
    :try_start_17
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_2f

    :catch_5
    move-exception v0

    goto :goto_2e

    :catchall_5
    move-exception v0

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_17 .. :try_end_17} :catch_5

    :catch_6
    :try_start_18
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v2, "Serialize keyset failed"

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_7
    move-exception v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgnt;

    const-string v4, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    const-string v5, "null"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_18
    .catch Ljava/security/GeneralSecurityException; {:try_start_18 .. :try_end_18} :catch_5

    :catchall_6
    move-exception v0

    goto :goto_2d

    :cond_3b
    :try_start_19
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v4, "Name AES128_GCM does not exist"

    invoke-direct {v0, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2d
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/security/GeneralSecurityException; {:try_start_1a .. :try_end_1a} :catch_5

    :goto_2e
    const-string v2, "Failed to generate key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx4/C;->m(Ljava/lang/String;)V

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v4, "CryptoUtils.generateKey"

    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v8, [B

    :goto_2f
    const/16 v2, 0xb

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    :cond_3c
    invoke-direct {v3, v6, v8}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Ljava/lang/String;I)V

    return-object v3

    :pswitch_15
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/An;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/Bn;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/An;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    :goto_30
    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-nez v6, :cond_3d

    goto :goto_32

    :cond_3d
    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3e

    move-object v7, v6

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    goto :goto_31

    :cond_3e
    move v5, v3

    :goto_31
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "type"

    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "index_of_child"

    invoke-virtual {v7, v9, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v5, v6, Landroid/view/View;

    if-eqz v5, :cond_3f

    move-object v5, v6

    check-cast v5, Landroid/view/View;

    goto :goto_30

    :cond_3f
    :goto_32
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/An;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/An;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Hp;->e:Lu4/Y0;

    invoke-direct {v2, v0, v3, v4, v8}, Lcom/google/android/gms/internal/ads/Bn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_16
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sl;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Il;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/CookieManager;

    if-nez v0, :cond_40

    const-string v0, ""

    goto :goto_33

    :cond_40
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->P0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_33
    return-object v0

    :pswitch_19
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Od;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->i:Lcom/google/android/gms/internal/ads/A5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Od;->N:Lcom/google/android/gms/internal/ads/D5;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1b
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/E5;

    const-wide/16 v6, -0x2

    if-nez v4, :cond_41

    monitor-exit v3

    goto :goto_34

    :catchall_7
    move-exception v0

    goto :goto_35

    :cond_41
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/A5;->E:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/C5;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/C5;->A()Z

    move-result v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    if-eqz v4, :cond_42

    :try_start_1c
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/E5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    monitor-exit v3

    move-wide v6, v4

    goto :goto_34

    :catch_8
    move-exception v0

    const-string v2, "Unable to call into cache service."

    invoke-static {v2, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    monitor-exit v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :goto_34
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_35
    :try_start_1e
    monitor-exit v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    throw v0

    :pswitch_1a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yd;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yd;->E:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/yd;->F:[Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yd;->D:Lcom/google/android/gms/internal/ads/Gd;

    invoke-virtual {v4, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Gd;->s(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/yd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Oc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Oc;->e:Landroid/content/Context;

    sget v3, Lcom/google/android/gms/internal/ads/Hb;->a:I

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_43

    goto :goto_36

    :cond_43
    move-object v2, v3

    :goto_36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_1f
    invoke-static {v2}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, LI1/n;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1f .. :try_end_1f} :catch_9

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v2, :cond_45

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-eqz v2, :cond_45

    :goto_37
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v5, v2

    if-ge v8, v5, :cond_45

    iget-object v5, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget v5, v5, v8

    and-int/2addr v5, v4

    if-eqz v5, :cond_44

    aget-object v2, v2, v8

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/2addr v8, v7

    goto :goto_37

    :catch_9
    :cond_45
    return-object v3

    :pswitch_1c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/j4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/dr;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/G3;

    move-result-object v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :catchall_8
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
