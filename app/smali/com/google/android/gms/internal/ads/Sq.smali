.class public final Lcom/google/android/gms/internal/ads/Sq;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/Wq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Wq;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdPreloader"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sq;->B:Lcom/google/android/gms/internal/ads/Wq;

    return-void
.end method


# virtual methods
.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/S9;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/U9;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Sq;->B:Lcom/google/android/gms/internal/ads/Wq;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/Wq;->c:Lcom/google/android/gms/internal/ads/br;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/br;->e:Lcom/google/android/gms/internal/ads/U9;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Wq;->f:Landroid/net/ConnectivityManager;

    if-nez p1, :cond_1

    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Wq;->f:Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    :try_start_1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Wq;->e:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/Wq;->f:Landroid/net/ConnectivityManager;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Failed to get connectivity manager"

    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Wq;->f:Landroid/net/ConnectivityManager;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->y:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/Wq;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_3

    :cond_2
    :try_start_3
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/Wq;->f:Landroid/net/ConnectivityManager;

    new-instance v0, LD3/i;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, LD3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    const-string v0, "Failed to register network callback"

    invoke-static {v0, p1}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->y:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/Wq;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sq;->B:Lcom/google/android/gms/internal/ads/Wq;

    monitor-enter v1

    :try_start_4
    sget-object p2, Ln4/a;->D:Ln4/a;

    const-class v2, Lu4/K;

    invoke-virtual {v1, v2, p1, p2}, Lcom/google/android/gms/internal/ads/Wq;->e(Ljava/lang/Class;Ljava/lang/String;Ln4/a;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/K;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sq;->B:Lcom/google/android/gms/internal/ads/Wq;

    monitor-enter v1

    :try_start_6
    sget-object p2, Ln4/a;->D:Ln4/a;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/Wq;->g(Ljava/lang/String;Ln4/a;)Z

    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sq;->B:Lcom/google/android/gms/internal/ads/Wq;

    monitor-enter v1

    :try_start_8
    sget-object p2, Ln4/a;->H:Ln4/a;

    const-class v2, Lcom/google/android/gms/internal/ads/s5;

    invoke-virtual {v1, v2, p1, p2}, Lcom/google/android/gms/internal/ads/Wq;->e(Ljava/lang/Class;Ljava/lang/String;Ln4/a;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/s5;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_5

    :catchall_3
    move-exception p1

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Sq;->e4(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Sq;->c4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ub;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_5

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Sq;->f4(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :pswitch_7
    sget-object p1, Lu4/P0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    const-string v0, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lu4/O;

    if-eqz v2, :cond_4

    check-cast v0, Lu4/O;

    goto :goto_4

    :cond_4
    new-instance v0, Lu4/O;

    const-string v2, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Sq;->d4(Ljava/util/ArrayList;Lu4/O;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_5
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final c4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ub;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sq;->B:Lcom/google/android/gms/internal/ads/Wq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln4/a;->E:Ln4/a;

    const-class v2, Lcom/google/android/gms/internal/ads/Ub;

    invoke-virtual {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/Wq;->e(Ljava/lang/Class;Ljava/lang/String;Ln4/a;)Ljava/util/Optional;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ub;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d4(Ljava/util/ArrayList;Lu4/O;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sq;->B:Lcom/google/android/gms/internal/ads/Wq;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Wq;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Ln4/a;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4/P0;

    iget-object v3, v2, Lu4/P0;->B:Ljava/lang/String;

    iget v4, v2, Lu4/P0;->C:I

    invoke-static {v4}, Ln4/a;->a(I)Ln4/a;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Wq;->c:Lcom/google/android/gms/internal/ads/br;

    invoke-virtual {v5, v2, p2}, Lcom/google/android/gms/internal/ads/br;->a(Lu4/P0;Lu4/O;)Lcom/google/android/gms/internal/ads/Pq;

    move-result-object v2

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Wq;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v8, 0x5

    if-lt v5, v8, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    :try_start_1
    invoke-static {v8}, LQ4/z;->b(Z)V

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Pq;->i:Lcom/google/android/gms/internal/ads/Qq;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-lez v5, :cond_2

    move v9, v6

    goto :goto_2

    :cond_2
    move v9, v7

    :goto_2
    :try_start_2
    invoke-static {v9}, LQ4/z;->b(Z)V

    int-to-long v9, v5

    iput-wide v9, v8, Lcom/google/android/gms/internal/ads/Qq;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_3
    :goto_3
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Wq;->d:Lcom/google/android/gms/internal/ads/pp;

    iput-object v5, v2, Lcom/google/android/gms/internal/ads/Pq;->n:Lcom/google/android/gms/internal/ads/pp;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/Wq;->a(Ljava/lang/String;Ln4/a;)Ljava/lang/String;

    move-result-object v3

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    new-instance v5, Lcom/google/android/gms/internal/ads/Yq;

    const/4 v8, 0x0

    invoke-direct {v5, v2, v8}, Lcom/google/android/gms/internal/ads/Yq;-><init>(Lcom/google/android/gms/internal/ads/Pq;I)V

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/Pq;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v8, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    monitor-exit v2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Wq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_0

    :catchall_3
    move-exception p1

    goto :goto_4

    :catchall_4
    move-exception p1

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw p1

    :goto_4
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    throw p1

    :cond_4
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Wq;->d:Lcom/google/android/gms/internal/ads/pp;

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/Wq;->g:LW4/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/pp;->j(Ljava/util/EnumMap;J)V

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->f:LC0/c;

    new-instance p2, Lcom/google/android/gms/internal/ads/z5;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/ads/z5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LC0/c;->n(Lcom/google/android/gms/internal/ads/f5;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit v0

    return-void

    :goto_5
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw p1
.end method

.method public final e4(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sq;->B:Lcom/google/android/gms/internal/ads/Wq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln4/a;->H:Ln4/a;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Wq;->g(Ljava/lang/String;Ln4/a;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f4(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sq;->B:Lcom/google/android/gms/internal/ads/Wq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln4/a;->E:Ln4/a;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Wq;->g(Ljava/lang/String;Ln4/a;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
