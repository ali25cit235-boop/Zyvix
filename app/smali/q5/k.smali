.class public final Lq5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/l;
.implements Lq5/e;
.implements Lq5/d;
.implements Lq5/b;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/util/concurrent/Executor;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lq5/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq5/k;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq5/k;->D:Ljava/lang/Object;

    iput-object p1, p0, Lq5/k;->C:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq5/k;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lq5/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq5/k;->B:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq5/k;->D:Ljava/lang/Object;

    iput-object p1, p0, Lq5/k;->C:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq5/k;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lq5/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lq5/k;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq5/k;->D:Ljava/lang/Object;

    iput-object p1, p0, Lq5/k;->C:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq5/k;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lq5/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lq5/k;->B:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq5/k;->D:Ljava/lang/Object;

    iput-object p1, p0, Lq5/k;->C:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq5/k;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lq5/f;Lq5/m;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lq5/k;->B:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/k;->C:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lq5/k;->D:Ljava/lang/Object;

    iput-object p3, p0, Lq5/k;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lq5/k;->E:Ljava/lang/Object;

    check-cast v0, Lq5/m;

    invoke-virtual {v0, p1}, Lq5/m;->m(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Lq5/m;)V
    .locals 3

    iget v0, p0, Lq5/k;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln5/V0;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lq5/k;->C:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq5/k;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq5/k;->E:Ljava/lang/Object;

    check-cast v1, Lq5/e;

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq5/k;->C:Ljava/util/concurrent/Executor;

    new-instance v1, Ln5/V0;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1}, Lq5/m;->k()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lq5/m;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lq5/k;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lq5/k;->E:Ljava/lang/Object;

    check-cast v1, Lq5/d;

    if-nez v1, :cond_2

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lq5/k;->C:Ljava/util/concurrent/Executor;

    new-instance v1, Ln5/V0;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, p1}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_3
    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lq5/k;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Lq5/k;->C:Ljava/util/concurrent/Executor;

    new-instance v1, Ln5/V0;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :pswitch_3
    iget-boolean p1, p1, Lq5/m;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lq5/k;->D:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-object v0, p0, Lq5/k;->E:Ljava/lang/Object;

    check-cast v0, Lq5/b;

    if-nez v0, :cond_4

    monitor-exit p1

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_4
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object p1, p0, Lq5/k;->C:Ljava/util/concurrent/Executor;

    new-instance v0, LA1/b;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LA1/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :goto_4
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_5
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lq5/k;->E:Ljava/lang/Object;

    check-cast v0, Lq5/m;

    invoke-virtual {v0}, Lq5/m;->o()V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lq5/k;->E:Ljava/lang/Object;

    check-cast v0, Lq5/m;

    invoke-virtual {v0, p1}, Lq5/m;->n(Ljava/lang/Object;)V

    return-void
.end method
