.class public final Lcom/google/android/gms/internal/ads/Vk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Wk;

.field public final b:Lcom/google/android/gms/internal/ads/cl;

.field public final c:Lcom/google/android/gms/internal/ads/Mk;

.field public final d:Lcom/google/android/gms/internal/ads/Rk;

.field public final e:LD/Y;

.field public final f:Lcom/google/android/gms/internal/ads/bl;

.field public final g:Lcom/google/android/gms/internal/ads/yc;

.field public final h:Lcom/google/android/gms/internal/ads/yc;

.field public final i:Ljava/lang/String;

.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/util/HashMap;

.field public o:Ljava/lang/String;

.field public p:Lorg/json/JSONObject;

.field public q:J

.field public r:Lcom/google/android/gms/internal/ads/Sk;

.field public s:Z

.field public t:I

.field public u:Z

.field public v:Lcom/google/android/gms/internal/ads/Uk;

.field public w:J

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Wk;Lcom/google/android/gms/internal/ads/cl;Lcom/google/android/gms/internal/ads/Mk;Landroid/content/Context;Ly4/a;Lcom/google/android/gms/internal/ads/Rk;Lcom/google/android/gms/internal/ads/bl;Lcom/google/android/gms/internal/ads/yc;Lcom/google/android/gms/internal/ads/yc;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->m:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/util/HashMap;

    const-string v0, "{}"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->o:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Vk;->q:J

    sget-object v0, Lcom/google/android/gms/internal/ads/Sk;->B:Lcom/google/android/gms/internal/ads/Sk;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->r:Lcom/google/android/gms/internal/ads/Sk;

    sget-object v0, Lcom/google/android/gms/internal/ads/Uk;->B:Lcom/google/android/gms/internal/ads/Uk;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->v:Lcom/google/android/gms/internal/ads/Uk;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Vk;->w:J

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->x:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->a:Lcom/google/android/gms/internal/ads/Wk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vk;->b:Lcom/google/android/gms/internal/ads/cl;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Vk;->c:Lcom/google/android/gms/internal/ads/Mk;

    new-instance p1, LD/Y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string p2, ""

    iput-object p2, p1, LD/Y;->e:Ljava/lang/Object;

    iput-object p4, p1, LD/Y;->c:Ljava/lang/Object;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iput-object p2, p1, LD/Y;->d:Ljava/lang/Object;

    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->M8:Lcom/google/android/gms/internal/ads/N6;

    sget-object p3, Lu4/r;->d:Lu4/r;

    iget-object v0, p3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, LD/Y;->a:I

    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->N8:Lcom/google/android/gms/internal/ads/N6;

    iget-object p3, p3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, LD/Y;->b:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->e:LD/Y;

    iget-object p1, p5, Ly4/a;->B:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Vk;->k:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Vk;->d:Lcom/google/android/gms/internal/ads/Rk;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Vk;->f:Lcom/google/android/gms/internal/ads/bl;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Vk;->g:Lcom/google/android/gms/internal/ads/yc;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Vk;->h:Lcom/google/android/gms/internal/ads/yc;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Vk;->j:Landroid/content/Context;

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->n:Lx4/m;

    iput-object p0, p1, Lx4/m;->g:Lcom/google/android/gms/internal/ads/Vk;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Wc;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Wc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Wc;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vk;->m:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vk;->m:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ok;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ok;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/Vk;->t:I

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->B8:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_1

    const-string p1, "Maximum number of ad requests stored reached. Dropping the current request."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->l:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/Vk;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Vk;->t:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->X8:Lcom/google/android/gms/internal/ads/N6;

    iget-object v0, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Ok;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Wc;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->O8:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v0

    invoke-virtual {v0}, Lx4/E;->l()V

    iget-object v1, v0, Lx4/E;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, Lx4/E;->y:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->h()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v0

    invoke-virtual {v0}, Lx4/E;->l()V

    iget-object v1, v0, Lx4/E;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, Lx4/E;->x:Ljava/lang/String;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isTestMode"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->h()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized d(Lu4/k0;Lcom/google/android/gms/internal/ads/Uk;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 p2, 0x12

    :try_start_1
    invoke-static {p2, v1, v1}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object p2

    invoke-interface {p1, p2}, Lu4/k0;->D0(Lu4/u0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p1, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_1

    const/4 p2, 0x1

    :try_start_4
    invoke-static {p2, v1, v1}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object p2

    invoke-interface {p1, p2}, Lu4/k0;->D0(Lu4/u0;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    :try_start_5
    const-string p1, "Ad inspector had an internal error."

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vk;->v:Lcom/google/android/gms/internal/ads/Uk;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Vk;->a:Lcom/google/android/gms/internal/ads/Wk;

    new-instance v0, Lcom/google/android/gms/internal/ads/J8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/J8;-><init>(Lcom/google/android/gms/internal/ads/Vk;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vk;->f:Lcom/google/android/gms/internal/ads/bl;

    new-instance v2, Lcom/google/android/gms/internal/ads/z8;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/z8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/J8;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/google/android/gms/internal/ads/J8;-><init>(Lcom/google/android/gms/internal/ads/Vk;I)V

    invoke-virtual {p2, p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/Wk;->a(Lu4/k0;Lcom/google/android/gms/internal/ads/J8;Lcom/google/android/gms/internal/ads/z8;Lcom/google/android/gms/internal/ads/J8;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Vk;->u:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->h()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Vk;->k(ZZ)V

    return-void
.end method

.method public final declared-synchronized f()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->O8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Vk;->s:Z

    if-nez v0, :cond_1

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->n:Lx4/m;

    invoke-virtual {v0}, Lx4/m;->g()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_2
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Vk;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()Lorg/json/JSONObject;
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vk;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Ok;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Ok;->F:Lcom/google/android/gms/internal/ads/Nk;

    sget-object v7, Lcom/google/android/gms/internal/ads/Nk;->B:Lcom/google/android/gms/internal/ads/Nk;

    if-eq v6, v7, :cond_1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Ok;->a()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Vk;->u:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->d:Lcom/google/android/gms/internal/ads/Rk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Pk;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Pk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rk;->a:Lcom/google/android/gms/internal/ads/Kk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/fv;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kk;->e:Lcom/google/android/gms/internal/ads/Wc;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Wc;->B:Lcom/google/android/gms/internal/ads/sv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kk;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->a:Lcom/google/android/gms/internal/ads/Wk;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Wk;->D:Lcom/google/android/gms/internal/ads/Vk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->b:Lcom/google/android/gms/internal/ads/cl;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/cl;->f:Lcom/google/android/gms/internal/ads/Vk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->c:Lcom/google/android/gms/internal/ads/Mk;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Mk;->i:Lcom/google/android/gms/internal/ads/Vk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->f:Lcom/google/android/gms/internal/ads/bl;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/bl;->G:Lcom/google/android/gms/internal/ads/Vk;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->c9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Vk;->j:Landroid/content/Context;

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Vk;->g:Lcom/google/android/gms/internal/ads/yc;

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/yc;->c:Ljava/lang/Object;

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/yc;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->d9:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Vk;->j:Landroid/content/Context;

    const-string v4, "admob"

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vk;->h:Lcom/google/android/gms/internal/ads/yc;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/yc;->c:Ljava/lang/Object;

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/yc;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v0

    invoke-virtual {v0}, Lx4/E;->l()V

    iget-object v1, v0, Lx4/E;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lx4/E;->x:Ljava/lang/String;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter p0

    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit p0

    goto :goto_2

    :cond_2
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isTestMode"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/internal/ads/Vk;->k(ZZ)V

    const-string v0, "gesture"

    const-string v2, "NONE"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/google/android/gms/internal/ads/Sk;

    invoke-static {v2, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Sk;

    invoke-virtual {p0, v0, v3}, Lcom/google/android/gms/internal/ads/Vk;->j(Lcom/google/android/gms/internal/ads/Sk;Z)V

    const-string v0, "networkExtras"

    const-string v2, "{}"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->o:Ljava/lang/String;

    const-string v0, "networkExtrasExpirationSecs"

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Vk;->q:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_2
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v0

    invoke-virtual {v0}, Lx4/E;->l()V

    iget-object v1, v0, Lx4/E;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, Lx4/E;->A:Ljava/lang/String;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->x:Ljava/lang/String;

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final i()V
    .locals 9

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v1, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "isTestMode"

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/Vk;->s:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "gesture"

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Vk;->r:Lcom/google/android/gms/internal/ads/Sk;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Vk;->q:J

    iget-object v0, v0, Lt4/i;->j:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    const-string v0, "networkExtras"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Vk;->o:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "networkExtrasExpirationSecs"

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/Vk;->q:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lx4/E;->l()V

    iget-object v2, v1, Lx4/E;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v3, v1, Lx4/E;->x:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    iput-object v0, v1, Lx4/E;->x:Ljava/lang/String;

    iget-object v3, v1, Lx4/E;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v3, :cond_3

    const-string v4, "inspector_info"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v1, Lx4/E;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-virtual {v1}, Lx4/E;->m()V

    monitor-exit v2

    :goto_1
    return-void

    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(Lcom/google/android/gms/internal/ads/Sk;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->r:Lcom/google/android/gms/internal/ads/Sk;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->l()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vk;->r:Lcom/google/android/gms/internal/ads/Sk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->m()V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(ZZ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Vk;->s:Z

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Vk;->s:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->O8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->n:Lx4/m;

    invoke-virtual {p1}, Lx4/m;->g()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->m()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->f()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->l()V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Vk;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->r:Lcom/google/android/gms/internal/ads/Sk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->c:Lcom/google/android/gms/internal/ads/Mk;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Mk;->j:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Mk;->a:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mk;->b:Landroid/hardware/Sensor;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Mk;->j:Z

    const-string v1, "Stopped listening for flick gestures."

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->b:Lcom/google/android/gms/internal/ads/cl;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/cl;->g:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cl;->b:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cl;->c:Landroid/hardware/Sensor;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const-string v1, "Stopped listening for shake gestures."

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_2
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/cl;->g:Z

    :cond_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v1

    :goto_4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->r:Lcom/google/android/gms/internal/ads/Sk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->c:Lcom/google/android/gms/internal/ads/Mk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mk;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vk;->b:Lcom/google/android/gms/internal/ads/cl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cl;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
