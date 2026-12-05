.class public final Ln5/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/p0;


# static fields
.field public static volatile j0:Ln5/f0;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public final G:LQ6/b;

.field public final H:Ln5/d;

.field public final I:Ln5/W;

.field public final J:Ln5/N;

.field public final K:Ln5/c0;

.field public final L:Ln5/b1;

.field public final M:Ln5/x1;

.field public final N:Ln5/J;

.field public final O:LW4/a;

.field public final P:Ln5/N0;

.field public final Q:Ln5/z0;

.field public final R:Ln5/o;

.field public final S:Ln5/L0;

.field public final T:Ljava/lang/String;

.field public U:Ln5/H;

.field public V:Ln5/R0;

.field public W:Ln5/n;

.field public X:Ln5/I;

.field public Y:Z

.field public Z:Ljava/lang/Boolean;

.field public a0:J

.field public volatile b0:Ljava/lang/Boolean;

.field public final c0:Ljava/lang/Boolean;

.field public final d0:Ljava/lang/Boolean;

.field public volatile e0:Z

.field public f0:I

.field public g0:I

.field public final h0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i0:J


# direct methods
.method public constructor <init>(Ln5/x0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln5/f0;->Y:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Ln5/f0;->h0:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Ln5/x0;->a:Landroid/content/Context;

    new-instance v2, LQ6/b;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, LQ6/b;-><init>(I)V

    iput-object v2, p0, Ln5/f0;->G:LQ6/b;

    sput-object v2, Ln5/v0;->k:LQ6/b;

    iput-object v1, p0, Ln5/f0;->B:Landroid/content/Context;

    iget-object v2, p1, Ln5/x0;->b:Ljava/lang/String;

    iput-object v2, p0, Ln5/f0;->C:Ljava/lang/String;

    iget-object v2, p1, Ln5/x0;->c:Ljava/lang/String;

    iput-object v2, p0, Ln5/f0;->D:Ljava/lang/String;

    iget-object v2, p1, Ln5/x0;->d:Ljava/lang/String;

    iput-object v2, p0, Ln5/f0;->E:Ljava/lang/String;

    iget-boolean v2, p1, Ln5/x0;->h:Z

    iput-boolean v2, p0, Ln5/f0;->F:Z

    iget-object v2, p1, Ln5/x0;->e:Ljava/lang/Boolean;

    iput-object v2, p0, Ln5/f0;->b0:Ljava/lang/Boolean;

    iget-object v2, p1, Ln5/x0;->j:Ljava/lang/String;

    iput-object v2, p0, Ln5/f0;->T:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ln5/f0;->e0:Z

    iget-object v3, p1, Ln5/x0;->g:Lcom/google/android/gms/internal/measurement/b0;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/b0;->H:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "measurementEnabled"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, p0, Ln5/f0;->c0:Ljava/lang/Boolean;

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/b0;->H:Landroid/os/Bundle;

    const-string v4, "measurementDeactivated"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, p0, Ln5/f0;->d0:Ljava/lang/Boolean;

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/measurement/P1;->h:Lcom/google/android/gms/internal/measurement/F1;

    if-nez v3, :cond_9

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/measurement/P1;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/P1;->h:Lcom/google/android/gms/internal/measurement/F1;

    if-nez v4, :cond_8

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/P1;->h:Lcom/google/android/gms/internal/measurement/F1;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    if-eqz v4, :cond_4

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/F1;->a:Landroid/content/Context;

    if-eq v6, v5, :cond_7

    :cond_4
    if-eqz v4, :cond_6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/E1;->c()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/Q1;->a()V

    const-class v4, Lcom/google/android/gms/internal/measurement/I1;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v6, Lcom/google/android/gms/internal/measurement/I1;->E:Lcom/google/android/gms/internal/measurement/I1;

    if-eqz v6, :cond_5

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/I1;->C:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_5

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/J1;

    if-eqz v6, :cond_5

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/measurement/I1;->E:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, 0x0

    sput-object v6, Lcom/google/android/gms/internal/measurement/I1;->E:Lcom/google/android/gms/internal/measurement/I1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/measurement/N1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/google/android/gms/internal/measurement/N1;->B:Landroid/content/Context;

    invoke-static {v4}, Lh5/x;->a(LD5/l;)LD5/l;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/internal/measurement/F1;

    invoke-direct {v6, v5, v4}, Lcom/google/android/gms/internal/measurement/F1;-><init>(Landroid/content/Context;LD5/l;)V

    sput-object v6, Lcom/google/android/gms/internal/measurement/P1;->h:Lcom/google/android/gms/internal/measurement/F1;

    sget-object v4, Lcom/google/android/gms/internal/measurement/P1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_7
    monitor-exit v3

    goto :goto_4

    :goto_3
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_8
    :goto_4
    monitor-exit v3

    goto :goto_6

    :goto_5
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :cond_9
    :goto_6
    sget-object v3, LW4/a;->a:LW4/a;

    iput-object v3, p0, Ln5/f0;->O:LW4/a;

    iget-object v3, p1, Ln5/x0;->i:Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_7

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_7
    iput-wide v3, p0, Ln5/f0;->i0:J

    new-instance v3, Ln5/d;

    invoke-direct {v3, p0}, LQ6/e;-><init>(Ln5/f0;)V

    new-instance v4, LR6/a;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, LR6/a;-><init>(I)V

    iput-object v4, v3, Ln5/d;->E:Ln5/e;

    iput-object v3, p0, Ln5/f0;->H:Ln5/d;

    new-instance v3, Ln5/W;

    invoke-direct {v3, p0}, Ln5/W;-><init>(Ln5/f0;)V

    invoke-virtual {v3}, Ln5/q0;->K()V

    iput-object v3, p0, Ln5/f0;->I:Ln5/W;

    new-instance v3, Ln5/N;

    invoke-direct {v3, p0}, Ln5/N;-><init>(Ln5/f0;)V

    invoke-virtual {v3}, Ln5/q0;->K()V

    iput-object v3, p0, Ln5/f0;->J:Ln5/N;

    new-instance v4, Ln5/x1;

    invoke-direct {v4, p0}, Ln5/x1;-><init>(Ln5/f0;)V

    invoke-virtual {v4}, Ln5/q0;->K()V

    iput-object v4, p0, Ln5/f0;->M:Ln5/x1;

    new-instance v4, Lc5/f;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v5}, Lc5/f;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ln5/J;

    invoke-direct {v5, v4}, Ln5/J;-><init>(Lc5/f;)V

    iput-object v5, p0, Ln5/f0;->N:Ln5/J;

    new-instance v4, Ln5/o;

    invoke-direct {v4, p0}, Ln5/o;-><init>(Ln5/f0;)V

    iput-object v4, p0, Ln5/f0;->R:Ln5/o;

    new-instance v4, Ln5/N0;

    invoke-direct {v4, p0}, Ln5/N0;-><init>(Ln5/f0;)V

    invoke-virtual {v4}, Ln5/V;->N()V

    iput-object v4, p0, Ln5/f0;->P:Ln5/N0;

    new-instance v4, Ln5/z0;

    invoke-direct {v4, p0}, Ln5/z0;-><init>(Ln5/f0;)V

    invoke-virtual {v4}, Ln5/V;->N()V

    iput-object v4, p0, Ln5/f0;->Q:Ln5/z0;

    new-instance v5, Ln5/b1;

    invoke-direct {v5, p0}, Ln5/b1;-><init>(Ln5/f0;)V

    invoke-virtual {v5}, Ln5/V;->N()V

    iput-object v5, p0, Ln5/f0;->L:Ln5/b1;

    new-instance v5, Ln5/L0;

    invoke-direct {v5, p0}, Ln5/q0;-><init>(Ln5/f0;)V

    invoke-virtual {v5}, Ln5/q0;->K()V

    iput-object v5, p0, Ln5/f0;->S:Ln5/L0;

    new-instance v5, Ln5/c0;

    invoke-direct {v5, p0}, Ln5/c0;-><init>(Ln5/f0;)V

    invoke-virtual {v5}, Ln5/q0;->K()V

    iput-object v5, p0, Ln5/f0;->K:Ln5/c0;

    iget-object v6, p1, Ln5/x0;->g:Lcom/google/android/gms/internal/measurement/b0;

    if-eqz v6, :cond_b

    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/b0;->C:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_b

    move v0, v2

    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_d

    invoke-static {v4}, Ln5/f0;->e(Ln5/V;)V

    iget-object v1, v4, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v2, v1, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_e

    iget-object v1, v1, Ln5/f0;->B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, v4, Ln5/z0;->D:Ln5/I0;

    if-nez v2, :cond_c

    new-instance v2, Ln5/I0;

    invoke-direct {v2, v4}, Ln5/I0;-><init>(Ln5/z0;)V

    iput-object v2, v4, Ln5/z0;->D:Ln5/I0;

    :cond_c
    if-nez v0, :cond_e

    iget-object v0, v4, Ln5/z0;->D:Ln5/I0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Ln5/z0;->D:Ln5/I0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v4}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Registered activity lifecycle callback"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, Ln5/f0;->f(Ln5/q0;)V

    iget-object v0, v3, Ln5/N;->J:LD9/b;

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    :cond_e
    :goto_8
    new-instance v0, LH5/b;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/Long;)Ln5/f0;
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/b0;->F:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/b0;->G:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/b0;

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/b0;->B:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/b0;->C:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/b0;->D:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/b0;->E:Ljava/lang/String;

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/b0;->H:Landroid/os/Bundle;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/b0;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-static {p0}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    sget-object v0, Ln5/f0;->j0:Ln5/f0;

    if-nez v0, :cond_3

    const-class v1, Ln5/f0;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ln5/f0;->j0:Ln5/f0;

    if-nez v0, :cond_2

    new-instance v0, Ln5/x0;

    invoke-direct {v0, p0, p1, p2}, Ln5/x0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/Long;)V

    new-instance p0, Ln5/f0;

    invoke-direct {p0, v0}, Ln5/f0;-><init>(Ln5/x0;)V

    sput-object p0, Ln5/f0;->j0:Ln5/f0;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/b0;->H:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ln5/f0;->j0:Ln5/f0;

    invoke-static {p0}, LQ4/z;->i(Ljava/lang/Object;)V

    sget-object p0, Ln5/f0;->j0:Ln5/f0;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/b0;->H:Landroid/os/Bundle;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ln5/f0;->b0:Ljava/lang/Boolean;

    :cond_4
    :goto_2
    sget-object p0, Ln5/f0;->j0:Ln5/f0;

    invoke-static {p0}, LQ4/z;->i(Ljava/lang/Object;)V

    sget-object p0, Ln5/f0;->j0:Ln5/f0;

    return-object p0
.end method

.method public static c(LQ6/e;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Ln5/V;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ln5/V;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ln5/q0;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ln5/q0;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Ln5/f0;->B:Landroid/content/Context;

    return-object v0
.end method

.method public final d()LW4/a;
    .locals 1

    iget-object v0, p0, Ln5/f0;->O:LW4/a;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Ln5/f0;->k()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 6

    iget-boolean v0, p0, Ln5/f0;->Y:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ln5/c0;->I()V

    iget-object v0, p0, Ln5/f0;->Z:Ljava/lang/Boolean;

    iget-object v1, p0, Ln5/f0;->O:LW4/a;

    if-eqz v0, :cond_0

    iget-wide v2, p0, Ln5/f0;->a0:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ln5/f0;->a0:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ln5/f0;->a0:J

    iget-object v0, p0, Ln5/f0;->M:Ln5/x1;

    invoke-static {v0}, Ln5/f0;->c(LQ6/e;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Ln5/x1;->K0(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Ln5/x1;->K0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {v1}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v4

    invoke-virtual {v4}, LI1/n;->d()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v4}, Ln5/d;->W()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Ln5/x1;->p0(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1}, Ln5/x1;->H0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, Ln5/f0;->Z:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ln5/f0;->o()Ln5/I;

    move-result-object v1

    invoke-virtual {v1}, Ln5/I;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ln5/f0;->o()Ln5/I;

    move-result-object v4

    invoke-virtual {v4}, Ln5/V;->M()V

    iget-object v4, v4, Ln5/I;->N:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Ln5/x1;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Ln5/f0;->o()Ln5/I;

    move-result-object v0

    invoke-virtual {v0}, Ln5/V;->M()V

    iget-object v0, v0, Ln5/I;->N:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ln5/f0;->Z:Ljava/lang/Boolean;

    :cond_5
    iget-object v0, p0, Ln5/f0;->Z:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AppMeasurement is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()LQ6/b;
    .locals 1

    iget-object v0, p0, Ln5/f0;->G:LQ6/b;

    return-object v0
.end method

.method public final j()Ln5/N;
    .locals 1

    iget-object v0, p0, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    return-object v0
.end method

.method public final k()I
    .locals 4

    iget-object v0, p0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ln5/c0;->I()V

    iget-object v0, p0, Ln5/f0;->H:Ln5/d;

    const-string v1, "firebase_analytics_collection_deactivated"

    invoke-virtual {v0, v1}, Ln5/d;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ln5/f0;->d0:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    iget-object v0, p0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ln5/c0;->I()V

    iget-boolean v0, p0, Ln5/f0;->e0:Z

    if-nez v0, :cond_2

    const/16 v0, 0x8

    return v0

    :cond_2
    iget-object v0, p0, Ln5/f0;->I:Ln5/W;

    invoke-static {v0}, Ln5/f0;->c(LQ6/e;)V

    invoke-virtual {v0}, LQ6/e;->I()V

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "measurement_enabled"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ln5/W;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    return v0

    :cond_5
    iget-object v0, p0, Ln5/f0;->H:Ln5/d;

    const-string v1, "firebase_analytics_collection_enabled"

    invoke-virtual {v0, v1}, Ln5/d;->R(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x4

    return v0

    :cond_7
    iget-object v0, p0, Ln5/f0;->c0:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x5

    return v0

    :cond_9
    iget-object v0, p0, Ln5/f0;->b0:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object v0, p0, Ln5/f0;->b0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v0, 0x7

    return v0

    :cond_b
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final l()Ln5/o;
    .locals 2

    iget-object v0, p0, Ln5/f0;->R:Ln5/o;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Component not created"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()Ln5/c0;
    .locals 1

    iget-object v0, p0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    return-object v0
.end method

.method public final n()Ln5/n;
    .locals 1

    iget-object v0, p0, Ln5/f0;->W:Ln5/n;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    iget-object v0, p0, Ln5/f0;->W:Ln5/n;

    return-object v0
.end method

.method public final o()Ln5/I;
    .locals 1

    iget-object v0, p0, Ln5/f0;->X:Ln5/I;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    iget-object v0, p0, Ln5/f0;->X:Ln5/I;

    return-object v0
.end method

.method public final p()Ln5/H;
    .locals 1

    iget-object v0, p0, Ln5/f0;->U:Ln5/H;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    iget-object v0, p0, Ln5/f0;->U:Ln5/H;

    return-object v0
.end method

.method public final q()Ln5/J;
    .locals 1

    iget-object v0, p0, Ln5/f0;->N:Ln5/J;

    return-object v0
.end method

.method public final r()Ln5/R0;
    .locals 1

    iget-object v0, p0, Ln5/f0;->V:Ln5/R0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    iget-object v0, p0, Ln5/f0;->V:Ln5/R0;

    return-object v0
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Ln5/f0;->M:Ln5/x1;

    invoke-static {v0}, Ln5/f0;->c(LQ6/e;)V

    return-void
.end method
