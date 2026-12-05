.class public final LP4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final P:Lcom/google/android/gms/common/api/Status;

.field public static final Q:Lcom/google/android/gms/common/api/Status;

.field public static final R:Ljava/lang/Object;

.field public static S:LP4/e;


# instance fields
.field public B:J

.field public C:Z

.field public D:LQ4/n;

.field public E:LS4/c;

.field public final F:Landroid/content/Context;

.field public final G:LN4/e;

.field public final H:LF3/l;

.field public final I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final K:Ljava/util/concurrent/ConcurrentHashMap;

.field public final L:Lr/f;

.field public final M:Lr/f;

.field public final N:Lcom/google/android/gms/internal/ads/os;

.field public volatile O:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LN4/b;)V

    sput-object v0, LP4/e;->P:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LN4/b;)V

    sput-object v0, LP4/e;->Q:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP4/e;->R:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, LN4/e;->d:LN4/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, LP4/e;->B:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LP4/e;->C:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LP4/e;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LP4/e;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, LP4/e;->K:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lr/f;

    invoke-direct {v2, v1}, Lr/f;-><init>(I)V

    iput-object v2, p0, LP4/e;->L:Lr/f;

    new-instance v2, Lr/f;

    invoke-direct {v2, v1}, Lr/f;-><init>(I)V

    iput-object v2, p0, LP4/e;->M:Lr/f;

    iput-boolean v3, p0, LP4/e;->O:Z

    iput-object p1, p0, LP4/e;->F:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/internal/ads/os;

    const/4 v3, 0x2

    invoke-direct {v2, p2, p0, v3}, Lcom/google/android/gms/internal/ads/os;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    iput-object v0, p0, LP4/e;->G:LN4/e;

    new-instance p2, LF3/l;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, LF3/l;-><init>(I)V

    iput-object p2, p0, LP4/e;->H:LF3/l;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, LW4/b;->g:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, LW4/b;->g:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, LW4/b;->g:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, LP4/e;->O:Z

    :cond_1
    const/4 p1, 0x6

    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static c(LP4/b;LN4/b;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, LP4/b;->b:LF3/e;

    iget-object p0, p0, LF3/e;->C:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v2, p0, v3, v1}, Lr/u;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, LN4/b;->D:Landroid/app/PendingIntent;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LN4/b;)V

    return-object v0
.end method

.method public static f(Landroid/content/Context;)LP4/e;
    .locals 5

    sget-object v0, LP4/e;->R:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LP4/e;->S:LP4/e;

    if-nez v1, :cond_1

    sget-object v1, LQ4/J;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LQ4/J;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQ4/J;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, LQ4/J;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LP4/e;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, LN4/e;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, LP4/e;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, LP4/e;->S:LP4/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, LP4/e;->S:LP4/e;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v0, p0, LP4/e;->C:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LQ4/l;->b()LQ4/l;

    move-result-object v0

    iget-object v0, v0, LQ4/l;->B:Ljava/lang/Object;

    check-cast v0, LQ4/m;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LQ4/m;->C:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LP4/e;->H:LF3/l;

    iget-object v0, v0, LF3/l;->C:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    const v1, 0xc1fa340

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v2, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final b(LN4/b;I)Z
    .locals 7

    iget-object v0, p0, LP4/e;->G:LN4/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LP4/e;->F:Landroid/content/Context;

    invoke-static {v1}, LY4/a;->b(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    iget v2, p1, LN4/b;->C:I

    const/4 v4, 0x1

    iget-object p1, p1, LN4/b;->D:Landroid/app/PendingIntent;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, v2, v1, p1}, LN4/f;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/high16 p1, 0xc000000

    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->C:I

    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v5, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "pending_intent"

    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "failing_client_id"

    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "notify_manager"

    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p1, Ld5/c;->a:I

    const/high16 p2, 0x8000000

    or-int/2addr p1, p2

    invoke-static {v1, v3, v5, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, LN4/e;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v4

    :cond_4
    :goto_2
    return v3
.end method

.method public final d(LO4/e;)LP4/m;
    .locals 3

    iget-object v0, p0, LP4/e;->K:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LO4/e;->F:LP4/b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP4/m;

    if-nez v2, :cond_0

    new-instance v2, LP4/m;

    invoke-direct {v2, p0, p1}, LP4/m;-><init>(LP4/e;LO4/e;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, LP4/m;->C:LO4/c;

    invoke-interface {p1}, LO4/c;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LP4/e;->M:Lr/f;

    invoke-virtual {p1, v1}, Lr/f;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, LP4/m;->k()V

    return-object v2
.end method

.method public final e(Lq5/g;ILO4/e;)V
    .locals 8

    if-eqz p2, :cond_6

    iget-object v3, p3, LO4/e;->F:LP4/b;

    invoke-virtual {p0}, LP4/e;->a()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LQ4/l;->b()LQ4/l;

    move-result-object p3

    iget-object p3, p3, LQ4/l;->B:Ljava/lang/Object;

    check-cast p3, LQ4/m;

    const/4 v0, 0x1

    if-eqz p3, :cond_3

    iget-boolean v1, p3, LQ4/m;->C:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LP4/e;->K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP4/m;

    if-eqz v1, :cond_1

    iget-object v2, v1, LP4/m;->C:LO4/c;

    instance-of v4, v2, LQ4/e;

    if-eqz v4, :cond_2

    check-cast v2, LQ4/e;

    iget-object v4, v2, LQ4/e;->W:LQ4/F;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, LQ4/e;->f()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1, v2, p2}, LP4/r;->a(LP4/m;LQ4/e;I)LQ4/f;

    move-result-object p3

    if-eqz p3, :cond_2

    iget v2, v1, LP4/m;->M:I

    add-int/2addr v2, v0

    iput v2, v1, LP4/m;->M:I

    iget-boolean v0, p3, LQ4/f;->D:Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p3, LQ4/m;->D:Z

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_3

    :cond_3
    :goto_1
    new-instance p3, LP4/r;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_2

    :cond_4
    move-wide v4, v1

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    :cond_5
    move-object v0, p3

    move-wide v6, v1

    move-object v1, p0

    move v2, p2

    invoke-direct/range {v0 .. v7}, LP4/r;-><init>(LP4/e;ILP4/b;JJ)V

    move-object p2, v0

    :goto_3
    if-eqz p2, :cond_7

    iget-object p1, p1, Lq5/g;->a:Lq5/m;

    iget-object p3, v1, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LI3/b;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v2}, LI3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lq5/k;

    invoke-direct {p3, v0, p2}, Lq5/k;-><init>(Ljava/util/concurrent/Executor;Lq5/c;)V

    iget-object p2, p1, Lq5/m;->b:LC0/c;

    invoke-virtual {p2, p3}, LC0/c;->l(Lq5/l;)V

    invoke-virtual {p1}, Lq5/m;->r()V

    return-void

    :cond_6
    move-object v1, p0

    :cond_7
    return-void
.end method

.method public final g(LN4/b;I)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LP4/e;->b(LN4/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroid/os/Message;->what:I

    iget-object v3, v0, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    iget-object v4, v0, LP4/e;->K:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v5, LS4/c;->K:LF3/e;

    sget-object v6, LQ4/o;->c:LQ4/o;

    iget-object v7, v0, LP4/e;->F:Landroid/content/Context;

    const-wide/32 v8, 0x493e0

    const-string v10, "GoogleApiManager"

    const/16 v11, 0x11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unknown message id: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v12

    :pswitch_0
    iput-boolean v12, v0, LP4/e;->C:Z

    return v14

    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LP4/s;

    iget-wide v8, v1, LP4/s;->c:J

    const-wide/16 v15, 0x0

    cmp-long v2, v8, v15

    iget-object v4, v1, LP4/s;->a:LQ4/k;

    iget v8, v1, LP4/s;->b:I

    if-nez v2, :cond_1

    new-instance v1, LQ4/n;

    filled-new-array {v4}, [LQ4/k;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v8, v2}, LQ4/n;-><init>(ILjava/util/List;)V

    iget-object v2, v0, LP4/e;->E:LS4/c;

    if-nez v2, :cond_0

    new-instance v2, LS4/c;

    sget-object v3, LO4/d;->c:LO4/d;

    invoke-direct {v2, v7, v5, v6, v3}, LO4/e;-><init>(Landroid/content/Context;LF3/e;LO4/b;LO4/d;)V

    iput-object v2, v0, LP4/e;->E:LS4/c;

    :cond_0
    iget-object v2, v0, LP4/e;->E:LS4/c;

    invoke-virtual {v2, v1}, LS4/c;->e(LQ4/n;)Lq5/m;

    return v14

    :cond_1
    iget-object v2, v0, LP4/e;->D:LQ4/n;

    if-eqz v2, :cond_8

    iget-object v9, v2, LQ4/n;->C:Ljava/util/List;

    iget v2, v2, LQ4/n;->B:I

    if-ne v2, v8, :cond_4

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    iget v9, v1, LP4/s;->d:I

    if-lt v2, v9, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, LP4/e;->D:LQ4/n;

    iget-object v5, v2, LQ4/n;->C:Ljava/util/List;

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, LQ4/n;->C:Ljava/util/List;

    :cond_3
    iget-object v2, v2, LQ4/n;->C:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v3, v11}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v0, LP4/e;->D:LQ4/n;

    if-eqz v2, :cond_8

    iget v9, v2, LQ4/n;->B:I

    if-gtz v9, :cond_5

    invoke-virtual {v0}, LP4/e;->a()Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_5
    iget-object v9, v0, LP4/e;->E:LS4/c;

    if-nez v9, :cond_6

    new-instance v9, LS4/c;

    sget-object v10, LO4/d;->c:LO4/d;

    invoke-direct {v9, v7, v5, v6, v10}, LO4/e;-><init>(Landroid/content/Context;LF3/e;LO4/b;LO4/d;)V

    iput-object v9, v0, LP4/e;->E:LS4/c;

    :cond_6
    iget-object v5, v0, LP4/e;->E:LS4/c;

    invoke-virtual {v5, v2}, LS4/c;->e(LQ4/n;)Lq5/m;

    :cond_7
    iput-object v13, v0, LP4/e;->D:LQ4/n;

    :cond_8
    :goto_1
    iget-object v2, v0, LP4/e;->D:LQ4/n;

    if-nez v2, :cond_20

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LQ4/n;

    invoke-direct {v4, v8, v2}, LQ4/n;-><init>(ILjava/util/List;)V

    iput-object v4, v0, LP4/e;->D:LQ4/n;

    invoke-virtual {v3, v11}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v4, v1, LP4/s;->c:J

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v14

    :pswitch_2
    iget-object v1, v0, LP4/e;->D:LQ4/n;

    if-eqz v1, :cond_20

    iget v2, v1, LQ4/n;->B:I

    if-gtz v2, :cond_9

    invoke-virtual {v0}, LP4/e;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    iget-object v2, v0, LP4/e;->E:LS4/c;

    if-nez v2, :cond_a

    new-instance v2, LS4/c;

    sget-object v3, LO4/d;->c:LO4/d;

    invoke-direct {v2, v7, v5, v6, v3}, LO4/e;-><init>(Landroid/content/Context;LF3/e;LO4/b;LO4/d;)V

    iput-object v2, v0, LP4/e;->E:LS4/c;

    :cond_a
    iget-object v2, v0, LP4/e;->E:LS4/c;

    invoke-virtual {v2, v1}, LS4/c;->e(LQ4/n;)Lq5/m;

    :cond_b
    iput-object v13, v0, LP4/e;->D:LQ4/n;

    return v14

    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LP4/n;

    iget-object v2, v1, LP4/n;->a:LP4/b;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, LP4/n;->a:LP4/b;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP4/m;

    iget-object v3, v2, LP4/m;->K:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v2, LP4/m;->N:LP4/e;

    iget-object v4, v3, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v5, 0xf

    invoke-virtual {v4, v5, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v3, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v4, 0x10

    invoke-virtual {v3, v4, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v2, LP4/m;->B:Ljava/util/LinkedList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v1, LP4/n;->b:LN4/d;

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP4/q;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v2}, LP4/q;->b(LP4/m;)[LN4/d;

    move-result-object v8

    if-eqz v8, :cond_c

    array-length v9, v8

    move v10, v12

    :goto_3
    if-ge v10, v9, :cond_c

    aget-object v11, v8, v10

    invoke-static {v11, v7}, LQ4/z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    if-ltz v10, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    add-int/2addr v10, v14

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    if-ge v12, v1, :cond_20

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP4/q;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v5, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v5, v7}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(LN4/d;)V

    invoke-virtual {v2, v5}, LP4/q;->d(Ljava/lang/RuntimeException;)V

    add-int/2addr v12, v14

    goto :goto_4

    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LP4/n;

    iget-object v2, v1, LP4/n;->a:LP4/b;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, LP4/n;->a:LP4/b;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP4/m;

    iget-object v3, v2, LP4/m;->K:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_c

    :cond_f
    iget-boolean v1, v2, LP4/m;->J:Z

    if-nez v1, :cond_20

    iget-object v1, v2, LP4/m;->C:LO4/c;

    invoke-interface {v1}, LO4/c;->a()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v2}, LP4/m;->k()V

    return v14

    :cond_10
    invoke-virtual {v2}, LP4/m;->e()V

    return v14

    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lr/u;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v1

    throw v1

    :pswitch_6
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP4/m;

    iget-object v2, v1, LP4/m;->N:LP4/e;

    iget-object v2, v2, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v2}, LQ4/z;->c(Landroid/os/Handler;)V

    iget-object v2, v1, LP4/m;->C:LO4/c;

    invoke-interface {v2}, LO4/c;->a()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v1, LP4/m;->G:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v1, LP4/m;->E:LF3/s;

    iget-object v4, v3, LF3/s;->B:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v3, v3, LF3/s;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_5

    :cond_11
    const-string v1, "Timing out service connection."

    invoke-interface {v2, v1}, LO4/c;->c(Ljava/lang/String;)V

    return v14

    :cond_12
    :goto_5
    invoke-virtual {v1}, LP4/m;->h()V

    :cond_13
    return v14

    :pswitch_7
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP4/m;

    iget-object v2, v1, LP4/m;->N:LP4/e;

    iget-object v3, v2, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v3}, LQ4/z;->c(Landroid/os/Handler;)V

    iget-boolean v3, v1, LP4/m;->J:Z

    if-eqz v3, :cond_20

    if-eqz v3, :cond_14

    iget-object v3, v1, LP4/m;->N:LP4/e;

    iget-object v4, v3, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v5, 0xb

    iget-object v6, v1, LP4/m;->D:LP4/b;

    invoke-virtual {v4, v5, v6}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v3, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    const/16 v4, 0x9

    invoke-virtual {v3, v4, v6}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v12, v1, LP4/m;->J:Z

    :cond_14
    sget v3, LN4/f;->a:I

    iget-object v4, v2, LP4/e;->F:Landroid/content/Context;

    iget-object v2, v2, LP4/e;->G:LN4/e;

    invoke-virtual {v2, v4, v3}, LN4/f;->c(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x12

    if-ne v2, v3, :cond_15

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x15

    const-string v4, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v2, v3, v4, v13, v13}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LN4/b;)V

    goto :goto_6

    :cond_15
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x16

    const-string v4, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v2, v3, v4, v13, v13}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LN4/b;)V

    :goto_6
    invoke-virtual {v1, v2}, LP4/m;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, v1, LP4/m;->C:LO4/c;

    const-string v2, "Timing out connection while resuming."

    invoke-interface {v1, v2}, LO4/c;->c(Ljava/lang/String;)V

    return v14

    :pswitch_8
    iget-object v1, v0, LP4/e;->M:Lr/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lr/a;

    invoke-direct {v2, v1}, Lr/a;-><init>(Lr/f;)V

    :cond_16
    :goto_7
    invoke-virtual {v2}, Lr/a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lr/a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP4/b;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP4/m;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, LP4/m;->o()V

    goto :goto_7

    :cond_17
    invoke-virtual {v1}, Lr/f;->clear()V

    return v14

    :pswitch_9
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP4/m;

    iget-object v2, v1, LP4/m;->N:LP4/e;

    iget-object v2, v2, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v2}, LQ4/z;->c(Landroid/os/Handler;)V

    iget-boolean v2, v1, LP4/m;->J:Z

    if-eqz v2, :cond_20

    invoke-virtual {v1}, LP4/m;->k()V

    return v14

    :pswitch_a
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LO4/e;

    invoke-virtual {v0, v1}, LP4/e;->d(LO4/e;)LP4/m;

    return v14

    :pswitch_b
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_20

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, LP4/d;->b(Landroid/app/Application;)V

    sget-object v1, LP4/d;->F:LP4/d;

    new-instance v2, LP4/l;

    invoke-direct {v2, v0}, LP4/l;-><init>(LP4/e;)V

    invoke-virtual {v1, v2}, LP4/d;->a(LP4/c;)V

    iget-object v2, v1, LP4/d;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v1, v1, LP4/d;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v3, :cond_18

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_18

    iget v2, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le v2, v3, :cond_18

    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_20

    iput-wide v8, v0, LP4/e;->B:J

    return v14

    :pswitch_c
    iget v2, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LN4/b;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP4/m;

    iget v5, v4, LP4/m;->H:I

    if-ne v5, v2, :cond_19

    goto :goto_8

    :cond_1a
    move-object v4, v13

    :goto_8
    if-eqz v4, :cond_1c

    iget v2, v1, LN4/b;->C:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1b

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    iget-object v5, v0, LP4/e;->G:LN4/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LN4/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LN4/b;->c(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Error resolution was canceled by the user, original error message: "

    const-string v6, ": "

    invoke-static {v5, v2, v6}, Lcom/google/android/gms/internal/ads/hr;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v1, LN4/b;->E:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v11, v1, v13, v13}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LN4/b;)V

    invoke-virtual {v4, v3}, LP4/m;->c(Lcom/google/android/gms/common/api/Status;)V

    return v14

    :cond_1b
    iget-object v2, v4, LP4/m;->D:LP4/b;

    invoke-static {v2, v1}, LP4/e;->c(LP4/b;LN4/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-virtual {v4, v1}, LP4/m;->c(Lcom/google/android/gms/common/api/Status;)V

    return v14

    :cond_1c
    const-string v1, "Could not find API instance "

    const-string v3, " while trying to fail enqueued calls."

    invoke-static {v2, v1, v3}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-static {v10, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v14

    :pswitch_d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LP4/t;

    iget-object v2, v1, LP4/t;->c:LO4/e;

    iget-object v2, v2, LO4/e;->F:LP4/b;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP4/m;

    if-nez v2, :cond_1d

    iget-object v2, v1, LP4/t;->c:LO4/e;

    invoke-virtual {v0, v2}, LP4/e;->d(LO4/e;)LP4/m;

    move-result-object v2

    :cond_1d
    iget-object v3, v2, LP4/m;->C:LO4/c;

    invoke-interface {v3}, LO4/c;->m()Z

    move-result v3

    iget-object v4, v1, LP4/t;->a:LP4/q;

    if-eqz v3, :cond_1e

    iget-object v3, v0, LP4/e;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v1, v1, LP4/t;->b:I

    if-eq v3, v1, :cond_1e

    sget-object v1, LP4/e;->P:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v4, v1}, LP4/q;->c(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, LP4/m;->o()V

    return v14

    :cond_1e
    invoke-virtual {v2, v4}, LP4/m;->l(LP4/q;)V

    return v14

    :pswitch_e
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP4/m;

    iget-object v3, v2, LP4/m;->N:LP4/e;

    iget-object v3, v3, LP4/e;->N:Lcom/google/android/gms/internal/ads/os;

    invoke-static {v3}, LQ4/z;->c(Landroid/os/Handler;)V

    iput-object v13, v2, LP4/m;->L:LN4/b;

    invoke-virtual {v2}, LP4/m;->k()V

    goto :goto_9

    :pswitch_f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lr/u;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v1

    throw v1

    :pswitch_10
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v14, v1, :cond_1f

    goto :goto_a

    :cond_1f
    const-wide/16 v8, 0x2710

    :goto_a
    iput-wide v8, v0, LP4/e;->B:J

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP4/b;

    invoke-virtual {v3, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    iget-wide v5, v0, LP4/e;->B:J

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_b

    :cond_20
    :goto_c
    return v14

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
