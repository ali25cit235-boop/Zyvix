.class public final Lt5/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5/a;


# static fields
.field public static final k:LA5/f;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/b;

.field public final b:Lt5/r;

.field public final c:Lt5/t;

.field public final d:Lu5/b;

.field public final e:Lt5/K;

.field public final f:Lt5/z;

.field public final g:Lt5/Z;

.field public h:Z

.field public final i:Lu5/e;

.field public final j:Lu5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA5/f;

    const-string v1, "AssetPackManager"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA5/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt5/h0;->k:LA5/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/b;Lu5/e;Lt5/r;Lt5/t;Lu5/b;Lt5/K;Lt5/z;Lu5/e;Lt5/Z;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lt5/h0;->a:Lcom/google/android/play/core/assetpacks/b;

    iput-object p2, p0, Lt5/h0;->i:Lu5/e;

    iput-object p3, p0, Lt5/h0;->b:Lt5/r;

    iput-object p4, p0, Lt5/h0;->c:Lt5/t;

    iput-object p5, p0, Lt5/h0;->d:Lu5/b;

    iput-object p6, p0, Lt5/h0;->e:Lt5/K;

    iput-object p7, p0, Lt5/h0;->f:Lt5/z;

    iput-object p8, p0, Lt5/h0;->j:Lu5/e;

    iput-object p9, p0, Lt5/h0;->g:Lt5/Z;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lt5/h0;->b:Lt5/r;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lt5/r;->e:LD3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-enter v0

    :try_start_1
    iput-boolean p1, v0, Lt5/r;->f:Z

    invoke-virtual {v0}, Lt5/r;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_1

    if-nez v1, :cond_1

    iget-object p1, p0, Lt5/h0;->j:Lu5/e;

    invoke-virtual {p1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, Lt5/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt5/g0;-><init>(Lt5/h0;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final b(Ljava/lang/String;)Lt5/v;
    .locals 9

    iget-boolean v0, p0, Lt5/h0;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lt5/h0;->j:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, Lt5/g0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lt5/g0;-><init>(Lt5/h0;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lt5/h0;->h:Z

    :cond_0
    iget-object v0, p0, Lt5/h0;->a:Lcom/google/android/play/core/assetpacks/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/play/core/assetpacks/b;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    goto :goto_0

    :catch_0
    :cond_1
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v0, p1}, Lcom/google/android/play/core/assetpacks/b;->j(Ljava/lang/String;)Lt5/v;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    return-object p1

    :cond_2
    iget-object v0, p0, Lt5/h0;->d:Lu5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu5/b;->c:LA5/f;

    :try_start_2
    iget-object v4, v0, Lu5/b;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    iget-object v0, v0, Lu5/b;->b:Ljava/lang/String;

    const/16 v5, 0x80

    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v4, "App is not found in PackageManager"

    invoke-virtual {v1, v4, v0}, LA5/f;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_a

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v4, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    const-string v7, "com.android.dynamic.apk.fused.modules"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-string v7, ","

    const/4 v8, -0x1

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v5, ""

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const-string v5, "base"

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    :goto_2
    new-array v5, v2, [Ljava/lang/Object;

    const-string v7, "App has no fused modules."

    invoke-virtual {v1, v7, v5}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Adding splits from package manager: %s"

    invoke-virtual {v1, v5, v2}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "No splits are found or app cannot be found in package manager."

    invoke-virtual {v1, v2, v0}, LA5/f;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lu5/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "config."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, ".config."

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_a
    :goto_6
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :cond_b
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lt5/v;->d:Lt5/v;

    return-object p1

    :catch_2
    :cond_c
    return-object v3
.end method

.method public final declared-synchronized c(LC7/a;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt5/h0;->c:Lt5/t;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Lt5/t;->c:LA5/f;

    const-string v2, "registerListener"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Registered Asset Pack listener should not be null."

    if-eqz p1, :cond_2

    iget-object v1, v0, Lt5/t;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v0

    iget-object v0, p0, Lt5/h0;->b:Lt5/r;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v0, Lt5/r;->e:LD3/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_0

    :try_start_4
    monitor-exit v0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    move v1, v3

    :goto_0
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v0, Lt5/r;->a:LA5/f;

    const-string v4, "registerListener"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lt5/r;->d:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lt5/r;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v0

    if-nez v1, :cond_1

    iget-object p1, p0, Lt5/h0;->j:Lu5/e;

    invoke-virtual {p1}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, Lt5/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt5/g0;-><init>(Lt5/h0;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception p1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_2

    :catchall_3
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw p1

    :goto_2
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p1
.end method
