.class public final Lt4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/google/android/gms/internal/ads/f4;


# instance fields
.field public final B:Ljava/util/Vector;

.field public final C:Ljava/util/concurrent/atomic/AtomicReference;

.field public final D:Ljava/util/concurrent/atomic/AtomicReference;

.field public E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Ljava/util/concurrent/ExecutorService;

.field public final I:LN3/b;

.field public J:Landroid/content/Context;

.field public final K:Landroid/content/Context;

.field public L:Ly4/a;

.field public final M:Ly4/a;

.field public final N:Z

.field public final O:Ljava/util/concurrent/CountDownLatch;

.field public P:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly4/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lt4/d;->B:Ljava/util/Vector;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lt4/d;->C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lt4/d;->D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lt4/d;->O:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lt4/d;->J:Landroid/content/Context;

    iput-object p1, p0, Lt4/d;->K:Landroid/content/Context;

    iput-object p2, p0, Lt4/d;->L:Ly4/a;

    iput-object p2, p0, Lt4/d;->M:Ly4/a;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    iput-object p2, p0, Lt4/d;->H:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->p2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lt4/d;->N:Z

    invoke-static {p1, p2, v0}, LN3/b;->i(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Z)LN3/b;

    move-result-object p1

    iput-object p1, p0, Lt4/d;->I:LN3/b;

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->m2:Lcom/google/android/gms/internal/ads/N6;

    iget-object p2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lt4/d;->F:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->q2:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lt4/d;->G:Z

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->o2:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lt4/d;->P:I

    goto :goto_0

    :cond_0
    iput v1, p0, Lt4/d;->P:I

    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->r3:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lt4/d;->k()Z

    move-result p1

    iput-boolean p1, p0, Lt4/d;->E:Z

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->l3:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object p1, Lu4/q;->f:Lu4/q;

    iget-object p1, p1, Lu4/q;->a:Ly4/e;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_3

    sget-object p1, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Tc;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lt4/d;->run()V

    return-void
.end method

.method public static final p(Landroid/content/Context;Ly4/a;ZZ)Lcom/google/android/gms/internal/ads/d4;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/internal/ads/n3;->w()Lcom/google/android/gms/internal/ads/m3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/n3;

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/n3;->A(Lcom/google/android/gms/internal/ads/n3;Z)V

    iget-object p1, p1, Ly4/a;->B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p2, Lcom/google/android/gms/internal/ads/n3;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/n3;->B(Lcom/google/android/gms/internal/ads/n3;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/n3;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    const-class p2, Lcom/google/android/gms/internal/ads/d4;

    monitor-enter p2

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Ir;->b:Z

    iget-byte v1, v0, Lcom/google/android/gms/internal/ads/Ir;->f:B

    const/4 v2, 0x1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/Ir;->c:Z

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    const-wide/16 v3, 0x64

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/Ir;->d:J

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    const-wide/16 v3, 0x12c

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/Ir;->e:J

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/android/gms/internal/ads/Ir;->f:B

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n3;->z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ir;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n3;->C()Z

    move-result p1

    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/Ir;->b:Z

    iget-byte p1, v0, Lcom/google/android/gms/internal/ads/Ir;->f:B

    or-int/2addr p1, v2

    int-to-byte p1, p1

    iput-byte p1, v0, Lcom/google/android/gms/internal/ads/Ir;->f:B

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ir;->a()Lcom/google/android/gms/internal/ads/Jr;

    move-result-object p1

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p0, v0, p1, p3}, Lcom/google/android/gms/internal/ads/d4;->m(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/Jr;Z)Lcom/google/android/gms/internal/ads/d4;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null clientVersion"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p0}, Lt4/d;->m()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt4/d;->n()V

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/f4;->a(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    iget-object v0, p0, Lt4/d;->B:Ljava/util/Vector;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lt4/d;->m()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/f4;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lt4/d;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d([Ljava/lang/StackTraceElement;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->L2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/d;->O:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt4/d;->m()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/f4;->d([Ljava/lang/StackTraceElement;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lt4/d;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt4/d;->m()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/f4;->d([Ljava/lang/StackTraceElement;)V

    :cond_1
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->ja:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt4/d;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lt4/d;->m()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->ka:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->c:Lx4/H;

    invoke-static {p2, v2}, Lx4/H;->i(Landroid/view/View;I)V

    :cond_0
    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/f4;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lt4/d;->m()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->ka:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->c:Lx4/H;

    invoke-static {p2, v2}, Lx4/H;->i(Landroid/view/View;I)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/f4;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    const-string p1, ""

    return-object p1
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    new-instance v0, LE4/w;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, LE4/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/wv;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/wv;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lt4/d;->H:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->G2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Ku;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    iget-object v0, p0, Lt4/d;->M:Ly4/a;

    iget-object v0, v0, Ly4/a;->B:Ljava/lang/String;

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/M3;->w()Lcom/google/android/gms/internal/ads/L3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/M3;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/M3;->y(Lcom/google/android/gms/internal/ads/M3;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/M3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/M3;->x(Lcom/google/android/gms/internal/ads/M3;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v2, Lcom/google/android/gms/internal/ads/M3;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/M3;->z(Lcom/google/android/gms/internal/ads/M3;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/M3;

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/M3;->A(Lcom/google/android/gms/internal/ads/M3;J)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v2, p1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p1, Lcom/google/android/gms/internal/ads/M3;

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/M3;->B(Lcom/google/android/gms/internal/ads/M3;J)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_1
    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p1, Lcom/google/android/gms/internal/ads/M3;

    const-wide/16 v2, -0x1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/M3;->B(Lcom/google/android/gms/internal/ads/M3;J)V

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/W3;->a(Ljava/lang/String;[B)Lcom/google/android/gms/internal/ads/P3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/Q3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Q3;->A(Lcom/google/android/gms/internal/ads/Q3;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/Q3;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Q3;->z(Lcom/google/android/gms/internal/ads/Q3;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Q3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Fz;->d()[B

    move-result-object p1

    const/16 v0, 0xb

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    const/4 p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :catch_3
    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lt4/d;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lt4/d;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt4/d;->m()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->ka:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->c:Lx4/H;

    const/4 v1, 0x4

    invoke-static {p3, v1}, Lx4/H;->i(Landroid/view/View;I)V

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt4/d;->n()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/f4;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public final i(III)V
    .locals 1

    invoke-virtual {p0}, Lt4/d;->m()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt4/d;->n()V

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/f4;->i(III)V

    return-void

    :cond_0
    iget-object v0, p0, Lt4/d;->B:Ljava/util/Vector;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lt4/d;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt4/d;->m()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt4/d;->n()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/f4;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final k()Z
    .locals 9

    iget-object v0, p0, Lt4/d;->J:Landroid/content/Context;

    new-instance v1, Lf7/e;

    invoke-direct {v1, p0}, Lf7/e;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lt4/d;->I:LN3/b;

    new-instance v3, Lcom/google/android/gms/internal/ads/fs;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/Wr;->u(Landroid/content/Context;LN3/b;)I

    move-result v2

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->n2:Lcom/google/android/gms/internal/ads/N6;

    sget-object v5, Lu4/r;->d:Lu4/r;

    iget-object v5, v5, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v3, v0, v2, v1, v4}, Lcom/google/android/gms/internal/ads/fs;-><init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/Xr;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/google/android/gms/internal/ads/fs;->G:Ljava/lang/Object;

    monitor-enter v2

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/fs;->g(I)Lcom/google/android/gms/internal/ads/O4;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const/16 v4, 0xfb9

    invoke-virtual {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    monitor-exit v2

    return v6

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/O4;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/fs;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v7, Ljava/io/File;

    const-string v8, "pcam.jar"

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1

    const/16 v4, 0xfba

    invoke-virtual {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    monitor-exit v2

    return v6

    :cond_1
    new-instance v7, Ljava/io/File;

    const-string v8, "pcbc"

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    const/16 v4, 0xfbb

    invoke-virtual {v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    monitor-exit v2

    return v6

    :cond_2
    const/16 v5, 0x139b

    invoke-virtual {v3, v5, v0, v1}, Lcom/google/android/gms/internal/ads/fs;->f(IJ)V

    monitor-exit v2

    return v4

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final l()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lt4/d;->O:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const-string v1, "Interrupted during GADSignals creation."

    invoke-static {v1, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Lcom/google/android/gms/internal/ads/f4;
    .locals 2

    iget-boolean v0, p0, Lt4/d;->F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lt4/d;->E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lt4/d;->P:I

    :goto_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lt4/d;->D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/f4;

    return-object v0

    :cond_1
    iget-object v0, p0, Lt4/d;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/f4;

    return-object v0
.end method

.method public final n()V
    .locals 8

    iget-object v0, p0, Lt4/d;->B:Ljava/util/Vector;

    invoke-virtual {p0}, Lt4/d;->m()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2

    aget-object v3, v3, v5

    check-cast v3, Landroid/view/MotionEvent;

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/f4;->a(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    const/4 v7, 0x3

    if-ne v4, v7, :cond_1

    aget-object v4, v3, v5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v5, v3, v6

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    aget-object v3, v3, v6

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v4, v5, v3}, Lcom/google/android/gms/internal/ads/f4;->i(III)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final o(Z)V
    .locals 4

    iget-object v0, p0, Lt4/d;->L:Ly4/a;

    iget-object v0, v0, Ly4/a;->B:Ljava/lang/String;

    iget-object v1, p0, Lt4/d;->J:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/n3;->w()Lcom/google/android/gms/internal/ads/m3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/n3;

    invoke-static {v3, p1}, Lcom/google/android/gms/internal/ads/n3;->A(Lcom/google/android/gms/internal/ads/n3;Z)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p1, Lcom/google/android/gms/internal/ads/n3;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/n3;->B(Lcom/google/android/gms/internal/ads/n3;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/n3;

    new-instance v0, LC0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n3;->z()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LC0/c;->C:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n3;->C()Z

    move-result v2

    iput-boolean v2, v0, LC0/c;->B:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n3;->x()Lcom/google/android/gms/internal/ads/t3;

    move-result-object v2

    iput-object v2, v0, LC0/c;->D:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/n3;->y()V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/g4;->v(Landroid/content/Context;LC0/c;)Lcom/google/android/gms/internal/ads/g4;

    move-result-object p1

    iget-object v0, p0, Lt4/d;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->r3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lt4/d;->k()Z

    move-result v1

    iput-boolean v1, p0, Lt4/d;->E:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v1, p0, Lt4/d;->L:Ly4/a;

    iget-boolean v1, v1, Ly4/a;->E:Z

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->W0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    move v4, v3

    :cond_1
    iget-boolean v1, p0, Lt4/d;->F:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lt4/d;->E:Z

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    iget v1, p0, Lt4/d;->P:I

    :goto_1
    if-ne v1, v3, :cond_3

    invoke-virtual {p0, v4}, Lt4/d;->o(Z)V

    iget v1, p0, Lt4/d;->P:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lt4/d;->H:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LE4/I;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v4, v3}, LE4/I;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, p0, Lt4/d;->J:Landroid/content/Context;

    iget-object v6, p0, Lt4/d;->L:Ly4/a;

    iget-boolean v7, p0, Lt4/d;->N:Z

    invoke-static {v5, v6, v4, v7}, Lt4/d;->p(Landroid/content/Context;Ly4/a;ZZ)Lcom/google/android/gms/internal/ads/d4;

    move-result-object v5

    iget-object v6, p0, Lt4/d;->D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v6, p0, Lt4/d;->G:Z

    if-eqz v6, :cond_4

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/d4;->Q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5

    if-nez v6, :cond_4

    iput v3, p0, Lt4/d;->P:I

    invoke-virtual {p0, v4}, Lt4/d;->o(Z)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_2

    :catchall_1
    move-exception v6

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v6
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    iput v3, p0, Lt4/d;->P:I

    invoke-virtual {p0, v4}, Lt4/d;->o(Z)V

    iget-object v3, p0, Lt4/d;->I:LN3/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const/16 v1, 0x7ef

    invoke-virtual {v3, v1, v6, v7, v5}, LN3/b;->p(IJLjava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_4
    :goto_3
    iget-object v1, p0, Lt4/d;->O:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v0, p0, Lt4/d;->J:Landroid/content/Context;

    iput-object v0, p0, Lt4/d;->L:Ly4/a;

    return-void

    :goto_4
    iget-object v2, p0, Lt4/d;->O:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v0, p0, Lt4/d;->J:Landroid/content/Context;

    iput-object v0, p0, Lt4/d;->L:Ly4/a;

    throw v1
.end method
