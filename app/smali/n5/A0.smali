.class public final synthetic Ln5/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public synthetic C:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic D:Ln5/z0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ln5/A0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln5/z0;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 2
    iput p3, p0, Ln5/A0;->B:I

    iput-object p2, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Ln5/A0;->D:Ln5/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Ln5/A0;->D:Ln5/z0;

    iget-object v2, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v3, v2, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v2}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ln5/u;->O:Ln5/D;

    invoke-virtual {v3, v2, v4}, Ln5/d;->O(Ljava/lang/String;Ln5/D;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ln5/A0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Ln5/A0;->D:Ln5/z0;

    iget-object v2, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v3, v2, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v2}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ln5/u;->Q:Ln5/D;

    invoke-virtual {v3, v2, v4}, Ln5/d;->J(Ljava/lang/String;Ln5/D;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    invoke-direct {p0}, Ln5/A0;->a()V

    return-void

    :pswitch_1
    iget-object v1, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Ln5/A0;->D:Ln5/z0;

    iget-object v2, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v3, v2, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v2}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ln5/u;->P:Ln5/D;

    invoke-virtual {v3, v2, v4}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    iget-object v2, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :pswitch_2
    iget-object v1, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Ln5/A0;->D:Ln5/z0;

    iget-object v2, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v3, v2, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v2}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ln5/u;->N:Ln5/D;

    invoke-virtual {v3, v2, v4}, Ln5/d;->Q(Ljava/lang/String;Ln5/D;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v0, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_4
    move-exception v0

    goto :goto_2

    :catchall_5
    move-exception v0

    iget-object v2, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v0

    :pswitch_3
    iget-object v1, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_6
    iget-object v0, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Ln5/A0;->D:Ln5/z0;

    iget-object v2, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v3, v2, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v2}, Ln5/f0;->o()Ln5/I;

    move-result-object v2

    invoke-virtual {v2}, Ln5/I;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ln5/u;->M:Ln5/D;

    invoke-virtual {v3, v2, v4}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v0, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_6
    move-exception v0

    goto :goto_3

    :catchall_7
    move-exception v0

    iget-object v2, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    throw v0

    :pswitch_4
    iget-object v0, p0, Ln5/A0;->D:Ln5/z0;

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v1, v1, Ln5/W;->P:LF3/i;

    invoke-virtual {v1}, LF3/i;->i()Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-static {v0}, Lh0/v;->u(Ln5/f0;)Ln5/R0;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ln5/R0;->b0(Z)Ln5/q1;

    move-result-object v5

    new-instance v2, LE4/b;

    iget-object v4, p0, Ln5/A0;->C:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v2}, Ln5/R0;->P(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
