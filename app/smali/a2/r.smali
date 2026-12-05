.class public final La2/r;
.super LQ6/f;
.source "SourceFile"


# static fields
.field public static final V:J


# instance fields
.field public final E:LA1/i;

.field public F:La2/o;

.field public final G:I

.field public final H:Landroid/view/Surface;

.field public final I:Landroid/graphics/SurfaceTexture;

.field public final J:[F

.field public final K:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final L:Ljava/util/concurrent/ScheduledExecutorService;

.field public final M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final N:Z

.field public O:I

.field public P:I

.field public Q:Z

.field public R:LT1/v;

.field public S:LT1/v;

.field public T:Ljava/util/concurrent/ScheduledFuture;

.field public U:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LW1/x;->b:Ljava/lang/String;

    invoke-static {v0}, Lh5/t;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "emulator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "emu64a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x2710

    :goto_1
    sput-wide v0, La2/r;->V:J

    return-void
.end method

.method public constructor <init>(LA1/i;La2/N;Z)V
    .locals 1

    invoke-direct {p0, p2}, LQ6/f;-><init>(La2/N;)V

    iput-object p1, p0, La2/r;->E:LA1/i;

    iput-boolean p3, p0, La2/r;->N:Z

    const/4 p1, 0x1

    :try_start_0
    new-array p3, p1, [I

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, LW1/a;->g()V

    aget p1, p3, v0

    const p3, 0x8d65

    invoke-static {p3, p1}, LW1/a;->c(II)V

    iput p1, p0, La2/r;->G:I
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Landroid/graphics/SurfaceTexture;

    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p3, p0, La2/r;->I:Landroid/graphics/SurfaceTexture;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, La2/r;->J:[F

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, La2/r;->K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, LB8/O;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LB8/O;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, La2/r;->L:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, La2/r;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, La2/q;

    invoke-direct {p1, p0, p2}, La2/q;-><init>(La2/r;La2/N;)V

    invoke-virtual {p3, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance p1, Landroid/view/Surface;

    invoke-direct {p1, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, La2/r;->H:Landroid/view/Surface;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget-object v0, p0, La2/r;->K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    iget v2, p0, La2/r;->P:I

    sub-int/2addr v1, v2

    iput v1, p0, La2/r;->O:I

    :goto_0
    iget v1, p0, La2/r;->P:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, La2/r;->P:I

    iget-object v1, p0, La2/r;->I:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, La2/r;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v1, 0x0

    iput-object v1, p0, La2/r;->R:LT1/v;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iput-object v1, p0, La2/r;->S:LT1/v;

    invoke-virtual {p0}, La2/r;->r()V

    return-void
.end method

.method public final f()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, La2/r;->H:Landroid/view/Surface;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, La2/r;->K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    return v0
.end method

.method public final j(LT1/v;)V
    .locals 1

    iput-object p1, p0, La2/r;->S:LT1/v;

    iget-boolean v0, p0, La2/r;->N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La2/r;->K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, La2/p;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La2/p;-><init>(La2/r;I)V

    iget-object v0, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v0, La2/N;

    invoke-virtual {v0, p1}, La2/N;->l(La2/M;)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, La2/r;->I:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, La2/r;->H:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, La2/r;->L:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final l(LT1/w;)V
    .locals 1

    new-instance p1, La2/p;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, La2/p;-><init>(La2/r;I)V

    iget-object v0, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v0, La2/N;

    invoke-virtual {v0, p1}, La2/N;->l(La2/M;)V

    return-void
.end method

.method public final m()V
    .locals 2

    new-instance v0, La2/p;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, La2/p;-><init>(La2/r;I)V

    iget-object v1, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v1, La2/N;

    invoke-virtual {v1, v0}, La2/N;->l(La2/M;)V

    return-void
.end method

.method public final p(La2/g;)V
    .locals 2

    iget-object v0, p0, La2/r;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object p1, p0, La2/r;->F:La2/o;

    return-void
.end method

.method public final q()V
    .locals 2

    new-instance v0, La2/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La2/p;-><init>(La2/r;I)V

    iget-object v1, p0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v1, La2/N;

    invoke-virtual {v1, v0}, La2/N;->l(La2/M;)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget v0, p0, La2/r;->O:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LQ6/f;->e()V

    return-void
.end method

.method public final s()V
    .locals 10

    iget-object v0, p0, La2/r;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, La2/r;->P:I

    if-eqz v1, :cond_3

    iget-object v1, p0, La2/r;->R:LT1/v;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, La2/r;->I:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v2, p0, La2/r;->P:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, La2/r;->P:I

    iget-object v2, p0, La2/r;->K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-boolean v3, p0, La2/r;->N:Z

    if-eqz v3, :cond_1

    iget-object v4, p0, La2/r;->S:LT1/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/v;

    :goto_0
    iput-object v4, p0, La2/r;->R:LT1/v;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, La2/r;->J:[F

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v5, p0, La2/r;->F:La2/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, La2/g;

    iget-object v5, v5, La2/g;->p:LI2/j;

    const-string v6, "uTexTransformationMatrix"

    invoke-virtual {v5, v6, v0}, LI2/j;->q(Ljava/lang/String;[F)V

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    iget-object v5, p0, La2/r;->F:La2/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LT1/w;

    iget v7, p0, La2/r;->G:I

    const/4 v8, -0x1

    iget v9, v4, LT1/v;->b:I

    iget v4, v4, LT1/v;->c:I

    invoke-direct {v6, v7, v8, v9, v4}, LT1/w;-><init>(IIII)V

    check-cast v5, La2/a;

    iget-object v4, p0, La2/r;->E:LA1/i;

    invoke-virtual {v5, v4, v6, v0, v1}, La2/a;->d(LA1/i;LT1/w;J)V

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT1/v;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, La2/f;->a()V

    :cond_3
    :goto_1
    return-void
.end method
