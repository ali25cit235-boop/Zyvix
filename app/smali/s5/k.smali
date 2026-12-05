.class public final Ls5/k;
.super Ls5/j;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ls5/k;->C:I

    iput-object p1, p0, Ls5/k;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ls5/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Ls5/k;->C:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls5/k;->D:Ljava/lang/Object;

    check-cast v0, LA5/l;

    iget-object v0, v0, LA5/l;->C:Ljava/lang/Object;

    check-cast v0, Ls5/m;

    iget-object v1, v0, Ls5/m;->b:LC5/a;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v1, v4, v3}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ls5/m;->m:Ls5/g;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, Ls5/m;->j:LA5/h;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, Ls5/m;->m:Ls5/g;

    iput-boolean v2, v0, Ls5/m;->g:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Ls5/k;->D:Ljava/lang/Object;

    check-cast v0, Ls5/m;

    iget-object v0, v0, Ls5/m;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls5/k;->D:Ljava/lang/Object;

    check-cast v1, Ls5/m;

    iget-object v1, v1, Ls5/m;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    iget-object v1, p0, Ls5/k;->D:Ljava/lang/Object;

    check-cast v1, Ls5/m;

    iget-object v1, v1, Ls5/m;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ls5/k;->D:Ljava/lang/Object;

    check-cast v1, Ls5/m;

    iget-object v1, v1, Ls5/m;->b:LC5/a;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Ls5/k;->D:Ljava/lang/Object;

    check-cast v1, Ls5/m;

    iget-object v3, v1, Ls5/m;->m:Ls5/g;

    if-eqz v3, :cond_2

    iget-object v1, v1, Ls5/m;->b:LC5/a;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ls5/k;->D:Ljava/lang/Object;

    check-cast v1, Ls5/m;

    iget-object v3, v1, Ls5/m;->a:Landroid/content/Context;

    iget-object v1, v1, Ls5/m;->l:LA5/l;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Ls5/k;->D:Ljava/lang/Object;

    check-cast v1, Ls5/m;

    iput-boolean v2, v1, Ls5/m;->g:Z

    const/4 v2, 0x0

    iput-object v2, v1, Ls5/m;->m:Ls5/g;

    iput-object v2, v1, Ls5/m;->l:LA5/l;

    :cond_2
    iget-object v1, p0, Ls5/k;->D:Ljava/lang/Object;

    check-cast v1, Ls5/m;

    invoke-virtual {v1}, Ls5/m;->d()V

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
