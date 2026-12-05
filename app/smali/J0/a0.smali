.class public final LJ0/a0;
.super Lp9/q;
.source "SourceFile"


# static fields
.field public static final N:LQ8/l;

.field public static final O:LE9/c;


# instance fields
.field public final D:Landroid/view/Choreographer;

.field public final E:Landroid/os/Handler;

.field public final F:Ljava/lang/Object;

.field public final G:LR8/k;

.field public H:Ljava/util/ArrayList;

.field public I:Ljava/util/ArrayList;

.field public J:Z

.field public K:Z

.field public final L:LJ0/Z;

.field public final M:LJ0/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LJ0/Q;->I:LJ0/Q;

    invoke-static {v0}, Lh5/u4;->b(Le9/a;)LQ8/l;

    move-result-object v0

    sput-object v0, LJ0/a0;->N:LQ8/l;

    new-instance v0, LE9/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE9/c;-><init>(I)V

    sput-object v0, LJ0/a0;->O:LE9/c;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lp9/q;-><init>()V

    iput-object p1, p0, LJ0/a0;->D:Landroid/view/Choreographer;

    iput-object p2, p0, LJ0/a0;->E:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJ0/a0;->F:Ljava/lang/Object;

    new-instance p2, LR8/k;

    invoke-direct {p2}, LR8/k;-><init>()V

    iput-object p2, p0, LJ0/a0;->G:LR8/k;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LJ0/a0;->H:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LJ0/a0;->I:Ljava/util/ArrayList;

    new-instance p2, LJ0/Z;

    invoke-direct {p2, p0}, LJ0/Z;-><init>(LJ0/a0;)V

    iput-object p2, p0, LJ0/a0;->L:LJ0/Z;

    new-instance p2, LJ0/c0;

    invoke-direct {p2, p1, p0}, LJ0/c0;-><init>(Landroid/view/Choreographer;LJ0/a0;)V

    iput-object p2, p0, LJ0/a0;->M:LJ0/c0;

    return-void
.end method

.method public static final U(LJ0/a0;)V
    .locals 4

    :cond_0
    iget-object v0, p0, LJ0/a0;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LJ0/a0;->G:LR8/k;

    invoke-virtual {v1}, LR8/k;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LR8/k;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LJ0/a0;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LJ0/a0;->G:LR8/k;

    invoke-virtual {v1}, LR8/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LR8/k;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v0, p0, LJ0/a0;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, LJ0/a0;->G:LR8/k;

    invoke-virtual {v1}, LR8/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, LJ0/a0;->J:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_3
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final Q(LV8/h;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LJ0/a0;->F:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LJ0/a0;->G:LR8/k;

    invoke-virtual {v0, p2}, LR8/k;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, LJ0/a0;->J:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, LJ0/a0;->J:Z

    iget-object v0, p0, LJ0/a0;->E:Landroid/os/Handler;

    iget-object v1, p0, LJ0/a0;->L:LJ0/Z;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LJ0/a0;->K:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, LJ0/a0;->K:Z

    iget-object p2, p0, LJ0/a0;->D:Landroid/view/Choreographer;

    iget-object v0, p0, LJ0/a0;->L:LJ0/Z;

    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p2
.end method
