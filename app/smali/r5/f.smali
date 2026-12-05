.class public final Lr5/f;
.super Ls5/j;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lq5/g;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lq5/g;Lq5/g;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lr5/f;->C:I

    iput-object p1, p0, Lr5/f;->F:Ljava/lang/Object;

    iput-object p3, p0, Lr5/f;->D:Lq5/g;

    iput-object p4, p0, Lr5/f;->E:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ls5/j;-><init>(Lq5/g;)V

    return-void
.end method

.method public constructor <init>(Lr5/j;Lq5/g;Ljava/lang/String;Lq5/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr5/f;->C:I

    .line 2
    iput-object p1, p0, Lr5/f;->F:Ljava/lang/Object;

    iput-object p3, p0, Lr5/f;->E:Ljava/lang/Object;

    iput-object p4, p0, Lr5/f;->D:Lq5/g;

    invoke-direct {p0, p2}, Ls5/j;-><init>(Lq5/g;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lr5/f;->C:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr5/f;->F:Ljava/lang/Object;

    check-cast v0, Ls5/m;

    iget-object v0, v0, Ls5/m;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr5/f;->F:Ljava/lang/Object;

    check-cast v1, Ls5/m;

    iget-object v2, p0, Lr5/f;->D:Lq5/g;

    iget-object v3, v1, Ls5/m;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lq5/g;->a:Lq5/m;

    new-instance v4, LF3/l;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v1, v2}, LF3/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lq5/m;->b(Lq5/c;)V

    iget-object v1, p0, Lr5/f;->F:Ljava/lang/Object;

    check-cast v1, Ls5/m;

    iget-object v1, v1, Ls5/m;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lr5/f;->F:Ljava/lang/Object;

    check-cast v1, Ls5/m;

    iget-object v1, v1, Ls5/m;->b:LC5/a;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lr5/f;->F:Ljava/lang/Object;

    check-cast v1, Ls5/m;

    iget-object v2, p0, Lr5/f;->E:Ljava/lang/Object;

    check-cast v2, Ls5/j;

    invoke-static {v1, v2}, Ls5/m;->b(Ls5/m;Ls5/j;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lr5/f;->D:Lq5/g;

    iget-object v1, p0, Lr5/f;->F:Ljava/lang/Object;

    check-cast v1, Lr5/j;

    :try_start_1
    iget-object v2, v1, Lr5/j;->a:Ls5/m;

    iget-object v2, v2, Ls5/m;->m:Ls5/g;

    iget-object v3, v1, Lr5/j;->b:Ljava/lang/String;

    invoke-static {}, Lr5/j;->b()Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Lr5/h;

    new-instance v6, LC5/a;

    const-string v7, "OnCompleteUpdateCallback"

    invoke-direct {v6, v7}, LC5/a;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v1, v6, v0}, Lr5/g;-><init>(Lr5/j;LC5/a;Lq5/g;)V

    invoke-interface {v2, v3, v4, v5}, Ls5/g;->E1(Ljava/lang/String;Landroid/os/Bundle;Lr5/h;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lr5/j;->e:LC5/a;

    iget-object v3, p0, Lr5/f;->E:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "completeUpdate(%s)"

    invoke-virtual {v2, v1, v4, v3}, LC5/a;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lq5/g;->c(Ljava/lang/Exception;)Z

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lr5/f;->D:Lq5/g;

    iget-object v1, p0, Lr5/f;->F:Ljava/lang/Object;

    check-cast v1, Lr5/j;

    iget-object v2, p0, Lr5/f;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    iget-object v3, v1, Lr5/j;->a:Ls5/m;

    iget-object v3, v3, Ls5/m;->m:Ls5/g;

    iget-object v4, v1, Lr5/j;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lr5/j;->a(Lr5/j;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    new-instance v6, Lr5/i;

    invoke-direct {v6, v1, v0, v2}, Lr5/i;-><init>(Lr5/j;Lq5/g;Ljava/lang/String;)V

    invoke-interface {v3, v4, v5, v6}, Ls5/g;->z3(Ljava/lang/String;Landroid/os/Bundle;Lr5/i;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    sget-object v3, Lr5/j;->e:LC5/a;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "requestUpdateInfo(%s)"

    invoke-virtual {v3, v1, v4, v2}, LC5/a;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lq5/g;->c(Ljava/lang/Exception;)Z

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
