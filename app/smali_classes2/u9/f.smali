.class public final Lu9/f;
.super Lp9/q;
.source "SourceFile"

# interfaces
.implements Lp9/B;


# static fields
.field public static final synthetic I:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic D:Lp9/B;

.field public final E:Lp9/q;

.field public final F:I

.field public final G:Lu9/i;

.field public final H:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lu9/f;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lu9/f;->I:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lp9/q;I)V
    .locals 1

    invoke-direct {p0}, Lp9/q;-><init>()V

    instance-of v0, p1, Lp9/B;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp9/B;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lp9/y;->a:Lp9/B;

    :cond_1
    iput-object v0, p0, Lu9/f;->D:Lp9/B;

    iput-object p1, p0, Lu9/f;->E:Lp9/q;

    iput p2, p0, Lu9/f;->F:I

    new-instance p1, Lu9/i;

    invoke-direct {p1}, Lu9/i;-><init>()V

    iput-object p1, p0, Lu9/f;->G:Lu9/i;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9/f;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q(LV8/h;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Lu9/f;->G:Lu9/i;

    invoke-virtual {p1, p2}, Lu9/i;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lu9/f;->I:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lu9/f;->F:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lu9/f;->V()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lu9/f;->U()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ln5/V0;

    const/16 v0, 0x17

    invoke-direct {p2, v0, p0, p1}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/f;->E:Lp9/q;

    invoke-virtual {p1, p0, p2}, Lp9/q;->Q(LV8/h;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final R(LV8/h;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Lu9/f;->G:Lu9/i;

    invoke-virtual {p1, p2}, Lu9/i;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lu9/f;->I:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lu9/f;->F:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lu9/f;->V()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lu9/f;->U()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ln5/V0;

    const/16 v0, 0x17

    invoke-direct {p2, v0, p0, p1}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lu9/f;->E:Lp9/q;

    invoke-virtual {p1, p0, p2}, Lp9/q;->R(LV8/h;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final U()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lu9/f;->G:Lu9/i;

    invoke-virtual {v0}, Lu9/i;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lu9/f;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu9/f;->I:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lu9/f;->G:Lu9/i;

    invoke-virtual {v2}, Lu9/i;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final V()Z
    .locals 4

    iget-object v0, p0, Lu9/f;->H:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lu9/f;->I:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lu9/f;->F:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final i(JLp9/g;)V
    .locals 1

    iget-object v0, p0, Lu9/f;->D:Lp9/B;

    invoke-interface {v0, p1, p2, p3}, Lp9/B;->i(JLp9/g;)V

    return-void
.end method

.method public final n(JLp9/q0;LV8/h;)Lp9/G;
    .locals 1

    iget-object v0, p0, Lu9/f;->D:Lp9/B;

    invoke-interface {v0, p1, p2, p3, p4}, Lp9/B;->n(JLp9/q0;LV8/h;)Lp9/G;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lu9/f;->E:Lp9/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu9/f;->F:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hr;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
