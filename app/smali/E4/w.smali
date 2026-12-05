.class public final synthetic LE4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LE4/w;->a:I

    iput-object p2, p0, LE4/w;->b:Ljava/lang/Object;

    iput-object p3, p0, LE4/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ln5/q1;I)V
    .locals 0

    .line 2
    iput p3, p0, LE4/w;->a:I

    iput-object p2, p0, LE4/w;->b:Ljava/lang/Object;

    iput-object p1, p0, LE4/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LE4/w;->b:Ljava/lang/Object;

    iget-object v5, p0, LE4/w;->c:Ljava/lang/Object;

    iget v6, p0, LE4/w;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v0, Lx4/H;->l:Lx4/D;

    check-cast v5, Landroid/content/Context;

    const-string v0, "com.google.android.gms.ads.db"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Landroid/webkit/WebSettings;

    invoke-virtual {v4, v0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->M0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_0
    invoke-virtual {v4, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    const-string v1, "admob_user_agent"

    check-cast v4, Landroid/content/Context;

    check-cast v5, Landroid/content/Context;

    if-eqz v4, :cond_1

    const-string v3, "Attempting to read user agent from Google Play Services."

    invoke-static {v3}, Lx4/C;->m(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v4, "Attempting to read user agent from local cache."

    invoke-static {v4}, Lx4/C;->m(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    move v2, v3

    :goto_0
    const-string v3, "user_agent"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v0, "Reading user agent from WebSettings"

    invoke-static {v0}, Lx4/C;->m(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "Persisting user agent."

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    :cond_2
    return-object v0

    :pswitch_1
    check-cast v5, Landroid/content/Context;

    check-cast v4, Lt4/d;

    invoke-virtual {v4, v5}, Lt4/d;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v4, Ln5/q1;

    iget-object v0, v4, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    check-cast v5, Ln5/n1;

    invoke-virtual {v5, v0}, Ln5/n1;->J(Ljava/lang/String;)Ln5/s0;

    move-result-object v0

    sget-object v2, Ln5/r0;->D:Ln5/r0;

    invoke-virtual {v0, v2}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Ln5/q1;->W:Ljava/lang/String;

    invoke-static {v1, v0}, Ln5/s0;->d(ILjava/lang/String;)Ln5/s0;

    move-result-object v0

    invoke-virtual {v0, v2}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v4}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    move-result-object v0

    invoke-virtual {v0}, Ln5/E;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v5}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2
    return-object v0

    :pswitch_3
    check-cast v4, Ln5/j0;

    iget-object v0, v4, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->e0()V

    iget-object v0, v4, Ln5/j0;->B:Ln5/n1;

    iget-object v0, v0, Ln5/n1;->D:Ln5/h;

    invoke-static {v0}, Ln5/n1;->z(Ln5/j1;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ln5/h;->O0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v5, Ln5/j0;

    iget-object v0, v5, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->e0()V

    new-instance v0, Ln5/f;

    iget-object v1, v5, Ln5/j0;->B:Ln5/n1;

    check-cast v4, Ln5/q1;

    iget-object v2, v4, Ln5/q1;->B:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ln5/n1;->c(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v0, v1}, Ln5/f;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_5
    check-cast v5, LS6/a;

    check-cast v4, La7/c;

    const-class v1, Ljava/lang/Throwable;

    sget-object v2, Lh5/L4;->G:Ljava/util/HashMap;

    invoke-static {}, Lh5/U4;->b()V

    sget v2, Lh5/T4;->a:I

    invoke-static {}, Lh5/U4;->b()V

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lh5/K4;->H:Lh5/K4;

    goto :goto_3

    :cond_5
    sget-object v0, Lh5/L4;->G:Ljava/util/HashMap;

    const-string v2, "detectorTaskWithResource#run"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lh5/L4;

    invoke-direct {v3, v2}, Lh5/L4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh5/L4;

    :goto_3
    invoke-virtual {v0}, Lh5/L4;->b()V

    :try_start_0
    iget-object v2, v4, LT6/a;->C:LQ6/f;

    invoke-virtual {v2, v5}, LQ6/f;->o(LS6/a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lh5/L4;->close()V

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-virtual {v0}, Lh5/L4;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_2
    const-string v3, "addSuppressed"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_4
    throw v2

    :pswitch_6
    check-cast v4, LE4/a;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, LE4/a;->getClickSignals(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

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
.end method
