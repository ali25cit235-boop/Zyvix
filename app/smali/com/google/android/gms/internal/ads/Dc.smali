.class public abstract Lcom/google/android/gms/internal/ads/Dc;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ec;


# static fields
.field public static final synthetic B:I


# virtual methods
.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v8

    invoke-static {v8}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v8

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LE4/k;

    sget-object v9, Lcom/google/android/gms/internal/ads/R6;->t9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v10, Lu4/r;->d:Lu4/r;

    iget-object v10, v10, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_0

    new-instance v0, LZ4/b;

    invoke-direct {v0, v4}, LZ4/b;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v5}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v6}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq/i;

    invoke-static {v8}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq/a;

    iget-object v8, v0, LE4/k;->f0:LJ7/M;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v5, :cond_4

    iput-object v4, v8, LJ7/M;->l:Ljava/lang/Object;

    iput-object v7, v8, LJ7/M;->j:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/b7;

    iget-object v7, v8, LJ7/M;->f:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/tk;

    invoke-direct {v4, v8, v6, v7}, Lcom/google/android/gms/internal/ads/b7;-><init>(LJ7/M;Lq/a;Lcom/google/android/gms/internal/ads/tk;)V

    iput-object v4, v8, LJ7/M;->h:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Lq/i;->b(Lq/a;)LF3/n;

    move-result-object v4

    iput-object v4, v8, LJ7/M;->i:Ljava/lang/Object;

    if-nez v4, :cond_1

    const-string v4, "CustomTabsClient failed to create new session."

    invoke-static {v4}, Ly4/j;->f(Ljava/lang/String;)V

    :cond_1
    new-instance v4, Landroid/util/Pair;

    const-string v5, "pe"

    const-string v6, "pact_init"

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Landroid/util/Pair;

    move-result-object v4

    const-string v5, "pact_action"

    invoke-static {v7, v5, v4}, Lh5/D;->d(Lcom/google/android/gms/internal/ads/tk;Ljava/lang/String;[Landroid/util/Pair;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/v7;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, LE4/k;->g0:LE4/J;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v3}, LE4/J;->c(Z)V

    invoke-virtual {v4, v2}, LE4/J;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/v7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, LE4/k;->h0:LE4/D;

    invoke-virtual {v0}, LE4/D;->b()V

    :cond_3
    iget-object v0, v8, LJ7/M;->i:Ljava/lang/Object;

    check-cast v0, LF3/n;

    new-instance v2, LZ4/b;

    invoke-direct {v2, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "CustomTabsClient parameter is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Origin parameter is empty or null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "App Context parameter is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/eb;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/fb;

    move-result-object v5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LE4/k;

    invoke-virtual {v0, v2, v4, v5, v3}, LE4/k;->g4(Ljava/util/ArrayList;LZ4/a;Lcom/google/android/gms/internal/ads/fb;Z)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_2
    sget-object v2, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/eb;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/fb;

    move-result-object v5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LE4/k;

    invoke-virtual {v0, v2, v4, v5, v3}, LE4/k;->h4(Ljava/util/ArrayList;LZ4/a;Lcom/google/android/gms/internal/ads/fb;Z)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LE4/k;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->f9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v6, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_2

    :cond_7
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->c7:Lcom/google/android/gms/internal/ads/N6;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0}, LE4/k;->f4()V

    :cond_8
    invoke-static {v2}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/webkit/WebView;

    if-nez v7, :cond_9

    const-string v0, "The webView cannot be null."

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    new-instance v14, LE4/G;

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->f:Lcom/google/android/gms/internal/ads/Tc;

    iget-object v15, v0, LE4/k;->h0:LE4/D;

    invoke-direct {v14, v7, v15, v2}, LE4/G;-><init>(Landroid/webkit/WebView;LE4/D;Lcom/google/android/gms/internal/ads/Tc;)V

    new-instance v6, LE4/a;

    iget-object v12, v0, LE4/k;->g0:LE4/J;

    iget-object v13, v0, LE4/k;->h0:LE4/D;

    iget-object v8, v0, LE4/k;->E:Lcom/google/android/gms/internal/ads/i4;

    iget-object v9, v0, LE4/k;->M:Lcom/google/android/gms/internal/ads/tk;

    iget-object v10, v0, LE4/k;->N:Lcom/google/android/gms/internal/ads/Nq;

    iget-object v11, v0, LE4/k;->F:Lcom/google/android/gms/internal/ads/Ip;

    invoke-direct/range {v6 .. v14}, LE4/a;-><init>(Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/i4;Lcom/google/android/gms/internal/ads/tk;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/Ip;LE4/J;LE4/D;LE4/G;)V

    const-string v2, "gmaSdk"

    invoke-virtual {v7, v6, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->p9:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Oc;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_a
    sget-object v2, Lcom/google/android/gms/internal/ads/v7;->a:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v15}, LE4/D;->b()V

    sget-object v2, Lcom/google/android/gms/internal/ads/v7;->b:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->q9:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v6, Lcom/google/android/gms/internal/ads/Uc;->d:Lcom/google/android/gms/internal/ads/Rc;

    new-instance v7, LE4/F;

    const/4 v8, 0x1

    invoke-direct {v7, v14, v8}, LE4/F;-><init>(LE4/G;I)V

    int-to-long v10, v2

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_b
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, LE4/k;->f4()V

    :cond_c
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_4
    sget-object v2, Lcom/google/android/gms/internal/ads/jb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/jb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LE4/k;

    iput-object v2, v0, LE4/k;->J:Lcom/google/android/gms/internal/ads/jb;

    iget-object v0, v0, LE4/k;->G:Lcom/google/android/gms/internal/ads/Pp;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Pp;->b(I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_5
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/eb;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/fb;

    move-result-object v6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LE4/k;

    invoke-virtual {v0, v4, v5, v6, v2}, LE4/k;->g4(Ljava/util/ArrayList;LZ4/a;Lcom/google/android/gms/internal/ads/fb;Z)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_6
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/eb;->c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/fb;

    move-result-object v6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LE4/k;

    invoke-virtual {v0, v4, v5, v6, v2}, LE4/k;->h4(Ljava/util/ArrayList;LZ4/a;Lcom/google/android/gms/internal/ads/fb;Z)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v3

    :pswitch_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v3

    :pswitch_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LE4/k;

    sget-object v6, Lcom/google/android/gms/internal/ads/R6;->l7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v7, Lu4/r;->d:Lu4/r;

    iget-object v7, v7, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v5}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/MotionEvent;

    iget-object v6, v0, LE4/k;->J:Lcom/google/android/gms/internal/ads/jb;

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/jb;->B:Landroid/view/View;

    :goto_3
    const/4 v6, 0x2

    new-array v6, v6, [I

    if-eqz v4, :cond_f

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_f
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    float-to-int v4, v4

    aget v2, v6, v2

    sub-int/2addr v4, v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    aget v6, v6, v3

    sub-int/2addr v2, v6

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v6, v0, LE4/k;->K:Landroid/graphics/Point;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v0, LE4/k;->K:Landroid/graphics/Point;

    iput-object v2, v0, LE4/k;->L:Landroid/graphics/Point;

    :cond_10
    invoke-static {v5}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v4, v0, LE4/k;->K:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v2, v5, v4}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, v0, LE4/k;->E:Lcom/google/android/gms/internal/ads/i4;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/f4;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/f4;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/ads/Ic;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Ic;

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_11

    goto :goto_5

    :cond_11
    const-string v4, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Lcom/google/android/gms/internal/ads/Bc;

    if-eqz v8, :cond_12

    move-object v4, v7

    check-cast v4, Lcom/google/android/gms/internal/ads/Bc;

    goto :goto_5

    :cond_12
    new-instance v7, Lcom/google/android/gms/internal/ads/Ac;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v4, v8}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v4, v7

    :goto_5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    move-object/from16 v0, p0

    check-cast v0, LE4/k;

    invoke-virtual {v0, v2, v5, v4}, LE4/k;->o0(LZ4/a;Lcom/google/android/gms/internal/ads/Ic;Lcom/google/android/gms/internal/ads/Bc;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :pswitch_data_0
    .packed-switch 0x1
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
