.class public final Lcom/google/android/play/core/assetpacks/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/i0;


# static fields
.field public static final g:LA5/f;

.field public static final h:Landroid/content/Intent;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt5/K;

.field public final c:Lt5/Z;

.field public final d:Lu5/o;

.field public final e:Lu5/o;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "AssetPackServiceImpl"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.assetmoduleservice.BIND_ASSET_MODULE_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lcom/google/android/play/core/assetpacks/a;->h:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt5/K;Lt5/Z;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/a;->b:Lt5/K;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/a;->c:Lt5/Z;

    invoke-static {p1}, Lu5/c;->a(Landroid/content/Context;)Z

    move-result p2

    sget-object p3, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    if-eqz p2, :cond_2

    new-instance p2, Lu5/o;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const-string v1, "AssetPackService"

    sget-object v2, Lcom/google/android/play/core/assetpacks/a;->h:Landroid/content/Intent;

    invoke-direct {p2, v0, p3, v1, v2}, Lu5/o;-><init>(Landroid/content/Context;LA5/f;Ljava/lang/String;Landroid/content/Intent;)V

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    new-instance p2, Lu5/o;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    const-string v0, "AssetPackService-keepAlive"

    invoke-direct {p2, p1, p3, v0, v2}, Lu5/o;-><init>(Landroid/content/Context;LA5/f;Ljava/lang/String;Landroid/content/Intent;)V

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/a;->e:Lu5/o;

    :cond_2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AssetPackService initiated."

    invoke-virtual {p3, p2, p1}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static j()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playcore_version_code"

    const/16 v2, 0x4f4c

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "supported_compression_formats"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "supported_patch_formats"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static k()Lq5/m;
    .locals 4

    const/16 v0, -0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onError(%d)"

    sget-object v3, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-virtual {v3, v2, v1}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/play/core/assetpacks/AssetPackException;

    invoke-direct {v1, v0}, Lcom/google/android/play/core/assetpacks/AssetPackException;-><init>(I)V

    invoke-static {v1}, Lj5/r4;->d(Ljava/lang/Exception;)Lq5/m;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic m(Ljava/util/HashMap;)Landroid/os/Bundle;
    .locals 6

    invoke-static {}, Lcom/google/android/play/core/assetpacks/a;->j()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "installed_asset_module_name"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-string v2, "installed_asset_module_version"

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "installed_asset_module"

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static bridge synthetic n(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "module_name"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "cancelDownloads(%s)"

    sget-object v3, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-virtual {v3, v2, v1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lq5/g;

    invoke-direct {v6}, Lq5/g;-><init>()V

    new-instance v4, Lt5/c;

    const/4 v9, 0x1

    move-object v8, v6

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lt5/c;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Ljava/lang/Object;Lq5/g;I)V

    invoke-virtual {v0, v4, v6}, Lu5/o;->c(Lu5/m;Lq5/g;)V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;Ljava/util/HashMap;)Lq5/m;
    .locals 10

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/play/core/assetpacks/a;->k()Lq5/m;

    move-result-object p1

    return-object p1

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "startDownload(%s)"

    sget-object v3, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-virtual {v3, v2, v1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lq5/g;

    invoke-direct {v6}, Lq5/g;-><init>()V

    new-instance v4, Lt5/d;

    move-object v9, v6

    move-object v5, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lt5/d;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Ljava/util/ArrayList;Ljava/util/HashMap;Lq5/g;)V

    invoke-virtual {v0, v4, v6}, Lu5/o;->c(Lu5/m;Lq5/g;)V

    new-instance p1, Lf5/e;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lf5/e;-><init>(Ljava/lang/Object;I)V

    iget-object p2, v6, Lq5/g;->a:Lq5/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq5/h;->a:LI3/b;

    invoke-virtual {p2, v0, p1}, Lq5/m;->e(Ljava/util/concurrent/Executor;Lq5/e;)V

    return-object p2
.end method

.method public final c(IILjava/lang/String;Ljava/lang/String;)Lq5/m;
    .locals 10

    iget-object v9, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    if-nez v9, :cond_0

    invoke-static {}, Lcom/google/android/play/core/assetpacks/a;->k()Lq5/m;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p3, p4, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    sget-object v3, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-virtual {v3, v2, v0}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lq5/g;

    invoke-direct {v2}, Lq5/g;-><init>()V

    new-instance v0, Lt5/f;

    const/4 v8, 0x1

    move-object v7, v2

    move-object v1, p0

    move v3, p1

    move v6, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lt5/f;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;ILjava/lang/String;Ljava/lang/String;ILq5/g;I)V

    invoke-virtual {v9, v0, v2}, Lu5/o;->c(Lu5/m;Lq5/g;)V

    iget-object v0, v2, Lq5/g;->a:Lq5/m;

    return-object v0
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    const-string v3, "notifySessionFailed"

    invoke-virtual {v2, v3, v1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lq5/g;

    invoke-direct {v1}, Lq5/g;-><init>()V

    new-instance v2, Lt5/h;

    invoke-direct {v2, p0, v1, p1, v1}, Lt5/h;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;ILq5/g;)V

    invoke-virtual {v0, v2, v1}, Lu5/o;->c(Lu5/m;Lq5/g;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v1, "The Play Store app is not installed or is an unofficial version."

    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "removePack(%s)"

    sget-object v3, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-virtual {v3, v2, v1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lq5/g;

    invoke-direct {v6}, Lq5/g;-><init>()V

    new-instance v4, Lt5/c;

    const/4 v9, 0x0

    move-object v8, v6

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lt5/c;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Ljava/lang/Object;Lq5/g;I)V

    invoke-virtual {v0, v4, v6}, Lu5/o;->c(Lu5/m;Lq5/g;)V

    return-void
.end method

.method public final f(Ljava/util/List;Lf7/e;Ljava/util/HashMap;)Lq5/m;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/play/core/assetpacks/a;->k()Lq5/m;

    move-result-object p1

    return-object p1

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getPackStates(%s)"

    .line 2
    sget-object v3, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    invoke-virtual {v3, v2, v1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v6, Lq5/g;

    invoke-direct {v6}, Lq5/g;-><init>()V

    new-instance v4, Lt5/e;

    move-object v9, v6

    move-object v5, p0

    move-object v7, p1

    move-object v10, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v10}, Lt5/e;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Ljava/util/List;Ljava/util/HashMap;Lq5/g;Lf7/e;)V

    .line 4
    invoke-virtual {v0, v4, v6}, Lu5/o;->c(Lu5/m;Lq5/g;)V

    .line 5
    iget-object p1, v6, Lq5/g;->a:Lq5/m;

    return-object p1
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a;->e:Lu5/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Keep alive connection manager is not initialized."

    invoke-virtual {v0, v2, v1}, LA5/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "keepAlive"

    .line 7
    invoke-virtual {v0, v3, v2}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Service is already kept alive."

    .line 9
    invoke-virtual {v0, v2, v1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :cond_1
    :try_start_2
    new-instance v0, Lq5/g;

    invoke-direct {v0}, Lq5/g;-><init>()V

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/a;->e:Lu5/o;

    new-instance v2, Lt5/i;

    invoke-direct {v2, p0, v0, v0}, Lt5/i;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Lq5/g;)V

    .line 11
    invoke-virtual {v1, v2, v0}, Lu5/o;->c(Lu5/m;Lq5/g;)V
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

.method public final g(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/play/core/assetpacks/a;->l(Ljava/lang/String;II)V

    return-void
.end method

.method public final h(Ljava/util/HashMap;)Lq5/m;
    .locals 10

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/play/core/assetpacks/a;->k()Lq5/m;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    const-string v3, "syncPacks"

    invoke-virtual {v2, v3, v1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lq5/g;

    invoke-direct {v6}, Lq5/g;-><init>()V

    new-instance v4, Lt5/c;

    const/4 v9, 0x2

    move-object v8, v6

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lt5/c;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;Ljava/lang/Object;Lq5/g;I)V

    invoke-virtual {v0, v4, v6}, Lu5/o;->c(Lu5/m;Lq5/g;)V

    iget-object p1, v6, Lq5/g;->a:Lq5/m;

    return-object p1
.end method

.method public final i(IILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v9, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    if-eqz v9, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v2, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    const-string v3, "notifyChunkTransferred"

    invoke-virtual {v2, v3, v0}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lq5/g;

    invoke-direct {v2}, Lq5/g;-><init>()V

    new-instance v0, Lt5/f;

    const/4 v8, 0x0

    move-object v7, v2

    move-object v1, p0

    move v3, p1

    move v6, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lt5/f;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;ILjava/lang/String;Ljava/lang/String;ILq5/g;I)V

    invoke-virtual {v9, v0, v2}, Lu5/o;->c(Lu5/m;Lq5/g;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/play/core/assetpacks/cz;

    const-string v1, "The Play Store app is not installed or is an unofficial version."

    invoke-direct {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final l(Ljava/lang/String;II)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/a;->d:Lu5/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lcom/google/android/play/core/assetpacks/a;->g:LA5/f;

    const-string v3, "notifyModuleCompleted"

    invoke-virtual {v2, v3, v1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lq5/g;

    invoke-direct {v6}, Lq5/g;-><init>()V

    new-instance v4, Lt5/g;

    move-object v9, v6

    move-object v5, p0

    move-object v8, p1

    move v7, p2

    move v10, p3

    invoke-direct/range {v4 .. v10}, Lt5/g;-><init>(Lcom/google/android/play/core/assetpacks/a;Lq5/g;ILjava/lang/String;Lq5/g;I)V

    invoke-virtual {v0, v4, v6}, Lu5/o;->c(Lu5/m;Lq5/g;)V

    return-void

    :cond_0
    move v7, p2

    new-instance p1, Lcom/google/android/play/core/assetpacks/cz;

    const-string p2, "The Play Store app is not installed or is an unofficial version."

    invoke-direct {p1, p2, v7}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
