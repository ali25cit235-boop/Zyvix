.class public final LD3/i;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LD3/i;->a:I

    iput-object p1, p0, LD3/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    iget v0, p0, LD3/i;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_1
    iget-object p1, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Wq;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Wq;->b(Lcom/google/android/gms/internal/ads/Wq;Z)V

    return-void

    :pswitch_2
    iget-object p1, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Oc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Oc;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast v0, LA7/a;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LA7/a;->c(LA7/a;Landroid/net/Network;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    iget v0, p0, LD3/i;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :pswitch_1
    const-class v0, Lcom/google/android/gms/internal/ads/l4;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/l4;

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_2
    const-string v0, "network"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "capabilities"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p1

    sget-object v0, LD3/k;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network capabilities changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p1, LD3/j;

    iget-object p2, p1, LD3/j;->f:Landroid/net/ConnectivityManager;

    invoke-static {p2}, LD3/k;->a(Landroid/net/ConnectivityManager;)LB3/d;

    move-result-object p2

    invoke-virtual {p1, p2}, LD3/g;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    iget v0, p0, LD3/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Wq;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Wq;->b(Lcom/google/android/gms/internal/ads/Wq;Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Oc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Oc;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1
    const-class v0, Lcom/google/android/gms/internal/ads/l4;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/l4;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/l4;->C:Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_2
    iget-object v0, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast v0, LA7/a;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LA7/a;->c(LA7/a;Landroid/net/Network;Z)V

    return-void

    :pswitch_3
    const-string v0, "network"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object p1

    sget-object v0, LD3/k;->a:Ljava/lang/String;

    const-string v1, "Network connection lost"

    invoke-virtual {p1, v0, v1}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LD3/i;->b:Ljava/lang/Object;

    check-cast p1, LD3/j;

    iget-object v0, p1, LD3/j;->f:Landroid/net/ConnectivityManager;

    invoke-static {v0}, LD3/k;->a(Landroid/net/ConnectivityManager;)LB3/d;

    move-result-object v0

    invoke-virtual {p1, v0}, LD3/g;->d(Ljava/lang/Object;)V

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
