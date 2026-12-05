.class public final synthetic Lcom/google/android/gms/internal/ads/Ik;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ar;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ik;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ar;->e:Landroid/webkit/WebView;

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/Ik;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/HD;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/HD;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/HD;->m:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/HD;->l:J

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/HD;->l:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    if-gez v2, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/HD;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/HD;->n:Ljava/lang/IllegalStateException;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->a()V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ik;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/f;

    iget v1, v0, Lcom/google/android/gms/internal/ads/f;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/f;->l:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Ik;->a()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wD;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/wD;->V:J

    const-wide/32 v3, 0x493e0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/wD;->l:Lcom/google/android/gms/internal/ads/Pr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/xD;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/xD;->l1:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/wD;->V:J

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ZC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZC;->g()Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/lC;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/16 v3, 0x404

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ZC;->f:LW1/m;

    invoke-virtual {v0}, LW1/m;->j()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/PC;

    :try_start_0
    monitor-enter v0

    monitor-exit v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :try_start_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PC;->a:Lcom/google/android/gms/internal/ads/OD;

    iget v3, v0, Lcom/google/android/gms/internal/ads/PC;->b:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/PC;->c:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/OC;->c(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/PC;->a(Z)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/PC;->a(Z)V

    throw v2
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Unexpected error delivering message on external thread."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/bA;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ms;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ms;->B:Lcom/google/android/gms/internal/ads/mb;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Cv;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/Cv;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->K:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/As;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/mb;->H:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ks;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->K:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/mb;->D:Z

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/mb;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->K:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/As;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Cv;

    const-string v2, "Unbind from service."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/Cv;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->B:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/mb;->J:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Ms;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/mb;->D:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->K:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->J:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/mb;->G:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mb;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    :goto_0
    return-void

    :pswitch_6
    new-instance v0, Lcom/google/android/gms/internal/ads/ks;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ks;-><init>()V

    const-string v1, "GASS"

    const-string v2, "Clearcut logging disabled"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/google/android/gms/internal/ads/hs;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/hs;-><init>(Lcom/google/android/gms/internal/ads/js;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lq5/g;

    invoke-virtual {v0, v1}, Lq5/g;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Dr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dr;->e:Lcom/google/android/gms/internal/ads/hb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Fr;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Er;-><init>(Lcom/google/android/gms/internal/ads/hb;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Er;->a:Lcom/google/android/gms/internal/ads/Np;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Er;

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Er;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/np;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/np;->C()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sp;->d:Lcom/google/android/gms/internal/ads/np;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/np;->K(Lu4/u0;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kp;->d:Lcom/google/android/gms/internal/ads/qn;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qn;->K(Lu4/u0;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/To;->d:Lcom/google/android/gms/internal/ads/qn;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qn;->K(Lu4/u0;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qn;->C()V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Po;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/ads/dr;->K(ILjava/lang/String;Lu4/u0;)Lu4/u0;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Po;->d:Lcom/google/android/gms/internal/ads/Oo;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Oo;->K(Lu4/u0;)V

    return-void

    :pswitch_f
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Y9:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "TopicsSignalUnsampled.fetchTopicsSignal"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Oc;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v2, "TopicsSignal.fetchTopicsSignal"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kn;

    monitor-enter v0

    :try_start_4
    const-string v1, "Signal collection timeout."

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/kn;->c4(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :pswitch_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qm;

    monitor-enter v0

    :try_start_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Qm;->a:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Qm;->i:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Qm;->h:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v0

    return-void

    :catchall_3
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1

    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vs;->C:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    invoke-virtual {v0}, Lu4/o;->M()LH5/c;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->q7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "persistFlags"

    if-eqz v1, :cond_4

    new-instance v1, Lcom/google/android/gms/internal/ads/Xv;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Xv;-><init>(Ljava/lang/String;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Uc;->g:Lcom/google/android/gms/internal/ads/Tc;

    new-instance v3, Lcom/google/android/gms/internal/ads/fv;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v2}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_4
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/dr;->k(LH5/c;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ml;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pl;->a()V

    return-void

    :pswitch_14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ml;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pl;->a()V

    return-void

    :pswitch_15
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v0

    invoke-virtual {v0}, Lx4/E;->n()Lcom/google/android/gms/internal/ads/Lc;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Lc;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ik;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Wc;

    if-nez v1, :cond_5

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Wc;->b(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Wc;->c(Ljava/lang/Throwable;)Z

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
