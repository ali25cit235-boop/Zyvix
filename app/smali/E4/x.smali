.class public final synthetic LE4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE4/x;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh5/P4;Lcom/google/android/gms/internal/measurement/I1;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LE4/x;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/x;->C:Ljava/lang/Object;

    iput-object p2, p0, LE4/x;->D:Ljava/lang/Object;

    iput-object p3, p0, LE4/x;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LE4/x;->B:I

    iput-object p1, p0, LE4/x;->C:Ljava/lang/Object;

    iput-object p2, p0, LE4/x;->D:Ljava/lang/Object;

    iput-object p3, p0, LE4/x;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 4
    iput p4, p0, LE4/x;->B:I

    iput-object p1, p0, LE4/x;->E:Ljava/lang/Object;

    iput-object p2, p0, LE4/x;->C:Ljava/lang/Object;

    iput-object p3, p0, LE4/x;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/L0;Ljava/lang/String;Ljava/net/URL;Ln5/X;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LE4/x;->B:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/x;->E:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, LQ4/z;->e(Ljava/lang/String;)V

    .line 7
    iput-object p3, p0, LE4/x;->C:Ljava/lang/Object;

    .line 8
    iput-object p4, p0, LE4/x;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx3/f;Lx3/k;Lcom/google/android/gms/internal/measurement/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LE4/x;->B:I

    const-string v0, "processor"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LE4/x;->C:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, LE4/x;->D:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, LE4/x;->E:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 7

    iget-object v0, p0, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Ln5/q1;

    const-string v1, "Failed to get app instance id"

    iget-object v2, p0, LE4/x;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/U;

    iget-object v3, p0, LE4/x;->E:Ljava/lang/Object;

    check-cast v3, Ln5/R0;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, LQ6/e;->G()Ln5/W;

    move-result-object v5

    invoke-virtual {v5}, Ln5/W;->S()Ln5/s0;

    move-result-object v5

    sget-object v6, Ln5/r0;->D:Ln5/r0;

    invoke-virtual {v5, v6}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    const-string v5, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v0, v5}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, Ln5/B;->J()Ln5/z0;

    move-result-object v0

    invoke-virtual {v0, v4}, Ln5/z0;->l0(Ljava/lang/String;)V

    invoke-virtual {v3}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    iget-object v0, v0, Ln5/W;->I:LN3/b;

    invoke-virtual {v0, v4}, LN3/b;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Ln5/x1;->j0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v5, v3, Ln5/R0;->E:Ln5/F;

    if-nez v5, :cond_1

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Ln5/x1;->j0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    return-void

    :cond_1
    :try_start_2
    invoke-interface {v5, v0}, Ln5/F;->B1(Ln5/q1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ln5/B;->J()Ln5/z0;

    move-result-object v0

    invoke-virtual {v0, v4}, Ln5/z0;->l0(Ljava/lang/String;)V

    invoke-virtual {v3}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    iget-object v0, v0, Ln5/W;->I:LN3/b;

    invoke-virtual {v0, v4}, LN3/b;->n(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Ln5/R0;->a0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Ln5/x1;->j0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    return-void

    :goto_0
    :try_start_3
    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v5

    iget-object v5, v5, Ln5/N;->G:LD9/b;

    invoke-virtual {v5, v0, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Ln5/x1;->j0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    return-void

    :goto_1
    invoke-virtual {v3}, LQ6/e;->H()Ln5/x1;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Ln5/x1;->j0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    throw v0
.end method

.method private final b()V
    .locals 6

    iget-object v0, p0, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Lt5/r;

    iget-object v1, v0, Lt5/r;->g:Lcom/google/android/play/core/assetpacks/j;

    iget-object v2, p0, LE4/x;->D:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/play/core/assetpacks/i;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/play/core/assetpacks/i;-><init>(Lcom/google/android/play/core/assetpacks/j;Landroid/os/Bundle;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/play/core/assetpacks/j;->b(Lt5/P;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lt5/r;->l:Landroid/os/Handler;

    new-instance v2, Ln5/V0;

    iget-object v3, p0, LE4/x;->E:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/play/core/assetpacks/bs;

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-direct {v2, v4, v0, v3, v5}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lt5/r;->m:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/i0;

    invoke-interface {v0}, Lt5/i0;->f()V

    :cond_0
    return-void
.end method

.method private final c()V
    .locals 6

    iget-object v0, p0, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Lt5/F;

    iget-object v1, p0, LE4/x;->D:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, Lt5/F;->a:Lcom/google/android/play/core/assetpacks/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/play/core/assetpacks/i;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v1, v4}, Lcom/google/android/play/core/assetpacks/i;-><init>(Lcom/google/android/play/core/assetpacks/j;Landroid/os/Bundle;I)V

    invoke-virtual {v2, v3}, Lcom/google/android/play/core/assetpacks/j;->b(Lt5/P;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LE4/x;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/play/core/assetpacks/bs;

    iget-object v2, v0, Lt5/F;->e:Lt5/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln5/V0;

    const/16 v4, 0x12

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v1, v5}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v2, Lt5/t;->b:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lt5/F;->g:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/i0;

    invoke-interface {v0}, Lt5/i0;->f()V

    :cond_0
    return-void
.end method

.method private final d()V
    .locals 10

    iget-object v0, p0, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Lt5/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, LE4/x;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, p0, LE4/x;->E:Ljava/lang/Object;

    check-cast v7, Lq5/g;

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0, v8, v6}, Lt5/S;->l(ILjava/lang/String;)Lcom/google/android/play/core/assetpacks/bs;

    move-result-object v7
    :try_end_0
    .catch Lcom/google/android/play/core/common/LocalTestingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v8, v7, Lcom/google/android/play/core/assetpacks/bs;->e:J

    add-long/2addr v4, v8

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v7, v0}, Lq5/g;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_1
    sget-object v6, Lt5/S;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v6

    invoke-virtual {v0, v3, v6, v8}, Lt5/S;->k(Ljava/lang/String;II)V

    const/4 v9, 0x2

    invoke-virtual {v0, v3, v6, v9}, Lt5/S;->k(Ljava/lang/String;II)V

    const/4 v9, 0x3

    invoke-virtual {v0, v3, v6, v9}, Lt5/S;->k(Ljava/lang/String;II)V
    :try_end_1
    .catch Lcom/google/android/play/core/common/LocalTestingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v7, v0}, Lq5/g;->a(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :cond_1
    new-instance v0, Lt5/w;

    invoke-direct {v0, v4, v5, v1}, Lt5/w;-><init>(JLjava/util/HashMap;)V

    invoke-virtual {v7, v0}, Lq5/g;->b(Ljava/lang/Object;)V

    return-void
.end method

.method private final e()V
    .locals 5

    iget-object v0, p0, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Lt5/h0;

    iget-object v1, v0, Lt5/h0;->a:Lcom/google/android/play/core/assetpacks/b;

    iget-object v2, p0, LE4/x;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/play/core/assetpacks/b;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/google/android/play/core/assetpacks/b;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/play/core/assetpacks/b;->h(Ljava/io/File;)Z

    move-result v1

    :goto_0
    iget-object v3, p0, LE4/x;->E:Ljava/lang/Object;

    check-cast v3, Lq5/g;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lq5/g;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lt5/h0;->i:Lu5/e;

    invoke-virtual {v0}, Lu5/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5/i0;

    invoke-interface {v0, v2}, Lt5/i0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to remove pack "

    const-string v4, "."

    invoke-static {v1, v2, v4}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lq5/g;->a(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public f(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 2

    iget-object p4, p0, LE4/x;->E:Ljava/lang/Object;

    check-cast p4, Ln5/L0;

    invoke-virtual {p4}, LQ6/e;->m()Ln5/c0;

    move-result-object p4

    new-instance v0, Ln5/M0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln5/M0;-><init>(I)V

    iput-object p0, v0, Ln5/M0;->D:Ljava/lang/Object;

    iput p1, v0, Ln5/M0;->C:I

    iput-object p2, v0, Ln5/M0;->E:Ljava/lang/Object;

    iput-object p3, v0, Ln5/M0;->F:Ljava/lang/Cloneable;

    invoke-virtual {p4, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x3

    const/16 v0, 0xc

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, v1, LE4/x;->B:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v0, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    const-string v4, "Updating proxies: (BatteryNotLowProxy ("

    :try_start_0
    const-string v5, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v7, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v3, v8, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v3, v9, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), BatteryChargingProxy ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), StorageNotLowProxy ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), NetworkStateProxy ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v6

    sget-object v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    invoke-virtual {v6, v9, v4}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v0, v4, v5}, LG3/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v0, v4, v7}, LG3/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v0, v4, v8}, LG3/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v4, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v0, v4, v3}, LG3/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_0
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, LD9/e;

    iget-object v0, v0, LD9/e;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_0

    iget-object v2, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-direct {v1}, LE4/x;->e()V

    return-void

    :pswitch_2
    invoke-direct {v1}, LE4/x;->d()V

    return-void

    :pswitch_3
    invoke-direct {v1}, LE4/x;->c()V

    return-void

    :pswitch_4
    invoke-direct {v1}, LE4/x;->b()V

    return-void

    :pswitch_5
    :try_start_1
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Ls1/b;

    invoke-virtual {v0}, Ls1/b;->call()Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, Ln5/V0;

    iget-object v2, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v2, Ls1/c;

    const/16 v3, 0xe

    invoke-direct {v0, v3, v2, v4, v6}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v2, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Lf5/e;

    iget-object v2, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v2, Ln5/N;

    iget-object v2, v2, Ln5/N;->O:LD9/b;

    const-string v3, "AppMeasurementJobService processed last upload request."

    invoke-virtual {v2, v3}, LD9/b;->g(Ljava/lang/String;)V

    iget-object v0, v0, Lf5/e;->C:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, Ln5/c1;

    iget-object v2, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    invoke-interface {v0, v2}, Ln5/c1;->b(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_7
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Ln5/q1;

    iget-object v2, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v2, Ln5/R0;

    iget-object v3, v2, Ln5/R0;->E:Ln5/F;

    const-string v4, "Failed to send default event parameters to service"

    if-nez v3, :cond_1

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v4}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v5, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-interface {v3, v5, v0}, Ln5/F;->M(Landroid/os/Bundle;Ln5/q1;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    invoke-virtual {v2, v0, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_8
    invoke-direct {v1}, LE4/x;->a()V

    return-void

    :pswitch_9
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_3
    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, Ln5/R0;

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    invoke-virtual {v0}, Ln5/W;->S()Ln5/s0;

    move-result-object v0

    sget-object v3, Ln5/r0;->D:Ln5/r0;

    invoke-virtual {v0, v3}, Ln5/s0;->i(Ln5/r0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, Ln5/R0;

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->L:LD9/b;

    const-string v3, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v0, v3}, LD9/b;->g(Ljava/lang/String;)V

    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, Ln5/R0;

    invoke-virtual {v0}, Ln5/B;->J()Ln5/z0;

    move-result-object v0

    invoke-virtual {v0, v4}, Ln5/z0;->l0(Ljava/lang/String;)V

    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, Ln5/R0;

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v0

    iget-object v0, v0, Ln5/W;->I:LN3/b;

    invoke-virtual {v0, v4}, LN3/b;->n(Ljava/lang/String;)V

    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    goto/16 :goto_4

    :catch_2
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_5
    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, Ln5/R0;

    iget-object v3, v0, Ln5/R0;->E:Ln5/F;

    if-nez v3, :cond_3

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v0, v3}, LD9/b;->g(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :cond_3
    :try_start_7
    iget-object v0, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v0, Ln5/q1;

    iget-object v4, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v3, v0}, Ln5/F;->B1(Ln5/q1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v3, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v3, Ln5/R0;

    invoke-virtual {v3}, Ln5/B;->J()Ln5/z0;

    move-result-object v3

    invoke-virtual {v3, v0}, Ln5/z0;->l0(Ljava/lang/String;)V

    iget-object v3, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v3, Ln5/R0;

    invoke-virtual {v3}, LQ6/e;->G()Ln5/W;

    move-result-object v3

    iget-object v3, v3, Ln5/W;->I:LN3/b;

    invoke-virtual {v3, v0}, LN3/b;->n(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, Ln5/R0;

    invoke-virtual {v0}, Ln5/R0;->a0()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_9
    iget-object v3, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v3, Ln5/R0;

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    iget-object v3, v3, Ln5/N;->G:LD9/b;

    const-string v4, "Failed to get app instance id"

    invoke-virtual {v3, v0, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :goto_2
    monitor-exit v2

    :goto_3
    return-void

    :goto_4
    iget-object v3, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_5
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :pswitch_a
    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, Ln5/L0;

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ln5/c0;->U()V

    :try_start_b
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Ljava/net/URL;

    const-class v2, Lcom/google/android/gms/internal/measurement/O;

    monitor-enter v2

    monitor-exit v2

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    instance-of v2, v0, Ljava/net/HttpURLConnection;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/net/HttpURLConnection;

    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    const v0, 0xea60

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v0, 0xee48

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static {v2}, Ln5/L0;->M(Ljava/net/HttpURLConnection;)[B

    move-result-object v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v1, v6, v4, v0, v3}, LE4/x;->f(ILjava/io/IOException;[BLjava/util/Map;)V

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v3, v4

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v3, v4

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v2, v4

    move-object v3, v2

    goto :goto_6

    :catch_5
    move-exception v0

    move-object v2, v4

    move-object v3, v2

    goto :goto_7

    :cond_5
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to obtain HTTP connection"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_6
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    invoke-virtual {v1, v6, v4, v4, v3}, LE4/x;->f(ILjava/io/IOException;[BLjava/util/Map;)V

    throw v0

    :goto_7
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    invoke-virtual {v1, v6, v0, v4, v3}, LE4/x;->f(ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_8
    return-void

    :pswitch_b
    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, Ln5/j0;

    iget-object v2, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v2}, Ln5/n1;->e0()V

    iget-object v2, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v2, Ln5/u1;

    invoke-virtual {v2}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v4, Ln5/q1;

    if-nez v3, :cond_8

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    iget-object v2, v2, Ln5/u1;->C:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ln5/n1;->t(Ljava/lang/String;Ln5/q1;)V

    goto :goto_9

    :cond_8
    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0, v2, v4}, Ln5/n1;->A(Ln5/u1;Ln5/q1;)V

    :goto_9
    return-void

    :pswitch_c
    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, Ln5/j0;

    iget-object v2, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v2}, Ln5/n1;->e0()V

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    iget-object v2, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v2, Ln5/t;

    iget-object v3, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ln5/n1;->w(Ln5/t;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, Ln5/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v2, Ln5/t;

    iget-object v3, v2, Ln5/t;->B:Ljava/lang/String;

    const-string v7, "_cmp"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, Ln5/j0;->B:Ln5/n1;

    if-eqz v3, :cond_b

    iget-object v3, v2, Ln5/t;->C:Ln5/s;

    if-eqz v3, :cond_b

    iget-object v3, v3, Ln5/s;->B:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v8

    if-nez v8, :cond_9

    goto :goto_a

    :cond_9
    const-string v8, "_cis"

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "referrer broadcast"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "referrer API"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    invoke-virtual {v7}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    invoke-virtual {v2}, Ln5/t;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v3, Ln5/N;->M:LD9/b;

    const-string v9, "Event has been filtered "

    invoke-virtual {v3, v8, v9}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ln5/t;

    iget-object v13, v2, Ln5/t;->D:Ljava/lang/String;

    iget-wide v14, v2, Ln5/t;->E:J

    const-string v11, "_cmpx"

    iget-object v12, v2, Ln5/t;->C:Ln5/s;

    invoke-direct/range {v10 .. v15}, Ln5/t;-><init>(Ljava/lang/String;Ln5/s;Ljava/lang/String;J)V

    move-object v2, v10

    :cond_b
    :goto_a
    iget-object v3, v2, Ln5/t;->B:Ljava/lang/String;

    iget-object v8, v7, Ln5/n1;->B:Ln5/a0;

    iget-object v9, v7, Ln5/n1;->H:Ln5/P;

    invoke-static {v8}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v10, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v10, Ln5/q1;

    iget-object v11, v10, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto/16 :goto_f

    :cond_c
    iget-object v8, v8, Ln5/a0;->I:Lr/e;

    invoke-virtual {v8, v11}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/M0;

    if-nez v8, :cond_d

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/M0;->n()I

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v7}, Ln5/n1;->j()Ln5/N;

    move-result-object v8

    iget-object v8, v8, Ln5/N;->O:LD9/b;

    const-string v11, "EES config found for"

    iget-object v12, v10, Ln5/q1;->B:Ljava/lang/String;

    invoke-virtual {v8, v12, v11}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Ln5/n1;->B:Ln5/a0;

    invoke-static {v8}, Ln5/n1;->z(Ln5/j1;)V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_b

    :cond_e
    iget-object v4, v8, Ln5/a0;->K:LS3/e;

    invoke-virtual {v4, v12}, Lh3/Z;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/w;

    :goto_b
    if-nez v4, :cond_f

    invoke-virtual {v7}, Ln5/n1;->j()Ln5/N;

    move-result-object v3

    const-string v4, "EES not loaded for"

    iget-object v3, v3, Ln5/N;->O:LD9/b;

    invoke-virtual {v3, v12, v4}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v10}, Ln5/j0;->s2(Ln5/t;Ln5/q1;)V

    goto/16 :goto_10

    :cond_f
    :try_start_f
    invoke-static {v9}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v8, v2, Ln5/t;->C:Ln5/s;

    invoke-virtual {v8}, Ln5/s;->i()Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8, v5}, Ln5/P;->a0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v5

    sget-object v8, Ln5/v0;->c:[Ljava/lang/String;

    sget-object v11, Ln5/v0;->a:[Ljava/lang/String;

    invoke-static {v3, v8, v11}, Ln5/v0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    move-object v8, v3

    :cond_10
    new-instance v11, Lcom/google/android/gms/internal/measurement/d;

    iget-wide v12, v2, Ln5/t;->E:J

    invoke-direct {v11, v8, v12, v13, v5}, Lcom/google/android/gms/internal/measurement/d;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/measurement/w;->b(Lcom/google/android/gms/internal/measurement/d;)Z

    move-result v6
    :try_end_f
    .catch Lcom/google/android/gms/internal/measurement/zzc; {:try_start_f .. :try_end_f} :catch_6

    goto :goto_c

    :catch_6
    invoke-virtual {v7}, Ln5/n1;->j()Ln5/N;

    move-result-object v5

    const-string v8, "EES error. appId, eventName"

    iget-object v11, v10, Ln5/q1;->C:Ljava/lang/String;

    iget-object v5, v5, Ln5/N;->G:LD9/b;

    invoke-virtual {v5, v8, v11, v3}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    if-nez v6, :cond_11

    invoke-virtual {v7}, Ln5/n1;->j()Ln5/N;

    move-result-object v4

    iget-object v4, v4, Ln5/N;->O:LD9/b;

    const-string v5, "EES was not applied to event"

    invoke-virtual {v4, v3, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v10}, Ln5/j0;->s2(Ln5/t;Ln5/q1;)V

    goto :goto_10

    :cond_11
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/w;->c:Lcom/google/android/gms/internal/measurement/c;

    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/d;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/d;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/d;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/w;->c:Lcom/google/android/gms/internal/measurement/c;

    if-nez v5, :cond_12

    invoke-virtual {v7}, Ln5/n1;->j()Ln5/N;

    move-result-object v2

    const-string v5, "EES edited event"

    iget-object v2, v2, Ln5/N;->O:LD9/b;

    invoke-virtual {v2, v3, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ln5/n1;->z(Ln5/j1;)V

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/d;

    invoke-static {v2}, Ln5/P;->c0(Lcom/google/android/gms/internal/measurement/d;)Ln5/t;

    move-result-object v2

    invoke-virtual {v0, v2, v10}, Ln5/j0;->s2(Ln5/t;Ln5/q1;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0, v2, v10}, Ln5/j0;->s2(Ln5/t;Ln5/q1;)V

    :goto_d
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/w;->c:Lcom/google/android/gms/internal/measurement/c;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/d;

    invoke-virtual {v7}, Ln5/n1;->j()Ln5/N;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/lang/String;

    iget-object v4, v4, Ln5/N;->O:LD9/b;

    const-string v6, "EES logging created event"

    invoke-virtual {v4, v5, v6}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ln5/n1;->z(Ln5/j1;)V

    invoke-static {v3}, Ln5/P;->c0(Lcom/google/android/gms/internal/measurement/d;)Ln5/t;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, Ln5/j0;->s2(Ln5/t;Ln5/q1;)V

    goto :goto_e

    :cond_13
    :goto_f
    invoke-virtual {v0, v2, v10}, Ln5/j0;->s2(Ln5/t;Ln5/q1;)V

    :cond_14
    :goto_10
    return-void

    :pswitch_e
    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, Ln5/j0;

    iget-object v2, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v2}, Ln5/n1;->e0()V

    iget-object v2, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v2, Ln5/c;

    iget-object v3, v2, Ln5/c;->D:Ln5/u1;

    invoke-virtual {v3}, Ln5/u1;->a()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v4, Ln5/q1;

    if-nez v3, :cond_15

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0, v2, v4}, Ln5/n1;->v(Ln5/c;Ln5/q1;)V

    goto :goto_11

    :cond_15
    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0, v2, v4}, Ln5/n1;->L(Ln5/c;Ln5/q1;)V

    :goto_11
    return-void

    :pswitch_f
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Lh5/P4;

    iget-object v2, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/I1;

    sget-object v4, Lh5/o3;->C:Lh5/o3;

    iget-object v7, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/c;

    iput-object v4, v8, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    iget-object v4, v8, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v4, Lh5/p4;

    if-eqz v4, :cond_16

    sget v8, Lh5/V0;->a:I

    iget-object v4, v4, Lh5/p4;->d:Ljava/lang/String;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_16
    const-string v4, "NA"

    :cond_17
    new-instance v8, Lcom/google/android/gms/internal/ads/T2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, Lh5/P4;->a:Ljava/lang/String;

    iput-object v9, v8, Lcom/google/android/gms/internal/ads/T2;->a:Ljava/lang/Object;

    iget-object v9, v0, Lh5/P4;->b:Ljava/lang/String;

    iput-object v9, v8, Lcom/google/android/gms/internal/ads/T2;->b:Ljava/lang/Object;

    const-class v9, Lh5/P4;

    monitor-enter v9

    :try_start_10
    sget-object v10, Lh5/P4;->j:Lh5/Z4;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    if-eqz v10, :cond_18

    monitor-exit v9

    goto :goto_14

    :cond_18
    :try_start_11
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-static {v10}, Lr1/e;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v10

    new-instance v11, Lr1/h;

    new-instance v12, Lr1/i;

    invoke-direct {v12, v10}, Lr1/i;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v11, v12}, Lr1/h;-><init>(Lr1/i;)V

    new-array v3, v3, [Ljava/lang/Object;

    move v10, v6

    :goto_12
    iget-object v12, v11, Lr1/h;->a:Lr1/i;

    iget-object v12, v12, Lr1/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v12}, Landroid/os/LocaleList;->size()I

    move-result v12

    if-ge v6, v12, :cond_1c

    iget-object v12, v11, Lr1/h;->a:Lr1/i;

    iget-object v12, v12, Lr1/i;->a:Landroid/os/LocaleList;

    invoke-virtual {v12, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v12

    sget-object v13, LQ6/c;->a:Ln5/E0;

    invoke-virtual {v12}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v13, v10, 0x1

    array-length v14, v3

    if-ge v14, v13, :cond_1b

    shr-int/lit8 v15, v14, 0x1

    add-int/2addr v14, v15

    add-int/2addr v14, v5

    if-ge v14, v13, :cond_19

    invoke-static {v10}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v14

    add-int/2addr v14, v14

    :cond_19
    if-gez v14, :cond_1a

    const v14, 0x7fffffff

    :cond_1a
    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :cond_1b
    aput-object v12, v3, v10

    add-int/2addr v6, v5

    move v10, v13

    goto :goto_12

    :cond_1c
    sget-object v5, Lh5/X4;->C:Lh5/V4;

    if-nez v10, :cond_1d

    sget-object v3, Lh5/Z4;->F:Lh5/Z4;

    move-object v10, v3

    goto :goto_13

    :cond_1d
    new-instance v5, Lh5/Z4;

    invoke-direct {v5, v3, v10}, Lh5/Z4;-><init>([Ljava/lang/Object;I)V

    move-object v10, v5

    :goto_13
    sput-object v10, Lh5/P4;->j:Lh5/Z4;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    monitor-exit v9

    :goto_14
    iput-object v10, v8, Lcom/google/android/gms/internal/ads/T2;->e:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v8, Lcom/google/android/gms/internal/ads/T2;->h:Ljava/lang/Object;

    iput-object v4, v8, Lcom/google/android/gms/internal/ads/T2;->d:Ljava/lang/Object;

    iput-object v7, v8, Lcom/google/android/gms/internal/ads/T2;->c:Ljava/lang/Object;

    iget-object v3, v0, Lh5/P4;->f:Lq5/m;

    invoke-virtual {v3}, Lq5/m;->k()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lh5/P4;->f:Lq5/m;

    invoke-virtual {v3}, Lq5/m;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_15

    :cond_1e
    iget-object v3, v0, Lh5/P4;->d:LQ6/k;

    invoke-virtual {v3}, LQ6/k;->a()Ljava/lang/String;

    move-result-object v3

    :goto_15
    iput-object v3, v8, Lcom/google/android/gms/internal/ads/T2;->f:Ljava/lang/Object;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    iget v3, v0, Lh5/P4;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v8, Lcom/google/android/gms/internal/ads/T2;->k:Ljava/lang/Object;

    iput-object v8, v2, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    iget-object v0, v0, Lh5/P4;->c:Lh5/O4;

    invoke-virtual {v0, v2}, Lh5/O4;->a(Lcom/google/android/gms/internal/measurement/I1;)V

    return-void

    :catchall_6
    move-exception v0

    :try_start_12
    monitor-exit v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw v0

    :pswitch_10
    iget-object v2, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v2, Lf5/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v4, LE6/a;

    new-instance v7, LA1/b;

    invoke-direct {v7, v4, v0}, LA1/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lf5/b;->D:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, LG9/y;

    iget v0, v0, LG9/y;->C:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_21

    iget-object v0, v2, Lf5/b;->G:Ljava/lang/Object;

    check-cast v0, Lf5/i;

    iget-object v2, v0, Lf5/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf5/j;

    if-nez v2, :cond_1f

    const-string v0, "UserMessagingPlatform"

    const-string v2, "Failed to load and cache a form due to null consent form resources."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_16

    :cond_1f
    iget-object v4, v0, Lf5/i;->a:Lv3/j;

    invoke-virtual {v4}, Lv3/j;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf5/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lf5/c;->a:Lf5/b;

    iget-object v7, v4, Lf5/b;->D:Ljava/lang/Object;

    check-cast v7, Le2/b;

    new-instance v8, Lc5/f;

    invoke-direct {v8, v7, v3}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, Lf5/F;->b(Lf5/G;)Lf5/F;

    move-result-object v11

    new-instance v3, Le2/b;

    invoke-direct {v3, v2}, Le2/b;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lv3/j;

    const/16 v2, 0x1d

    invoke-direct {v14, v2, v6}, Lv3/j;-><init>(IZ)V

    new-instance v9, LG9/f;

    iget-object v2, v4, Lf5/b;->D:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Le2/b;

    iget-object v2, v4, Lf5/b;->H:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lf5/F;

    iget-object v2, v4, Lf5/b;->J:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, LF3/c;

    iget-object v2, v4, Lf5/b;->E:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lf5/F;

    const/16 v16, 0x8

    invoke-direct/range {v9 .. v16}, LG9/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v14

    new-instance v6, LF3/l;

    const/16 v7, 0xb

    invoke-direct {v6, v7, v11, v9}, LF3/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LG9/f;

    iget-object v4, v4, Lf5/b;->F:Ljava/lang/Object;

    check-cast v4, Lf5/F;

    const/16 v16, 0x7

    move-object v14, v3

    move-object v12, v11

    move-object v13, v15

    move-object v11, v4

    move-object v15, v6

    invoke-direct/range {v9 .. v16}, LG9/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Lf5/F;->b(Lf5/G;)Lf5/F;

    move-result-object v3

    iget-object v4, v2, Lv3/j;->C:Ljava/lang/Object;

    check-cast v4, Lf5/F;

    if-nez v4, :cond_20

    iput-object v3, v2, Lv3/j;->C:Ljava/lang/Object;

    invoke-virtual {v2}, Lv3/j;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf5/h;

    iput-boolean v5, v2, Lf5/h;->l:Z

    sget-object v3, Lf5/s;->a:Landroid/os/Handler;

    new-instance v4, LH5/b;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v0, v2}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_16

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_21
    :goto_16
    return-void

    :pswitch_11
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "UserMessagingPlatform"

    if-eqz v3, :cond_22

    const-string v0, "Error on action: empty action name"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1c

    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "Action["

    if-eqz v7, :cond_23

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v7, v0

    goto :goto_17

    :cond_23
    :try_start_13
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_9

    :goto_17
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "]: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_18
    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, [Lf5/x;

    array-length v9, v0

    if-ge v6, v9, :cond_24

    aget-object v0, v0, v6

    new-instance v9, Ljava/util/concurrent/FutureTask;

    new-instance v10, LE4/e;

    invoke-direct {v10, v0, v3, v7, v2}, LE4/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v9, v10}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v0}, Lf5/x;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_14
    invoke-virtual {v9}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_14
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_7

    if-nez v0, :cond_24

    goto :goto_1b

    :catch_7
    move-exception v0

    goto :goto_19

    :catch_8
    move-exception v0

    goto :goto_1a

    :goto_19
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Thread interrupted for Action["

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1b

    :goto_1a
    const-string v9, "Failed to run Action["

    invoke-static {v9, v3, v8}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v4, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1b
    add-int/2addr v6, v5

    goto :goto_18

    :catch_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]: failed to parse args: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    :goto_1c
    return-void

    :pswitch_12
    iget-object v0, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v0, Lc6/c;

    iget-object v3, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v3, LV5/a;

    iget-object v5, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v5, Lq5/g;

    invoke-virtual {v0, v3, v5}, Lc6/c;->b(LV5/a;Lq5/g;)V

    iget-object v5, v0, Lc6/c;->i:Ln5/E0;

    iget-object v5, v5, Ln5/E0;->D:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-wide v5, v0, Lc6/c;->a:D

    const-wide v7, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v7, v5

    invoke-virtual {v0}, Lc6/c;->a()I

    move-result v5

    int-to-double v5, v5

    iget-wide v9, v0, Lc6/c;->b:D

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v5, v7

    const-wide v7, 0x414b774000000000L    # 3600000.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Delay for: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double v8, v5, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.2f"

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " s for report: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, LV5/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v3, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_25
    double-to-long v2, v5

    :try_start_15
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_a

    :catch_a
    return-void

    :pswitch_13
    new-instance v0, Lcom/google/android/gms/internal/ads/hb;

    iget-object v2, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v2, Ln4/e;

    iget-object v3, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, Ln4/e;->a:Lu4/A0;

    invoke-direct {v0, v6, v3, v2}, Lcom/google/android/gms/internal/ads/hb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v2, LG4/a;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/hb;->j(LG4/a;)V

    return-void

    :pswitch_14
    iget-object v0, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v0, Lx3/k;

    iget-object v2, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c;

    iget-object v3, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v3, Lx3/f;

    invoke-virtual {v3, v0, v2}, Lx3/f;->h(Lx3/k;Lcom/google/android/gms/internal/measurement/c;)Z

    return-void

    :pswitch_15
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tk;->a:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "action"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_27

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_26

    goto :goto_1d

    :cond_26
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_1d
    move v3, v6

    :goto_1e
    iget-object v4, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v4, [Landroid/util/Pair;

    array-length v7, v4

    if-ge v3, v7, :cond_2a

    aget-object v4, v4, v3

    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_29

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_28

    goto :goto_1f

    :cond_28
    invoke-virtual {v2, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    :goto_1f
    add-int/2addr v3, v5

    goto :goto_1e

    :cond_2a
    invoke-virtual {v0, v2, v6}, Lcom/google/android/gms/internal/ads/tk;->b(Ljava/util/Map;Z)V

    return-void

    :pswitch_16
    iget-object v0, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v0, LE4/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LE4/x;->D:Ljava/lang/Object;

    instance-of v3, v2, Landroid/webkit/WebView;

    if-nez v3, :cond_2b

    goto :goto_20

    :cond_2b
    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->e:Lx4/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx4/I;->a()Landroid/webkit/CookieManager;

    move-result-object v3

    if-nez v3, :cond_2c

    goto :goto_20

    :cond_2c
    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v3, v2}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v6

    :goto_20
    iget-object v2, v0, LE4/J;->a:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE4/L;

    iget-object v4, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v4, Landroid/util/Pair;

    if-eqz v2, :cond_2e

    sget-object v6, Lt4/i;->B:Lt4/i;

    iget-object v6, v6, Lt4/i;->j:LW4/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v2, LE4/L;->c:J

    cmp-long v6, v8, v6

    if-gtz v6, :cond_2d

    goto :goto_21

    :cond_2d
    invoke-virtual {v0, v2, v4, v5}, LE4/J;->d(LE4/L;Landroid/util/Pair;Z)V

    goto :goto_22

    :cond_2e
    :goto_21
    iget-object v0, v0, LE4/J;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    return-void

    :pswitch_17
    iget-object v2, v1, LE4/x;->C:Ljava/lang/Object;

    check-cast v2, LE4/a;

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->e:Lx4/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx4/I;->a()Landroid/webkit/CookieManager;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v4, v2, LE4/a;->b:Landroid/webkit/WebView;

    invoke-virtual {v3, v4}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v6

    :cond_30
    iget-object v3, v1, LE4/x;->D:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "accept_3p_cookie"

    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Lf5/e;

    invoke-direct {v4, v0}, Lf5/e;-><init>(I)V

    invoke-virtual {v4, v3}, Lf5/e;->f(Landroid/os/Bundle;)V

    new-instance v0, Ln4/e;

    invoke-direct {v0, v4}, Ln4/e;-><init>(Lf5/e;)V

    iget-object v3, v1, LE4/x;->E:Ljava/lang/Object;

    check-cast v3, LE4/z;

    iget-object v2, v2, LE4/a;->a:Landroid/content/Context;

    invoke-static {v2, v0, v3}, LA1/i;->i(Landroid/content/Context;Ln4/e;LG4/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
