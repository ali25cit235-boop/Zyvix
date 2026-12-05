.class public final LG3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, LG3/u;->B:I

    iput-object p1, p0, LG3/u;->G:Ljava/lang/Object;

    iput-object p2, p0, LG3/u;->C:Ljava/lang/Object;

    iput-object p3, p0, LG3/u;->D:Ljava/lang/Object;

    iput-object p4, p0, LG3/u;->E:Ljava/lang/Object;

    iput-object p5, p0, LG3/u;->F:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p6, p0, LG3/u;->B:I

    iput-object p1, p0, LG3/u;->C:Ljava/lang/Object;

    iput-object p2, p0, LG3/u;->D:Ljava/lang/Object;

    iput-object p3, p0, LG3/u;->E:Ljava/lang/Object;

    iput-object p4, p0, LG3/u;->F:Ljava/lang/Object;

    iput-object p5, p0, LG3/u;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LG3/u;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG3/u;->E:Ljava/lang/Object;

    check-cast v0, Ln5/q1;

    iget-object v1, p0, LG3/u;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LG3/u;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/U;

    iget-object v4, p0, LG3/u;->G:Ljava/lang/Object;

    check-cast v4, Ln5/R0;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v6, v4, Ln5/R0;->E:Ln5/F;

    if-nez v6, :cond_0

    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    const-string v6, "Failed to get conditional properties; not connected to service"

    invoke-virtual {v0, v6, v2, v1}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Ln5/x1;->g0(Lcom/google/android/gms/internal/measurement/U;Ljava/util/ArrayList;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v6, v2, v1, v0}, Ln5/F;->J2(Ljava/lang/String;Ljava/lang/String;Ln5/q1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ln5/x1;->C0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ln5/R0;->a0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Ln5/x1;->g0(Lcom/google/android/gms/internal/measurement/U;Ljava/util/ArrayList;)V

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v6

    iget-object v6, v6, Ln5/N;->G:LD9/b;

    const-string v7, "Failed to get conditional properties; remote exception"

    invoke-virtual {v6, v7, v2, v1, v0}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Ln5/x1;->g0(Lcom/google/android/gms/internal/measurement/U;Ljava/util/ArrayList;)V

    :goto_1
    return-void

    :goto_2
    invoke-virtual {v4}, LQ6/e;->H()Ln5/x1;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Ln5/x1;->g0(Lcom/google/android/gms/internal/measurement/U;Ljava/util/ArrayList;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, LG3/u;->G:Ljava/lang/Object;

    check-cast v2, Ln5/R0;

    iget-object v3, v2, Ln5/R0;->E:Ln5/F;

    if-nez v3, :cond_1

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v2

    iget-object v2, v2, Ln5/N;->G:LD9/b;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v4, p0, LG3/u;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LG3/u;->E:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v5}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v1

    goto :goto_8

    :catchall_2
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v2

    goto :goto_4

    :cond_1
    :try_start_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LG3/u;->F:Ljava/lang/Object;

    check-cast v2, Ln5/q1;

    iget-object v4, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, LG3/u;->D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LG3/u;->E:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v5, v6, v2}, Ln5/F;->J2(Ljava/lang/String;Ljava/lang/String;Ln5/q1;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v2, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LG3/u;->D:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LG3/u;->E:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v1, v4, v5}, Ln5/F;->u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_3
    iget-object v2, p0, LG3/u;->G:Ljava/lang/Object;

    check-cast v2, Ln5/R0;

    invoke-virtual {v2}, Ln5/R0;->a0()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :goto_4
    :try_start_7
    iget-object v3, p0, LG3/u;->G:Ljava/lang/Object;

    check-cast v3, Ln5/R0;

    invoke-virtual {v3}, LQ6/e;->j()Ln5/N;

    move-result-object v3

    iget-object v3, v3, Ln5/N;->G:LD9/b;

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v5, p0, LG3/u;->D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v5, v2}, LD9/b;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :goto_5
    monitor-exit v0

    :goto_6
    return-void

    :goto_7
    iget-object v2, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v1

    :pswitch_1
    iget-object v0, p0, LG3/u;->D:Ljava/lang/Object;

    check-cast v0, Lcom/kinecut/app/MainActivity;

    iget-object v1, p0, LG3/u;->E:Ljava/lang/Object;

    check-cast v1, LO6/a;

    iget-object v2, p0, LG3/u;->F:Ljava/lang/Object;

    check-cast v2, LE6/a;

    iget-object v3, p0, LG3/u;->G:Ljava/lang/Object;

    check-cast v3, LB6/k;

    iget-object v4, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v4, Lf5/b;

    iget-object v5, v4, Lf5/b;->D:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v6, v4, Lf5/b;->F:Ljava/lang/Object;

    check-cast v6, Lf5/d;

    const-string v7, "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\""

    :try_start_9
    iget-object v8, v4, Lf5/b;->C:Ljava/lang/Object;

    check-cast v8, Landroid/app/Application;

    invoke-static {v8}, Lf5/q;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\") to set this as a debug device."

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "UserMessagingPlatform"

    invoke-static {v8, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, v4, Lf5/b;->H:Ljava/lang/Object;

    check-cast v7, LK/t;

    invoke-virtual {v7, v0, v1}, LK/t;->n(Lcom/kinecut/app/MainActivity;LO6/a;)Lb4/s;

    move-result-object v0

    invoke-virtual {v4, v0}, Lf5/b;->r(Lb4/s;)LP5/b;

    move-result-object v0

    iget-object v1, v4, Lf5/b;->I:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/c;

    new-instance v7, LH2/g;

    invoke-direct {v7, v1, v0}, LH2/g;-><init>(Lcom/google/android/gms/internal/measurement/c;LP5/b;)V

    invoke-virtual {v7}, LH2/g;->n()LG9/y;

    move-result-object v0

    iget v1, v0, LG9/y;->B:I

    iget-object v7, v6, Lf5/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "consent_status"

    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v1, v0, LG9/y;->C:I

    iget-object v6, v6, Lf5/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "privacy_options_requirement_status"

    const/4 v8, 0x1

    if-eq v1, v8, :cond_5

    const/4 v8, 0x2

    if-eq v1, v8, :cond_4

    const/4 v8, 0x3

    if-ne v1, v8, :cond_3

    const-string v1, "REQUIRED"

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    throw v0

    :cond_4
    const-string v1, "NOT_REQUIRED"

    goto :goto_9

    :cond_5
    const-string v1, "UNKNOWN"

    :goto_9
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v4, Lf5/b;->G:Ljava/lang/Object;

    check-cast v1, Lf5/i;

    iget-object v6, v0, LG9/y;->D:Ljava/lang/Object;

    check-cast v6, Lf5/j;

    iget-object v1, v1, Lf5/i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v4, Lf5/b;->J:Ljava/lang/Object;

    check-cast v1, Lf5/I;

    iget-object v1, v1, Lf5/I;->a:Lf5/r;

    new-instance v6, LE4/x;

    const/4 v7, 0x7

    invoke-direct {v6, v4, v2, v0, v7}, LE4/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lf5/r;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Lcom/google/android/gms/internal/consent_sdk/zzg; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_b

    :goto_a
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Caught exception when trying to request consent info update: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    new-instance v0, Lf5/K;

    invoke-direct {v0, v3, v1, v2}, Lf5/K;-><init>(LB6/k;Lcom/google/android/gms/internal/consent_sdk/zzg;I)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :goto_b
    new-instance v1, Lf5/K;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v0, v2}, Lf5/K;-><init>(LB6/k;Lcom/google/android/gms/internal/consent_sdk/zzg;I)V

    invoke-virtual {v5, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_c
    return-void

    :pswitch_2
    iget-object v0, p0, LG3/u;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LG3/u;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Jk;

    iget-object v2, p0, LG3/u;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Op;

    iget-object v3, p0, LG3/u;->G:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Kk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Failed to initialize adapter. "

    :try_start_a
    const-string v6, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {v0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jk;->b()V

    goto :goto_f

    :catch_4
    move-exception v0

    goto :goto_e

    :cond_6
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Kk;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_7

    goto :goto_d

    :cond_7
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Kk;->f:Landroid/content/Context;
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_a .. :try_end_a} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_4

    :goto_d
    :try_start_b
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Op;->a:Lcom/google/android/gms/internal/ads/W9;

    new-instance v4, LZ4/b;

    invoke-direct {v4, v6}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v1, v3}, Lcom/google/android/gms/internal/ads/W9;->B2(LZ4/a;Lcom/google/android/gms/internal/ads/b9;Ljava/util/ArrayList;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v2

    :try_start_c
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfcq;

    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_4

    :goto_e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfvl;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    :try_start_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement the initialize() method."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Jk;->c4(Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_f

    :catch_6
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    return-void

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->S9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v1, LF3/n;

    iget-object v2, p0, LG3/u;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    iget-object v0, v1, LF3/n;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/of;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/of;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/mb;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/of;->i:Lcom/google/android/gms/internal/ads/nb;

    iget-object v0, v1, LF3/n;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/of;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/of;->i:Lcom/google/android/gms/internal/ads/nb;

    const-string v1, "AttributionReporting.registerSourceAndPingClickUrl"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_8
    iget-object v0, v1, LF3/n;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/of;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/of;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/of;->h:Lcom/google/android/gms/internal/ads/nb;

    iget-object v0, v1, LF3/n;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/of;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/of;->h:Lcom/google/android/gms/internal/ads/nb;

    const-string v1, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget-object v0, p0, LG3/u;->F:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LG3/u;->G:Ljava/lang/Object;

    check-cast v1, Ly/n;

    iget-object v2, p0, LG3/u;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Nq;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/Nq;->b(Ljava/lang/String;Ly/n;Lcom/google/android/gms/internal/ads/tq;)V

    return-void

    :pswitch_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "precacheCanceled"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "src"

    iget-object v2, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LG3/u;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "cachedSrc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, LG3/u;->E:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_11

    :sswitch_0
    const-string v2, "noCacheDir"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x7

    goto/16 :goto_12

    :sswitch_1
    const-string v2, "expireFailed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x6

    goto/16 :goto_12

    :sswitch_2
    const-string v2, "error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_12

    :sswitch_3
    const-string v2, "noop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x4

    goto :goto_12

    :sswitch_4
    const-string v2, "externalAbort"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0xa

    goto :goto_12

    :sswitch_5
    const-string v2, "sizeExceeded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0xb

    goto :goto_12

    :sswitch_6
    const-string v2, "playerFailed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x5

    goto :goto_12

    :sswitch_7
    const-string v2, "contentLengthMissing"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    goto :goto_12

    :sswitch_8
    const-string v2, "downloadTimeout"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x9

    goto :goto_12

    :sswitch_9
    const-string v2, "inProgress"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x2

    goto :goto_12

    :sswitch_a
    const-string v2, "badUrl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x8

    goto :goto_12

    :sswitch_b
    const-string v2, "interrupted"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x3

    goto :goto_12

    :cond_a
    :goto_11
    const/4 v2, -0x1

    :goto_12
    packed-switch v2, :pswitch_data_1

    const-string v2, "internal"

    goto :goto_13

    :pswitch_5
    const-string v2, "policy"

    goto :goto_13

    :pswitch_6
    const-string v2, "network"

    goto :goto_13

    :pswitch_7
    const-string v2, "io"

    :goto_13
    const-string v3, "type"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "reason"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LG3/u;->F:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, p0, LG3/u;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Gd;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Gd;->j(Lcom/google/android/gms/internal/ads/Gd;Ljava/util/HashMap;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LG3/u;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, LG3/u;->G:Ljava/lang/Object;

    check-cast v1, Lq5/g;

    iget-object v2, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v2, LQ6/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LG3/u;->D:Ljava/lang/Object;

    check-cast v3, Lc5/f;

    iget-object v3, v3, Lc5/f;->C:Ljava/lang/Object;

    check-cast v3, Lq5/m;

    invoke-virtual {v3}, Lq5/m;->j()Z

    move-result v4

    iget-object v5, p0, LG3/u;->E:Ljava/lang/Object;

    check-cast v5, Lf5/e;

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Lf5/e;->g()V

    goto :goto_17

    :cond_c
    iget-object v4, v2, LQ6/f;->D:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_e
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v2}, LQ6/f;->i()V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_14

    :catch_7
    move-exception v0

    goto :goto_16

    :catch_8
    move-exception v0

    goto :goto_15

    :cond_d
    :goto_14
    invoke-virtual {v3}, Lq5/m;->j()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v5}, Lf5/e;->g()V

    goto :goto_17

    :cond_e
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :try_start_f
    invoke-virtual {v3}, Lq5/m;->j()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v5}, Lf5/e;->g()V

    goto :goto_17

    :cond_f
    invoke-virtual {v1, v0}, Lq5/g;->b(Ljava/lang/Object;)V

    goto :goto_17

    :goto_15
    new-instance v2, Lcom/google/mlkit/common/MlKitException;

    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v2, v4, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :goto_16
    invoke-virtual {v3}, Lq5/m;->j()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v5}, Lf5/e;->g()V

    goto :goto_17

    :cond_10
    invoke-virtual {v1, v0}, Lq5/g;->a(Ljava/lang/Exception;)V

    :goto_17
    return-void

    :pswitch_9
    :try_start_10
    iget-object v0, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v0, LH3/i;

    iget-object v0, v0, LH3/g;->B:Ljava/lang/Object;

    instance-of v0, v0, LH3/a;

    if-nez v0, :cond_12

    iget-object v0, p0, LG3/u;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LG3/u;->G:Ljava/lang/Object;

    check-cast v1, LG3/v;

    iget-object v1, v1, LG3/v;->c:LF3/q;

    invoke-virtual {v1, v0}, LF3/q;->n(Ljava/lang/String;)LF3/p;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v2, v1, LF3/p;->b:I

    invoke-static {v2}, Lr/u;->a(I)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, p0, LG3/u;->G:Ljava/lang/Object;

    check-cast v2, LG3/v;

    iget-object v2, v2, LG3/v;->b:Lx3/f;

    iget-object v3, p0, LG3/u;->E:Ljava/lang/Object;

    check-cast v3, Lw3/h;

    invoke-virtual {v2, v0, v3}, Lx3/f;->g(Ljava/lang/String;Lw3/h;)V

    iget-object v0, p0, LG3/u;->F:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1}, Lh5/I;->a(LF3/p;)LF3/j;

    move-result-object v1

    iget-object v2, p0, LG3/u;->E:Ljava/lang/Object;

    check-cast v2, Lw3/h;

    invoke-static {v0, v1, v2}, LE3/a;->a(Landroid/content/Context;LF3/j;Lw3/h;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, LG3/u;->F:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_18

    :catchall_4
    move-exception v0

    goto :goto_19

    :cond_11
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_18
    iget-object v0, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v0, LH3/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LH3/i;->j(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_1a

    :goto_19
    iget-object v1, p0, LG3/u;->C:Ljava/lang/Object;

    check-cast v1, LH3/i;

    invoke-virtual {v1, v0}, LH3/i;->k(Ljava/lang/Throwable;)Z

    :goto_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7416d1be -> :sswitch_b
        -0x533f68d6 -> :sswitch_a
        -0x5049c18e -> :sswitch_9
        -0x36c40c47 -> :sswitch_8
        -0x274d4859 -> :sswitch_7
        -0x26475182 -> :sswitch_6
        -0x151a598c -> :sswitch_5
        -0x1e989db -> :sswitch_4
        0x33af62 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x2293ea3c -> :sswitch_1
        0x2b3e368c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
