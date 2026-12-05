.class public final Ln5/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln5/V0;->B:I

    iput-object p3, p0, Ln5/V0;->C:Ljava/lang/Object;

    iput-object p2, p0, Ln5/V0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Ln5/V0;->B:I

    iput-object p2, p0, Ln5/V0;->C:Ljava/lang/Object;

    iput-object p3, p0, Ln5/V0;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lv1/T;LK/t;Landroid/animation/ValueAnimator;)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, Ln5/V0;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/V0;->C:Ljava/lang/Object;

    iput-object p4, p0, Ln5/V0;->D:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Lt5/r;

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/bs;

    monitor-enter v0

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    iget-object v3, v0, Lt5/r;->d:Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5/a;

    invoke-interface {v3, v1}, Ly5/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final b()V
    .locals 4

    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Lt5/t;

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/bs;

    monitor-enter v0

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    iget-object v3, v0, Lt5/t;->a:Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5/a;

    invoke-interface {v3, v1}, Ly5/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final c()V
    .locals 7

    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Lx3/s;

    :try_start_0
    iget-object v2, v1, Lx3/s;->R:LH3/i;

    invoke-virtual {v2}, LH3/g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3/o;

    if-nez v2, :cond_0

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, Lx3/s;->T:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lx3/s;->E:LF3/p;

    iget-object v5, v5, LF3/p;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " returned a null result. Treating it as a failure."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lw3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_1

    :catch_2
    move-exception v2

    goto :goto_3

    :cond_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v3

    sget-object v4, Lx3/s;->T:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lx3/s;->E:LF3/p;

    iget-object v6, v6, LF3/p;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " returned a "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Lx3/s;->H:Lw3/o;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Lx3/s;->b()V

    return-void

    :goto_1
    :try_start_1
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v3

    sget-object v4, Lx3/s;->T:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed because it threw an exception/error"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v2}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_2
    invoke-virtual {v1}, Lx3/s;->b()V

    goto :goto_4

    :goto_3
    :try_start_2
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v3

    sget-object v4, Lx3/s;->T:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was cancelled"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, v3, Lw3/q;->a:I

    const/4 v5, 0x4

    if-gt v3, v5, :cond_1

    invoke-static {v4, v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    return-void

    :goto_5
    invoke-virtual {v1}, Lx3/s;->b()V

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Ln5/V0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx4/E;

    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "admob"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    :try_start_0
    iget-object v3, v1, Lx4/E;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    iput-object v2, v1, Lx4/E;->g:Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "use_https"

    iget-boolean v4, v1, Lx4/E;->h:Z

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lx4/E;->h:Z

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "content_url_opted_out"

    iget-boolean v4, v1, Lx4/E;->u:Z

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lx4/E;->u:Z

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "content_url_hashes"

    iget-object v4, v1, Lx4/E;->i:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lx4/E;->i:Ljava/lang/String;

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "gad_idless"

    iget-boolean v4, v1, Lx4/E;->k:Z

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lx4/E;->k:Z

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "content_vertical_opted_out"

    iget-boolean v4, v1, Lx4/E;->v:Z

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lx4/E;->v:Z

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "content_vertical_hashes"

    iget-object v4, v1, Lx4/E;->j:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lx4/E;->j:Ljava/lang/String;

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "version_code"

    iget v4, v1, Lx4/E;->r:I

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lx4/E;->r:I

    sget-object v0, Lcom/google/android/gms/internal/ads/k7;->g:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/P6;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Lc;

    const-string v2, ""

    const-wide/16 v4, 0x0

    invoke-direct {v0, v4, v5, v2}, Lcom/google/android/gms/internal/ads/Lc;-><init>(JLjava/lang/String;)V

    iput-object v0, v1, Lx4/E;->n:Lcom/google/android/gms/internal/ads/Lc;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "app_settings_json"

    iget-object v4, v1, Lx4/E;->n:Lcom/google/android/gms/internal/ads/Lc;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Lc;->e:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v4, "app_settings_last_update_ms"

    iget-object v5, v1, Lx4/E;->n:Lcom/google/android/gms/internal/ads/Lc;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/Lc;->f:J

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v2, Lcom/google/android/gms/internal/ads/Lc;

    invoke-direct {v2, v4, v5, v0}, Lcom/google/android/gms/internal/ads/Lc;-><init>(JLjava/lang/String;)V

    iput-object v2, v1, Lx4/E;->n:Lcom/google/android/gms/internal/ads/Lc;

    :goto_0
    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "app_last_background_time_ms"

    iget-wide v4, v1, Lx4/E;->o:J

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v1, Lx4/E;->o:J

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "request_in_session_count"

    iget v4, v1, Lx4/E;->q:I

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lx4/E;->q:I

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "first_ad_req_time_ms"

    iget-wide v4, v1, Lx4/E;->p:J

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v1, Lx4/E;->p:J

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "never_pool_slots"

    iget-object v4, v1, Lx4/E;->s:Ljava/util/Set;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lx4/E;->s:Ljava/util/Set;

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "display_cutout"

    iget-object v4, v1, Lx4/E;->w:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lx4/E;->w:Ljava/lang/String;

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "app_measurement_npa"

    iget v4, v1, Lx4/E;->B:I

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lx4/E;->B:I

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "sd_app_measure_npa"

    iget v4, v1, Lx4/E;->C:I

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lx4/E;->C:I

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "sd_app_measure_npa_ts"

    iget-wide v4, v1, Lx4/E;->D:J

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v1, Lx4/E;->D:J

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "inspector_info"

    iget-object v4, v1, Lx4/E;->x:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lx4/E;->x:Ljava/lang/String;

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "linked_device"

    iget-boolean v4, v1, Lx4/E;->y:Z

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lx4/E;->y:Z

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "linked_ad_unit"

    iget-object v4, v1, Lx4/E;->z:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lx4/E;->z:Ljava/lang/String;

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "inspector_ui_storage"

    iget-object v4, v1, Lx4/E;->A:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lx4/E;->A:Ljava/lang/String;

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "IABTCF_TCString"

    iget-object v4, v1, Lx4/E;->l:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lx4/E;->l:Ljava/lang/String;

    iget-object v0, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v2, "gad_has_consent_for_cookies"

    iget v4, v1, Lx4/E;->m:I

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lx4/E;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, v1, Lx4/E;->f:Landroid/content/SharedPreferences;

    const-string v4, "native_advanced_settings"

    const-string v5, "{}"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lx4/E;->t:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    const-string v2, "Could not convert native advanced settings to json object"

    invoke-static {v2, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, Lx4/E;->m()V

    monitor-exit v3

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = "

    invoke-static {v1, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_0
    invoke-direct {p0}, Ln5/V0;->c()V

    return-void

    :pswitch_1
    const-string v0, "Starting work for "

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Lx3/s;

    iget-object v1, v1, Lx3/s;->R:LH3/i;

    iget-object v1, v1, LH3/g;->B:Ljava/lang/Object;

    instance-of v1, v1, LH3/a;

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    :try_start_5
    iget-object v1, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v1, LH3/i;

    invoke-virtual {v1}, LH3/g;->get()Ljava/lang/Object;

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, Lx3/s;->T:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lx3/s;

    iget-object v0, v0, Lx3/s;->E:LF3/p;

    iget-object v0, v0, LF3/p;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lx3/s;

    iget-object v1, v0, Lx3/s;->R:LH3/i;

    iget-object v0, v0, Lx3/s;->F:Lw3/p;

    invoke-virtual {v0}, Lw3/p;->startWork()LH5/c;

    move-result-object v0

    invoke-virtual {v1, v0}, LH3/i;->l(LH5/c;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Lx3/s;

    iget-object v1, v1, Lx3/s;->R:LH3/i;

    invoke-virtual {v1, v0}, LH3/i;->k(Ljava/lang/Throwable;)Z

    :goto_4
    return-void

    :pswitch_2
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mc;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/overlay/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LH3/i;

    :try_start_6
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Worker;

    invoke-virtual {v0}, Landroidx/work/Worker;->getForegroundInfo()Lw3/h;

    move-result-object v0

    invoke-virtual {v1, v0}, LH3/i;->j(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, LH3/i;->k(Ljava/lang/Throwable;)Z

    :goto_5
    return-void

    :pswitch_4
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lv1/O;->g(Landroid/view/View;)V

    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_5
    const/4 v0, 0x0

    move v1, v0

    :cond_2
    :try_start_7
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    sget-object v2, LV8/i;->B:LV8/i;

    invoke-static {v2, v0}, Lp9/w;->p(LV8/h;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lu9/f;

    invoke-virtual {v0}, Lu9/f;->U()Ljava/lang/Runnable;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_7

    :cond_3
    iput-object v2, p0, Ln5/V0;->C:Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_2

    iget-object v2, v0, Lu9/f;->E:Lp9/q;

    invoke-virtual {v2, v0}, Lp9/q;->S(LV8/h;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v0, p0}, Lp9/q;->Q(LV8/h;Ljava/lang/Runnable;)V

    :goto_7
    return-void

    :pswitch_6
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/T2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, LZ4/a;

    invoke-static {v1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->k:Ljava/lang/Object;

    check-cast v0, Ln4/i;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/assetpacks/o;

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/o;->a:Lcom/google/android/play/core/assetpacks/b;

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Lt5/d0;

    iget-object v2, v1, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v1, Lt5/d0;->d:I

    iget-wide v4, v1, Lt5/d0;->e:J

    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/google/android/play/core/assetpacks/b;->a(IJLjava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/assetpacks/m;

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/m;->a:Lcom/google/android/play/core/assetpacks/b;

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Lt5/X;

    iget-object v2, v1, Landroidx/datastore/preferences/protobuf/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v1, Lt5/X;->c:I

    iget-wide v4, v1, Lt5/X;->d:J

    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/google/android/play/core/assetpacks/b;->a(IJLjava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Lt5/S;

    iget-object v0, v0, Lt5/S;->b:Lt5/r;

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lt5/r;->b(Landroid/content/Intent;)V

    return-void

    :pswitch_a
    invoke-direct {p0}, Ln5/V0;->b()V

    return-void

    :pswitch_b
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Lt5/r;

    iget-object v1, v0, Lt5/r;->g:Lcom/google/android/play/core/assetpacks/j;

    iget-object v2, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/play/core/assetpacks/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/play/core/assetpacks/i;-><init>(Lcom/google/android/play/core/assetpacks/j;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/play/core/assetpacks/j;->b(Lt5/P;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lt5/r;->h:Lcom/google/android/play/core/assetpacks/g;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/g;->a()V

    :cond_4
    return-void

    :pswitch_c
    invoke-direct {p0}, Ln5/V0;->a()V

    return-void

    :pswitch_d
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "cld_r"

    iget-object v3, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/qk;

    invoke-static {v3, v2, v0, v1}, LF9/a;->W(Lcom/google/android/gms/internal/ads/qk;Ljava/lang/String;J)V

    return-void

    :pswitch_e
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Ls1/c;

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ls1/c;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Lc5/f;

    iget-object v0, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v0, LH2/g;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, LH2/g;->l(Landroid/graphics/Typeface;)V

    :cond_5
    return-void

    :pswitch_10
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Lp9/g;

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Lq9/d;

    invoke-virtual {v0, v1}, Lp9/g;->B(Lp9/q;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lq5/m;

    :try_start_8
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lq5/m;->n(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_9

    :goto_8
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lq5/m;->m(Ljava/lang/Exception;)V

    goto :goto_a

    :goto_9
    invoke-virtual {v1, v0}, Lq5/m;->m(Ljava/lang/Exception;)V

    :goto_a
    return-void

    :pswitch_12
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lq5/k;

    :try_start_9
    iget-object v0, v1, Lq5/k;->D:Ljava/lang/Object;

    check-cast v0, Lq5/f;

    iget-object v2, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v2, Lq5/m;

    invoke-virtual {v2}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lq5/f;->r(Ljava/lang/Object;)Lq5/m;

    move-result-object v0
    :try_end_9
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    sget-object v2, Lq5/h;->b:LG3/q;

    invoke-virtual {v0, v2, v1}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    invoke-virtual {v0, v2, v1}, Lq5/m;->c(Ljava/util/concurrent/Executor;Lq5/d;)V

    invoke-virtual {v0, v2, v1}, Lq5/m;->a(Ljava/util/concurrent/Executor;Lq5/b;)V

    goto :goto_d

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_c

    :goto_b
    invoke-virtual {v1, v0}, Lq5/k;->B(Ljava/lang/Exception;)V

    goto :goto_d

    :catch_4
    invoke-virtual {v1}, Lq5/k;->d()V

    goto :goto_d

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lq5/k;->B(Ljava/lang/Exception;)V

    goto :goto_d

    :cond_6
    invoke-virtual {v1, v0}, Lq5/k;->B(Ljava/lang/Exception;)V

    :goto_d
    return-void

    :pswitch_13
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lq5/k;

    iget-object v1, v0, Lq5/k;->D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lq5/k;

    iget-object v0, v0, Lq5/k;->E:Ljava/lang/Object;

    check-cast v0, Lq5/e;

    if-eqz v0, :cond_7

    iget-object v2, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v2, Lq5/m;

    invoke-virtual {v2}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lq5/e;->j(Ljava/lang/Object;)V

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_f

    :cond_7
    :goto_e
    monitor-exit v1

    return-void

    :goto_f
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    throw v0

    :pswitch_14
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lq5/k;

    iget-object v1, v0, Lq5/k;->D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lq5/k;

    iget-object v0, v0, Lq5/k;->E:Ljava/lang/Object;

    check-cast v0, Lq5/d;

    if-eqz v0, :cond_8

    iget-object v2, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v2, Lq5/m;

    invoke-virtual {v2}, Lq5/m;->h()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lq5/d;->B(Ljava/lang/Exception;)V

    goto :goto_10

    :catchall_7
    move-exception v0

    goto :goto_11

    :cond_8
    :goto_10
    monitor-exit v1

    return-void

    :goto_11
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw v0

    :pswitch_15
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lq5/k;

    iget-object v1, v0, Lq5/k;->D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lq5/k;

    iget-object v0, v0, Lq5/k;->E:Ljava/lang/Object;

    check-cast v0, Lq5/c;

    iget-object v2, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v2, Lq5/m;

    invoke-interface {v0, v2}, Lq5/c;->e(Lq5/m;)V

    monitor-exit v1

    return-void

    :catchall_8
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    throw v0

    :pswitch_16
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lq5/j;

    :try_start_d
    iget-object v0, v1, Lq5/j;->D:Lq5/a;

    iget-object v2, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v2, Lq5/m;

    invoke-interface {v0, v2}, Lq5/a;->m(Lq5/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq5/m;
    :try_end_d
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lq5/j;->B(Ljava/lang/Exception;)V

    goto :goto_14

    :cond_9
    sget-object v2, Lq5/h;->b:LG3/q;

    invoke-virtual {v0, v2, v1}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    invoke-virtual {v0, v2, v1}, Lq5/m;->c(Ljava/util/concurrent/Executor;Lq5/d;)V

    invoke-virtual {v0, v2, v1}, Lq5/m;->a(Ljava/util/concurrent/Executor;Lq5/b;)V

    goto :goto_14

    :catch_5
    move-exception v0

    goto :goto_12

    :catch_6
    move-exception v0

    goto :goto_13

    :goto_12
    iget-object v1, v1, Lq5/j;->E:Lq5/m;

    invoke-virtual {v1, v0}, Lq5/m;->m(Ljava/lang/Exception;)V

    goto :goto_14

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_a

    iget-object v1, v1, Lq5/j;->E:Lq5/m;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lq5/m;->m(Ljava/lang/Exception;)V

    goto :goto_14

    :cond_a
    iget-object v1, v1, Lq5/j;->E:Lq5/m;

    invoke-virtual {v1, v0}, Lq5/m;->m(Ljava/lang/Exception;)V

    :goto_14
    return-void

    :pswitch_17
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Lq5/m;

    iget-boolean v0, v0, Lq5/m;->d:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lq5/j;

    iget-object v0, v0, Lq5/j;->E:Lq5/m;

    invoke-virtual {v0}, Lq5/m;->o()V

    goto :goto_17

    :cond_b
    :try_start_e
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lq5/j;

    iget-object v0, v0, Lq5/j;->D:Lq5/a;

    iget-object v1, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v1, Lq5/m;

    invoke-interface {v0, v1}, Lq5/a;->m(Lq5/m;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Lq5/j;

    iget-object v1, v1, Lq5/j;->E:Lq5/m;

    invoke-virtual {v1, v0}, Lq5/m;->n(Ljava/lang/Object;)V

    goto :goto_17

    :catch_7
    move-exception v0

    goto :goto_15

    :catch_8
    move-exception v0

    goto :goto_16

    :goto_15
    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Lq5/j;

    iget-object v1, v1, Lq5/j;->E:Lq5/m;

    invoke-virtual {v1, v0}, Lq5/m;->m(Ljava/lang/Exception;)V

    goto :goto_17

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_c

    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Lq5/j;

    iget-object v1, v1, Lq5/j;->E:Lq5/m;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lq5/m;->m(Ljava/lang/Exception;)V

    goto :goto_17

    :cond_c
    iget-object v1, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v1, Lq5/j;

    iget-object v1, v1, Lq5/j;->E:Lq5/m;

    invoke-virtual {v1, v0}, Lq5/m;->m(Ljava/lang/Exception;)V

    :goto_17
    return-void

    :pswitch_18
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lq/e;

    iget-object v0, v0, Lq/e;->C:Lq/a;

    iget-object v1, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lq/a;->d(Landroid/os/Bundle;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Lp9/g;

    iget-object v1, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v1, Lp9/Q;

    invoke-virtual {v0, v1}, Lp9/g;->B(Lp9/q;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->e0()V

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c0;->I()V

    iget-object v1, v0, Ln5/n1;->Q:Ljava/util/ArrayList;

    if-nez v1, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ln5/n1;->Q:Ljava/util/ArrayList;

    :cond_d
    iget-object v1, v0, Ln5/n1;->Q:Ljava/util/ArrayList;

    iget-object v2, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ln5/n1;->g0()V

    return-void

    :pswitch_1b
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    check-cast v0, Ln5/X0;

    iget-object v0, v0, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v0}, Ln5/B;->I()V

    iget-object v1, v0, Ln5/R0;->E:Ln5/F;

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    iput-object v1, v0, Ln5/R0;->E:Ln5/F;

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Disconnected from device MeasurementService"

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    iget-object v3, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v3, Landroid/content/ComponentName;

    invoke-virtual {v1, v3, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/B;->I()V

    invoke-virtual {v0}, Ln5/R0;->U()V

    :cond_e
    return-void

    :pswitch_1c
    iget-object v0, p0, Ln5/V0;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln5/R0;

    iget-object v2, v1, Ln5/R0;->E:Ln5/F;

    if-nez v2, :cond_f

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Failed to send current screen to service"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_1a

    :cond_f
    :try_start_f
    iget-object v0, p0, Ln5/V0;->C:Ljava/lang/Object;

    check-cast v0, Ln5/O0;

    if-nez v0, :cond_10

    iget-object v0, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, Ln5/F;->q3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :catch_9
    move-exception v0

    goto :goto_19

    :cond_10
    iget-wide v3, v0, Ln5/O0;->c:J

    iget-object v5, v0, Ln5/O0;->a:Ljava/lang/String;

    iget-object v6, v0, Ln5/O0;->b:Ljava/lang/String;

    iget-object v0, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Ln5/F;->q3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v1}, Ln5/R0;->a0()V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_9

    goto :goto_1a

    :goto_19
    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Failed to send current screen to the service"

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    invoke-virtual {v1, v0, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1a
    return-void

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
