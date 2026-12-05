.class public final Lu4/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Lu4/D0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public f:Lu4/c0;

.field public final g:Ln4/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Ln4/a;->H:Ln4/a;

    sget-object v2, Ln4/a;->D:Ln4/a;

    sget-object v3, Ln4/a;->E:Ln4/a;

    filled-new-array {v1, v2, v3}, [Ln4/a;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu4/D0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu4/D0;->c:Z

    iput-boolean v0, p0, Lu4/D0;->d:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu4/D0;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ln4/n;

    invoke-direct {v1, v0}, Ln4/n;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, p0, Lu4/D0;->g:Ln4/n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu4/D0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/e9;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Z8;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Z8;->B:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/e9;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/e9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    return-object p0
.end method

.method public static e()Lu4/D0;
    .locals 2

    const-class v0, Lu4/D0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu4/D0;->h:Lu4/D0;

    if-nez v1, :cond_0

    new-instance v1, Lu4/D0;

    invoke-direct {v1}, Lu4/D0;-><init>()V

    sput-object v1, Lu4/D0;->h:Lu4/D0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lu4/D0;->h:Lu4/D0;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/O9;->b:Lcom/google/android/gms/internal/ads/O9;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/O9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/O9;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/O9;->b:Lcom/google/android/gms/internal/ads/O9;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/O9;->b:Lcom/google/android/gms/internal/ads/O9;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/O9;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/google/android/gms/internal/ads/fv;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p1, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    iget-object p1, p0, Lu4/D0;->f:Lu4/c0;

    invoke-interface {p1}, Lu4/c0;->k()V

    iget-object p1, p0, Lu4/D0;->f:Lu4/c0;

    new-instance v0, LZ4/b;

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lu4/c0;->u1(LZ4/a;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "MobileAdsSettingManager initialization failed"

    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lu4/D0;->f:Lu4/c0;

    if-nez v0, :cond_0

    sget-object v0, Lu4/q;->f:Lu4/q;

    iget-object v0, v0, Lu4/q;->b:Lu4/o;

    new-instance v1, Lu4/l;

    invoke-direct {v1, v0, p1}, Lu4/l;-><init>(Lu4/o;Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lu4/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/c0;

    iput-object p1, p0, Lu4/D0;->f:Lu4/c0;

    :cond_0
    return-void
.end method

.method public final d()Ls4/a;
    .locals 3

    iget-object v0, p0, Lu4/D0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lu4/D0;->f:Lu4/c0;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "MobileAds.initialize() must be called prior to getting initialization status."

    invoke-static {v2, v1}, LQ4/z;->k(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lu4/D0;->f:Lu4/c0;

    invoke-interface {v1}, Lu4/c0;->f()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lu4/D0;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/e9;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    const-string v1, "Unable to get Initialization status."

    invoke-static {v1}, Ly4/j;->f(Ljava/lang/String;)V

    new-instance v1, Lu4/X0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
