.class public final synthetic LI1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LH2/g;I)V
    .locals 0

    .line 1
    const/16 p2, 0x18

    iput p2, p0, LI1/t;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/t;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LI1/t;->B:I

    iput-object p1, p0, LI1/t;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 9

    iget-object v0, p0, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:LH3/i;

    iget-object v1, v1, LH3/g;->B:Ljava/lang/Object;

    instance-of v1, v1, LH3/a;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lw3/p;->getInputData()Lw3/g;

    move-result-object v1

    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v1, v2}, Lw3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    const-string v3, "get()"

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Lw3/p;->getWorkerFactory()Lw3/z;

    move-result-object v3

    invoke-virtual {v0}, Lw3/p;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->F:Landroidx/work/WorkerParameters;

    invoke-virtual {v3, v4, v1, v5}, Lw3/z;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lw3/p;

    move-result-object v3

    iput-object v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Lw3/p;

    if-nez v3, :cond_2

    sget-object v1, LJ3/a;->a:Ljava/lang/String;

    const-string v3, "No worker to delegate to."

    invoke-virtual {v2, v1, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:LH3/i;

    const-string v1, "future"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lw3/l;

    invoke-direct {v1}, Lw3/l;-><init>()V

    invoke-virtual {v0, v1}, LH3/i;->j(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Lw3/p;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lx3/p;->b(Landroid/content/Context;)Lx3/p;

    move-result-object v3

    iget-object v4, v3, Lx3/p;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v4

    invoke-virtual {v0}, Lw3/p;->getId()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "id.toString()"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LF3/q;->n(Ljava/lang/String;)LF3/p;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:LH3/i;

    const-string v1, "future"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LJ3/a;->a:Ljava/lang/String;

    new-instance v1, Lw3/l;

    invoke-direct {v1}, Lw3/l;-><init>()V

    invoke-virtual {v0, v1}, LH3/i;->j(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v5, LA1/i;

    iget-object v6, v3, Lx3/p;->j:LD3/m;

    const-string v7, "workManagerImpl.trackers"

    invoke-static {v6, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, LA1/i;-><init>(LD3/m;)V

    iget-object v3, v3, Lx3/p;->d:LI3/a;

    check-cast v3, LI3/c;

    iget-object v3, v3, LI3/c;->b:Lp9/Q;

    const-string v6, "workManagerImpl.workTask\u2026r.taskCoroutineDispatcher"

    invoke-static {v3, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v0}, LB3/k;->a(LA1/i;LF3/p;Lp9/Q;LB3/e;)Lp9/Z;

    move-result-object v3

    iget-object v6, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:LH3/i;

    new-instance v7, LI1/t;

    const/4 v8, 0x4

    invoke-direct {v7, v3, v8}, LI1/t;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LG3/q;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, LG3/q;-><init>(I)V

    invoke-virtual {v6, v7, v3}, LH3/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5, v4}, LA1/i;->c(LF3/p;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LJ3/a;->a:Ljava/lang/String;

    const-string v4, "Constraints met for delegate "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Lw3/p;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lw3/p;->startWork()LH5/c;

    move-result-object v3

    const-string v4, "delegate!!.startWork()"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LD3/f;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0, v3}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lw3/p;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LH5/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v3

    sget-object v4, LJ3/a;->a:Ljava/lang/String;

    const-string v5, "Delegated worker "

    const-string v6, " threw exception in startWork."

    invoke-static {v5, v1, v6}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v5, v2, Lw3/q;->a:I

    const/4 v6, 0x3

    if-gt v5, v6, :cond_4

    invoke-static {v4, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v3, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->H:Z

    if-eqz v3, :cond_5

    const-string v3, "Constraints were unmet, Retrying."

    invoke-virtual {v2, v4, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:LH3/i;

    const-string v2, "future"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lw3/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, LH3/i;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:LH3/i;

    const-string v2, "future"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lw3/l;

    invoke-direct {v2}, Lw3/l;-><init>()V

    invoke-virtual {v0, v2}, LH3/i;->j(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v1

    :goto_1
    return-void

    :goto_2
    monitor-exit v1

    throw v0

    :cond_6
    sget-object v3, LJ3/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Constraints not met for delegate "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Requesting retry."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:LH3/i;

    const-string v1, "future"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lw3/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LH3/i;->j(Ljava/lang/Object;)Z

    return-void

    :cond_7
    :goto_3
    sget-object v1, LJ3/a;->a:Ljava/lang/String;

    const-string v3, "No worker to delegate to."

    invoke-virtual {v2, v1, v3}, Lw3/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:LH3/i;

    const-string v1, "future"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lw3/l;

    invoke-direct {v1}, Lw3/l;-><init>()V

    invoke-virtual {v0, v1}, LH3/i;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method private final b()V
    .locals 5

    iget-object v0, p0, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, LN3/b;

    iget-object v1, v0, LN3/b;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LN3/b;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LN3/b;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX5/d;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    iget-object v3, v1, LX5/d;->a:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iget-object v1, v0, LN3/b;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX5/d;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_1

    iget-object v1, v0, LN3/b;->E:Ljava/lang/Object;

    check-cast v1, Lb6/c;

    iget-object v3, v1, Lb6/c;->B:Ljava/lang/Object;

    check-cast v3, LX5/g;

    iget-object v1, v1, Lb6/c;->H:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v0, v0, LN3/b;->B:Z

    invoke-virtual {v3, v1, v2, v0}, LX5/g;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1
.end method

.method private final c()V
    .locals 6

    iget-object v0, p0, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Lg2/f;

    iget-object v1, v0, Lg2/f;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lg2/f;->m:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lg2/f;->l:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lg2/f;->l:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    if-gez v2, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v3, v0, Lg2/f;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v0, Lg2/f;->n:Ljava/lang/IllegalStateException;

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
    invoke-virtual {v0}, Lg2/f;->a()V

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
    .locals 31

    move-object/from16 v1, p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v1, LI1/t;->B:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    iget-object v2, v0, Landroidx/work/CoroutineWorker;->G:LH3/i;

    iget-object v2, v2, LH3/g;->B:Ljava/lang/Object;

    instance-of v2, v2, LH3/a;

    if-eqz v2, :cond_0

    iget-object v0, v0, Landroidx/work/CoroutineWorker;->F:Lp9/Z;

    invoke-virtual {v0, v3}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_1
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Ln2/j;

    iget-object v2, v0, Ln2/j;->I:Landroid/view/Surface;

    if-eqz v2, :cond_1

    iget-object v4, v0, Ln2/j;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb2/x;

    iget-object v5, v5, Lb2/x;->B:Lb2/A;

    invoke-virtual {v5, v3}, Lb2/A;->o0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v4, v0, Ln2/j;->H:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object v3, v0, Ln2/j;->H:Landroid/graphics/SurfaceTexture;

    iput-object v3, v0, Ln2/j;->I:Landroid/view/Surface;

    return-void

    :pswitch_2
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, LH2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Lm2/e;

    iget v2, v0, Lm2/e;->o:I

    sub-int/2addr v2, v5

    iput v2, v0, Lm2/e;->o:I

    if-lez v2, :cond_4

    goto :goto_1

    :cond_4
    if-ltz v2, :cond_5

    iget-object v0, v0, Lm2/e;->e:Lcom/google/android/gms/internal/ads/k;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/k;->a()V

    :goto_1
    return-void

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    iget v0, v0, Lm2/e;->o:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_4
    iget-object v6, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v6, Ll0/d;

    invoke-virtual {v6}, Ll0/d;->e()Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_f

    :cond_6
    iget-object v7, v6, Ll0/d;->B:LJ0/w;

    invoke-virtual {v7, v5}, LJ0/w;->t(Z)V

    invoke-virtual {v7}, LJ0/w;->getSemanticsOwner()LP0/o;

    move-result-object v8

    invoke-virtual {v8}, LP0/o;->a()LP0/n;

    move-result-object v8

    iget-object v9, v6, Ll0/d;->P:LJ0/Q0;

    invoke-virtual {v6, v8, v9}, Ll0/d;->l(LP0/n;LJ0/Q0;)V

    invoke-virtual {v7}, LJ0/w;->getSemanticsOwner()LP0/o;

    move-result-object v8

    invoke-virtual {v8}, LP0/o;->a()LP0/n;

    move-result-object v8

    iget-object v9, v6, Ll0/d;->P:LJ0/Q0;

    invoke-virtual {v6, v8, v9}, Ll0/d;->j(LP0/n;LJ0/Q0;)V

    invoke-virtual {v6}, Ll0/d;->d()Lr/s;

    move-result-object v8

    iget-object v9, v8, Lr/s;->b:[I

    iget-object v10, v8, Lr/s;->a:[J

    array-length v11, v10

    sub-int/2addr v11, v2

    iget-object v12, v6, Ll0/d;->O:Lr/s;

    const-wide/16 v15, 0xff

    const-wide/16 v17, 0x80

    const/16 v13, 0x8

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v22, v2

    if-ltz v11, :cond_17

    move-object/from16 v23, v3

    move v14, v4

    const/16 v21, 0x7

    :goto_2
    aget-wide v2, v10, v14

    const/16 v24, 0x3

    not-long v0, v2

    shl-long v0, v0, v21

    and-long/2addr v0, v2

    and-long v0, v0, v19

    cmp-long v0, v0, v19

    if-eqz v0, :cond_16

    sub-int v0, v14, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    move v1, v4

    :goto_3
    if-ge v1, v0, :cond_15

    and-long v25, v2, v15

    cmp-long v25, v25, v17

    if-gez v25, :cond_13

    shl-int/lit8 v25, v14, 0x3

    add-int v25, v25, v1

    move-wide/from16 v26, v15

    aget v15, v9, v25

    invoke-virtual {v12, v15}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v25, v5

    move-object/from16 v5, v16

    check-cast v5, LJ0/Q0;

    invoke-virtual {v8, v15}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LJ0/R0;

    if-eqz v15, :cond_7

    iget-object v15, v15, LJ0/R0;->a:LP0/n;

    goto :goto_4

    :cond_7
    move-object/from16 v15, v23

    :goto_4
    if-eqz v15, :cond_12

    iget-object v4, v15, LP0/n;->d:LP0/j;

    iget v15, v15, LP0/n;->g:I

    move/from16 v28, v13

    iget-object v13, v4, LP0/j;->B:Ljava/util/LinkedHashMap;

    if-nez v5, :cond_c

    invoke-virtual {v4}, LP0/j;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move/from16 v29, v1

    sget-object v1, LP0/q;->u:LP0/t;

    invoke-static {v5, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v1, v23

    :cond_8
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/f;

    goto :goto_6

    :cond_9
    move-object/from16 v1, v23

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v15, v1}, Ll0/d;->k(ILjava/lang/String;)V

    :cond_a
    move/from16 v1, v29

    goto :goto_5

    :cond_b
    move/from16 v29, v1

    goto/16 :goto_a

    :cond_c
    move/from16 v29, v1

    invoke-virtual {v4}, LP0/j;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LP0/t;

    move-object/from16 v30, v1

    sget-object v1, LP0/q;->u:LP0/t;

    invoke-static {v4, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v5, LJ0/Q0;->a:LP0/j;

    iget-object v4, v4, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_d

    move-object/from16 v4, v23

    :cond_d
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-static {v4}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR0/f;

    goto :goto_8

    :cond_e
    move-object/from16 v4, v23

    :goto_8
    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    move-object/from16 v1, v23

    :cond_f
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/f;

    goto :goto_9

    :cond_10
    move-object/from16 v1, v23

    :goto_9
    invoke-static {v4, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v15, v1}, Ll0/d;->k(ILjava/lang/String;)V

    :cond_11
    move-object/from16 v1, v30

    goto :goto_7

    :cond_12
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lh5/H;->c(Ljava/lang/String;)V

    throw v23

    :cond_13
    move/from16 v29, v1

    move/from16 v25, v5

    move/from16 v28, v13

    move-wide/from16 v26, v15

    :cond_14
    :goto_a
    shr-long v2, v2, v28

    add-int/lit8 v1, v29, 0x1

    move/from16 v5, v25

    move-wide/from16 v15, v26

    move/from16 v13, v28

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_15
    move/from16 v25, v5

    move v1, v13

    move-wide/from16 v26, v15

    if-ne v0, v1, :cond_18

    goto :goto_b

    :cond_16
    move/from16 v25, v5

    move-wide/from16 v26, v15

    :goto_b
    if-eq v14, v11, :cond_18

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move/from16 v5, v25

    move-wide/from16 v15, v26

    const/4 v4, 0x0

    const/16 v13, 0x8

    goto/16 :goto_2

    :cond_17
    move/from16 v25, v5

    move-wide/from16 v26, v15

    const/16 v21, 0x7

    const/16 v24, 0x3

    :cond_18
    invoke-virtual {v12}, Lr/s;->a()V

    invoke-virtual {v6}, Ll0/d;->d()Lr/s;

    move-result-object v0

    iget-object v1, v0, Lr/s;->b:[I

    iget-object v2, v0, Lr/s;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lr/s;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_1c

    const/4 v4, 0x0

    :goto_c
    aget-wide v8, v0, v4

    not-long v10, v8

    shl-long v10, v10, v21

    and-long/2addr v10, v8

    and-long v10, v10, v19

    cmp-long v5, v10, v19

    if-eqz v5, :cond_1b

    sub-int v5, v4, v3

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v13, v5, 0x8

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v13, :cond_1a

    and-long v10, v8, v26

    cmp-long v10, v10, v17

    if-gez v10, :cond_19

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v5

    aget v11, v1, v10

    aget-object v10, v2, v10

    check-cast v10, LJ0/R0;

    new-instance v14, LJ0/Q0;

    iget-object v10, v10, LJ0/R0;->a:LP0/n;

    invoke-virtual {v6}, Ll0/d;->d()Lr/s;

    move-result-object v15

    invoke-direct {v14, v10, v15}, LJ0/Q0;-><init>(LP0/n;Lr/s;)V

    invoke-virtual {v12, v11, v14}, Lr/s;->i(ILjava/lang/Object;)V

    :cond_19
    const/16 v10, 0x8

    shr-long/2addr v8, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1a
    const/16 v10, 0x8

    if-ne v13, v10, :cond_1c

    goto :goto_e

    :cond_1b
    const/16 v10, 0x8

    :goto_e
    if-eq v4, v3, :cond_1c

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1c
    new-instance v0, LJ0/Q0;

    invoke-virtual {v7}, LJ0/w;->getSemanticsOwner()LP0/o;

    move-result-object v1

    invoke-virtual {v1}, LP0/o;->a()LP0/n;

    move-result-object v1

    invoke-virtual {v6}, Ll0/d;->d()Lr/s;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LJ0/Q0;-><init>(LP0/n;Lr/s;)V

    iput-object v0, v6, Ll0/d;->P:LJ0/Q0;

    const/4 v0, 0x0

    iput-boolean v0, v6, Ll0/d;->Q:Z

    :goto_f
    return-void

    :pswitch_5
    move v0, v4

    iget-object v2, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v2, Li4/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li4/h;

    invoke-direct {v3, v2, v0}, Li4/h;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Li4/i;->d:Lk4/b;

    check-cast v0, Lj4/h;

    invoke-virtual {v0, v3}, Lj4/h;->i(Lk4/a;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-direct {v1}, LI1/t;->c()V

    return-void

    :pswitch_7
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Lg1/h;

    invoke-virtual {v0}, Lg1/h;->a()Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Lg1/h;

    invoke-virtual {v0}, Lg1/h;->a()Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Le/m;

    invoke-static {v0}, Le/m;->c(Le/m;)V

    return-void

    :pswitch_a
    move-object/from16 v23, v3

    const-string v0, "this$0"

    iget-object v2, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v2, Le/i;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Le/i;->C:Ljava/lang/Runnable;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    move-object/from16 v0, v23

    iput-object v0, v2, Le/i;->C:Ljava/lang/Runnable;

    :cond_1d
    return-void

    :pswitch_b
    move/from16 v25, v5

    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Ld2/y;

    iget-wide v2, v0, Ld2/y;->j0:J

    const-wide/32 v4, 0x493e0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1e

    iget-object v2, v0, Ld2/y;->s:Lc5/f;

    iget-object v2, v2, Lc5/f;->C:Ljava/lang/Object;

    check-cast v2, Ld2/B;

    move/from16 v3, v25

    iput-boolean v3, v2, Ld2/B;->r1:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Ld2/y;->j0:J

    :cond_1e
    return-void

    :pswitch_c
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Lc2/d;

    invoke-virtual {v0}, Lc2/d;->b()Lc2/a;

    move-result-object v2

    new-instance v3, Lc2/b;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lc2/b;-><init>(I)V

    const/16 v4, 0x404

    invoke-virtual {v0, v2, v4, v3}, Lc2/d;->s(Lc2/a;ILW1/j;)V

    iget-object v0, v0, Lc2/d;->G:LW1/m;

    invoke-virtual {v0}, LW1/m;->d()V

    return-void

    :pswitch_d
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/D;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Landroidx/lifecycle/D;->C:I

    iget-object v3, v0, Landroidx/lifecycle/D;->G:Landroidx/lifecycle/v;

    if-nez v2, :cond_1f

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/lifecycle/D;->D:Z

    sget-object v4, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/v;->q(Landroidx/lifecycle/n;)V

    goto :goto_10

    :cond_1f
    const/4 v2, 0x1

    :goto_10
    iget v4, v0, Landroidx/lifecycle/D;->B:I

    if-nez v4, :cond_20

    iget-boolean v4, v0, Landroidx/lifecycle/D;->D:Z

    if-eqz v4, :cond_20

    sget-object v4, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/v;->q(Landroidx/lifecycle/n;)V

    iput-boolean v2, v0, Landroidx/lifecycle/D;->E:Z

    :cond_20
    return-void

    :pswitch_e
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, La2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La2/p;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, La2/p;-><init>(La2/r;I)V

    iget-object v0, v0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v0, La2/N;

    invoke-virtual {v0, v2}, La2/N;->l(La2/M;)V

    return-void

    :pswitch_f
    invoke-direct {v1}, LI1/t;->b()V

    return-void

    :pswitch_10
    move/from16 v22, v2

    const/16 v24, 0x3

    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, LX0/C;

    const/4 v2, 0x0

    iput-object v2, v0, LX0/C;->n:LI1/t;

    iget-object v2, v0, LX0/C;->m:LZ/d;

    iget v3, v2, LZ/d;->D:I

    if-lez v3, :cond_28

    iget-object v4, v2, LZ/d;->B:[Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v23, 0x0

    :goto_11
    aget-object v7, v4, v6

    check-cast v7, LX0/B;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_26

    const/4 v9, 0x1

    if-eq v8, v9, :cond_25

    move/from16 v9, v22

    if-eq v8, v9, :cond_21

    move/from16 v9, v24

    if-eq v8, v9, :cond_22

    goto :goto_13

    :cond_21
    move/from16 v9, v24

    :cond_22
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    sget-object v8, LX0/B;->D:LX0/B;

    if-ne v7, v8, :cond_23

    const/4 v7, 0x1

    goto :goto_12

    :cond_23
    const/4 v7, 0x0

    :goto_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v23, v7

    :cond_24
    :goto_13
    const/16 v25, 0x1

    goto :goto_15

    :cond_25
    move/from16 v9, v24

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_14
    move-object/from16 v23, v5

    goto :goto_13

    :cond_26
    move/from16 v9, v24

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_14

    :goto_15
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_27

    move-object v3, v5

    goto :goto_16

    :cond_27
    move/from16 v24, v9

    const/16 v22, 0x2

    goto :goto_11

    :cond_28
    const/4 v3, 0x0

    const/16 v23, 0x0

    :goto_16
    invoke-virtual {v2}, LZ/d;->i()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX0/C;->b:LA7/a;

    if-eqz v2, :cond_29

    iget-object v2, v0, LA7/a;->D:Ljava/lang/Object;

    invoke-interface {v2}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v4, v0, LA7/a;->C:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_29
    if-eqz v23, :cond_2b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v0, LA7/a;->E:Ljava/lang/Object;

    check-cast v2, Lf5/e;

    iget-object v2, v2, Lf5/e;->C:Ljava/lang/Object;

    check-cast v2, Lf7/e;

    invoke-virtual {v2}, Lf7/e;->L()V

    goto :goto_17

    :cond_2a
    iget-object v2, v0, LA7/a;->E:Ljava/lang/Object;

    check-cast v2, Lf5/e;

    iget-object v2, v2, Lf5/e;->C:Ljava/lang/Object;

    check-cast v2, Lf7/e;

    invoke-virtual {v2}, Lf7/e;->F()V

    :cond_2b
    :goto_17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v0, LA7/a;->D:Ljava/lang/Object;

    invoke-interface {v2}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, LA7/a;->C:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_2c
    return-void

    :pswitch_11
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, LW2/s;

    invoke-virtual {v0}, LW2/s;->o()V

    return-void

    :pswitch_12
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, LW2/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LW2/d;->d(Z)V

    return-void

    :pswitch_13
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, LU7/J;

    iget-object v0, v0, LU7/J;->D:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, LU7/F;

    invoke-virtual {v0}, LU7/F;->b()V

    return-void

    :pswitch_15
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, LT/u;

    invoke-static {v0}, LT/u;->a(LT/u;)V

    return-void

    :pswitch_16
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, Lp9/Z;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_17
    invoke-direct {v1}, LI1/t;->a()V

    return-void

    :pswitch_18
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, LJ0/I;

    const-string v2, "measureAndLayout"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v0, LJ0/I;->d:LJ0/w;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LJ0/w;->t(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v2, "checkForSemanticsChanges"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, LJ0/I;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v2, 0x0

    iput-boolean v2, v0, LJ0/I;->J:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_19
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    check-cast v0, LJ0/w;

    const/4 v2, 0x0

    iput-boolean v2, v0, LJ0/w;->U0:Z

    iget-object v2, v0, LJ0/w;->O0:Landroid/view/MotionEvent;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_2d

    invoke-virtual {v0, v2}, LJ0/w;->G(Landroid/view/MotionEvent;)I

    return-void

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    iget-object v0, v1, LI1/t;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LI1/u;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v3, v2, LI1/u;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v4, v2, LI1/u;->h:Lh5/S2;

    if-nez v4, :cond_2e

    monitor-exit v3

    goto/16 :goto_1d

    :catchall_2
    move-exception v0

    goto/16 :goto_1f

    :cond_2e
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, LI1/u;->c()Ls1/f;

    move-result-object v3

    iget v4, v3, Ls1/f;->e:I

    const/4 v9, 0x2

    if-ne v4, v9, :cond_2f

    iget-object v5, v2, LI1/u;->d:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    monitor-exit v5

    goto :goto_18

    :catchall_3
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_1b

    :cond_2f
    :goto_18
    if-nez v4, :cond_32

    :try_start_6
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v4, Lr1/j;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v2, LI1/u;->c:LQ6/b;

    iget-object v4, v2, LI1/u;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v3}, [Ls1/f;

    move-result-object v0

    sget-object v5, Lo1/g;->a:Lj5/c0;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v0, v6}, Lj5/c0;->b(Landroid/content/Context;[Ls1/f;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v4, v2, LI1/u;->a:Landroid/content/Context;

    iget-object v3, v3, Ls1/f;->a:Landroid/net/Uri;

    invoke-static {v4, v3}, Lj5/d0;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-eqz v3, :cond_31

    if-eqz v0, :cond_31

    :try_start_7
    const-string v4, "EmojiCompat.MetadataRepo.create"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/tc;

    invoke-static {v3}, Lh5/U2;->a(Ljava/nio/MappedByteBuffer;)LJ1/b;

    move-result-object v3

    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/internal/ads/tc;-><init>(Landroid/graphics/Typeface;LJ1/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v3, v2, LI1/u;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v2, LI1/u;->h:Lh5/S2;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v4}, Lh5/S2;->b(Lcom/google/android/gms/internal/ads/tc;)V

    goto :goto_19

    :catchall_5
    move-exception v0

    goto :goto_1a

    :cond_30
    :goto_19
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v2}, LI1/u;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_1d

    :goto_1a
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_6
    move-exception v0

    :try_start_e
    sget v3, Lr1/j;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Unable to open file."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_f
    sget v3, Lr1/j;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_32
    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_1b
    iget-object v4, v2, LI1/u;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_10
    iget-object v3, v2, LI1/u;->h:Lh5/S2;

    if-eqz v3, :cond_33

    invoke-virtual {v3, v0}, Lh5/S2;->a(Ljava/lang/Throwable;)V

    goto :goto_1c

    :catchall_8
    move-exception v0

    goto :goto_1e

    :cond_33
    :goto_1c
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-virtual {v2}, LI1/u;->b()V

    :goto_1d
    return-void

    :goto_1e
    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw v0

    :goto_1f
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
