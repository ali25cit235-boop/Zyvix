.class public abstract LT6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Landroidx/lifecycle/s;


# static fields
.field public static final F:Ln5/E0;


# instance fields
.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final C:LQ6/f;

.field public final D:Lf5/e;

.field public final E:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln5/E0;

    const-string v1, "MobileVisionBase"

    invoke-direct {v0, v1}, Ln5/E0;-><init>(Ljava/lang/String;)V

    sput-object v0, LT6/a;->F:Ln5/E0;

    return-void
.end method

.method public constructor <init>(LQ6/f;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LT6/a;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LT6/a;->C:LQ6/f;

    new-instance v0, Lf5/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lf5/e;-><init>(I)V

    iput-object v0, p0, LT6/a;->D:Lf5/e;

    iput-object p2, p0, LT6/a;->E:Ljava/util/concurrent/Executor;

    iget-object v1, p1, LQ6/f;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LT6/d;->a:LT6/d;

    iget-object v0, v0, Lf5/e;->C:Ljava/lang/Object;

    check-cast v0, Lc5/f;

    invoke-virtual {p1, p2, v1, v0}, LQ6/f;->b(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lc5/f;)Lq5/m;

    move-result-object p1

    sget-object p2, LT6/c;->C:LT6/c;

    invoke-virtual {p1, p2}, Lq5/m;->d(Lq5/d;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/A;
        value = .enum Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LT6/a;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LT6/a;->D:Lf5/e;

    invoke-virtual {v0}, Lf5/e;->g()V

    iget-object v0, p0, LT6/a;->C:LQ6/f;

    iget-object v2, p0, LT6/a;->E:Ljava/util/concurrent/Executor;

    iget-object v3, v0, LQ6/f;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LQ4/z;->l(Z)V

    new-instance v1, Lq5/g;

    invoke-direct {v1}, Lq5/g;-><init>()V

    new-instance v3, LH5/b;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v0, v1}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LQ6/f;->B:Ljava/lang/Object;

    check-cast v0, LN3/b;

    invoke-virtual {v0, v3, v2}, LN3/b;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
