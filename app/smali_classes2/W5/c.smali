.class public final LW5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final B:Ljava/util/concurrent/ExecutorService;

.field public final C:Ljava/lang/Object;

.field public D:Lq5/m;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LW5/c;->C:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Lj5/r4;->e(Ljava/lang/Object;)Lq5/m;

    move-result-object v0

    iput-object v0, p0, LW5/c;->D:Lq5/m;

    iput-object p1, p0, LW5/c;->B:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lq5/m;
    .locals 5

    iget-object v0, p0, LW5/c;->C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LW5/c;->D:Lq5/m;

    iget-object v2, p0, LW5/c;->B:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LB6/k;

    const/16 v4, 0xa

    invoke-direct {v3, p1, v4}, LB6/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lq5/m;->g(Ljava/util/concurrent/Executor;Lq5/a;)Lq5/m;

    move-result-object p1

    iput-object p1, p0, LW5/c;->D:Lq5/m;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LW5/c;->B:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
