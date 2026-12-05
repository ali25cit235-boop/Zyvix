.class public final LA5/j;
.super LA5/g;
.source "SourceFile"


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA5/j;->C:I

    iput-object p1, p0, LA5/j;->D:Ljava/lang/Object;

    invoke-direct {p0}, LA5/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, LA5/j;->C:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA5/j;->D:Ljava/lang/Object;

    check-cast v0, LA5/l;

    iget-object v0, v0, LA5/l;->C:Ljava/lang/Object;

    check-cast v0, LA5/m;

    iget-object v1, v0, LA5/m;->b:LA5/f;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "unlinkToDeath"

    invoke-virtual {v1, v4, v3}, LA5/f;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LA5/m;->m:LA5/e;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v3, v0, LA5/m;->j:LA5/h;

    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v1, 0x0

    iput-object v1, v0, LA5/m;->m:LA5/e;

    iput-boolean v2, v0, LA5/m;->g:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LA5/j;->D:Ljava/lang/Object;

    check-cast v0, LA5/m;

    iget-object v0, v0, LA5/m;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA5/j;->D:Ljava/lang/Object;

    check-cast v1, LA5/m;

    iget-object v1, v1, LA5/m;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, LA5/j;->D:Ljava/lang/Object;

    check-cast v1, LA5/m;

    iget-object v1, v1, LA5/m;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, LA5/j;->D:Ljava/lang/Object;

    check-cast v1, LA5/m;

    iget-object v1, v1, LA5/m;->b:LA5/f;

    const-string v3, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, LA5/f;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LA5/j;->D:Ljava/lang/Object;

    check-cast v1, LA5/m;

    iget-object v3, v1, LA5/m;->m:LA5/e;

    if-eqz v3, :cond_1

    iget-object v1, v1, LA5/m;->b:LA5/f;

    const-string v3, "Unbind from service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, LA5/f;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LA5/j;->D:Ljava/lang/Object;

    check-cast v1, LA5/m;

    iget-object v3, v1, LA5/m;->a:Landroid/content/Context;

    iget-object v1, v1, LA5/m;->l:LA5/l;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v1, p0, LA5/j;->D:Ljava/lang/Object;

    check-cast v1, LA5/m;

    iput-boolean v2, v1, LA5/m;->g:Z

    const/4 v2, 0x0

    iput-object v2, v1, LA5/m;->m:LA5/e;

    iput-object v2, v1, LA5/m;->l:LA5/l;

    :cond_1
    iget-object v1, p0, LA5/j;->D:Ljava/lang/Object;

    check-cast v1, LA5/m;

    invoke-virtual {v1}, LA5/m;->c()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
