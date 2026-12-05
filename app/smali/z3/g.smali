.class public final Lz3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB3/e;
.implements LG3/x;


# static fields
.field public static final P:Ljava/lang/String;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:I

.field public final D:LF3/j;

.field public final E:Lz3/i;

.field public final F:LA1/i;

.field public final G:Ljava/lang/Object;

.field public H:I

.field public final I:LG3/o;

.field public final J:LI3/b;

.field public K:Landroid/os/PowerManager$WakeLock;

.field public L:Z

.field public final M:Lx3/k;

.field public final N:Lp9/Q;

.field public volatile O:Lp9/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz3/g;->P:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILz3/i;Lx3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/g;->B:Landroid/content/Context;

    iput p2, p0, Lz3/g;->C:I

    iput-object p3, p0, Lz3/g;->E:Lz3/i;

    iget-object p1, p4, Lx3/k;->a:LF3/j;

    iput-object p1, p0, Lz3/g;->D:LF3/j;

    iput-object p4, p0, Lz3/g;->M:Lx3/k;

    iget-object p1, p3, Lz3/i;->F:Lx3/p;

    iget-object p1, p1, Lx3/p;->j:LD3/m;

    iget-object p2, p3, Lz3/i;->C:LI3/a;

    check-cast p2, LI3/c;

    iget-object p3, p2, LI3/c;->a:LG3/o;

    iput-object p3, p0, Lz3/g;->I:LG3/o;

    iget-object p3, p2, LI3/c;->d:LI3/b;

    iput-object p3, p0, Lz3/g;->J:LI3/b;

    iget-object p2, p2, LI3/c;->b:Lp9/Q;

    iput-object p2, p0, Lz3/g;->N:Lp9/Q;

    new-instance p2, LA1/i;

    invoke-direct {p2, p1}, LA1/i;-><init>(LD3/m;)V

    iput-object p2, p0, Lz3/g;->F:LA1/i;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz3/g;->L:Z

    iput p1, p0, Lz3/g;->H:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/g;->G:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lz3/g;)V
    .locals 9

    iget-object v0, p0, Lz3/g;->D:LF3/j;

    iget-object v1, v0, LF3/j;->a:Ljava/lang/String;

    iget v2, p0, Lz3/g;->H:I

    sget-object v3, Lz3/g;->P:Ljava/lang/String;

    const/4 v4, 0x2

    if-ge v2, v4, :cond_2

    iput v4, p0, Lz3/g;->H:I

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Stopping work for WorkSpec "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    iget-object v4, p0, Lz3/g;->B:Landroid/content/Context;

    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "ACTION_STOP_WORK"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v0}, Lz3/c;->d(Landroid/content/Intent;LF3/j;)V

    iget-object v5, p0, Lz3/g;->J:LI3/b;

    new-instance v6, LE3/c;

    iget-object v7, p0, Lz3/g;->E:Lz3/i;

    iget p0, p0, Lz3/g;->C:I

    const/4 v8, 0x4

    invoke-direct {v6, v7, v2, p0, v8}, LE3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v6}, LI3/b;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v7, Lz3/i;->E:Lx3/f;

    iget-object v6, v0, LF3/j;->a:Ljava/lang/String;

    iget-object v8, v2, Lx3/f;->k:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v2, v6}, Lx3/f;->c(Ljava/lang/String;)Lx3/s;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "WorkSpec "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " needs to be rescheduled"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v0}, Lz3/c;->d(Landroid/content/Intent;LF3/j;)V

    new-instance v0, LE3/c;

    const/4 v2, 0x4

    invoke-direct {v0, v7, v1, p0, v2}, LE3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v0}, LI3/b;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Processor does not have WorkSpec "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". No need to reschedule"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Already stopped work for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lz3/g;)V
    .locals 7

    iget v0, p0, Lz3/g;->H:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, Lz3/g;->H:I

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v1, Lz3/g;->P:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAllConstraintsMet for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lz3/g;->D:LF3/j;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz3/g;->E:Lz3/i;

    iget-object v0, v0, Lz3/i;->E:Lx3/f;

    iget-object v1, p0, Lz3/g;->M:Lx3/k;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lx3/f;->h(Lx3/k;Lcom/google/android/gms/internal/measurement/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz3/g;->E:Lz3/i;

    iget-object v0, v0, Lz3/i;->D:LG3/z;

    iget-object v1, p0, Lz3/g;->D:LF3/j;

    const-string v2, "Starting timer for "

    iget-object v3, v0, LG3/z;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v4

    sget-object v5, LG3/z;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LG3/z;->a(LF3/j;)V

    new-instance v2, LG3/y;

    invoke-direct {v2, v0, v1}, LG3/y;-><init>(LG3/z;LF3/j;)V

    iget-object v4, v0, LG3/z;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LG3/z;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LG3/z;->a:Lf7/e;

    iget-object p0, p0, Lf7/e;->B:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const-wide/32 v0, 0x927c0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    invoke-virtual {p0}, Lz3/g;->c()V

    return-void

    :cond_1
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    sget-object v1, Lz3/g;->P:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Already started work for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lz3/g;->D:LF3/j;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    const-string v0, "Releasing wakelock "

    iget-object v1, p0, Lz3/g;->G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lz3/g;->O:Lp9/Z;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lz3/g;->O:Lp9/Z;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lz3/g;->E:Lz3/i;

    iget-object v2, v2, Lz3/i;->D:LG3/z;

    iget-object v3, p0, Lz3/g;->D:LF3/j;

    invoke-virtual {v2, v3}, LG3/z;->a(LF3/j;)V

    iget-object v2, p0, Lz3/g;->K:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, Lz3/g;->P:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lz3/g;->K:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "for WorkSpec "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lz3/g;->D:LF3/j;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz3/g;->K:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d(LF3/p;LB3/c;)V
    .locals 1

    instance-of p1, p2, LB3/a;

    iget-object p2, p0, Lz3/g;->I:LG3/o;

    if-eqz p1, :cond_0

    new-instance p1, Lz3/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lz3/f;-><init>(Lz3/g;I)V

    invoke-virtual {p2, p1}, LG3/o;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lz3/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lz3/f;-><init>(Lz3/g;I)V

    invoke-virtual {p2, p1}, LG3/o;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lz3/g;->D:LF3/j;

    iget-object v0, v0, LF3/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lz3/g;->B:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lz3/g;->C:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LG3/r;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lz3/g;->K:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, Lz3/g;->P:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Acquiring wakelock "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lz3/g;->K:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "for WorkSpec "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lz3/g;->K:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, Lz3/g;->E:Lz3/i;

    iget-object v1, v1, Lz3/i;->F:Lx3/p;

    iget-object v1, v1, Lx3/p;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()LF3/q;

    move-result-object v1

    invoke-virtual {v1, v0}, LF3/q;->n(Ljava/lang/String;)LF3/p;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lz3/g;->I:LG3/o;

    new-instance v1, Lz3/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lz3/f;-><init>(Lz3/g;I)V

    invoke-virtual {v0, v1}, LG3/o;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LF3/p;->b()Z

    move-result v3

    iput-boolean v3, p0, Lz3/g;->L:Z

    if-nez v3, :cond_1

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No constraints for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lz3/g;->I:LG3/o;

    new-instance v1, Lz3/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz3/f;-><init>(Lz3/g;I)V

    invoke-virtual {v0, v1}, LG3/o;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, Lz3/g;->F:LA1/i;

    iget-object v2, p0, Lz3/g;->N:Lp9/Q;

    invoke-static {v0, v1, v2, p0}, LB3/k;->a(LA1/i;LF3/p;Lp9/Q;LB3/e;)Lp9/Z;

    move-result-object v0

    iput-object v0, p0, Lz3/g;->O:Lp9/Z;

    return-void
.end method

.method public final f(Z)V
    .locals 7

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onExecuted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lz3/g;->D:LF3/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lz3/g;->P:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz3/g;->c()V

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v1, p0, Lz3/g;->C:I

    iget-object v3, p0, Lz3/g;->E:Lz3/i;

    iget-object v4, p0, Lz3/g;->J:LI3/b;

    iget-object v5, p0, Lz3/g;->B:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, Lz3/c;->d(Landroid/content/Intent;LF3/j;)V

    new-instance v2, LE3/c;

    const/4 v6, 0x4

    invoke-direct {v2, v3, p1, v1, v6}, LE3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v2}, LI3/b;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p1, p0, Lz3/g;->L:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LE3/c;

    const/4 v2, 0x4

    invoke-direct {v0, v3, p1, v1, v2}, LE3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, LI3/b;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
