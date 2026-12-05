.class public final LA5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA5/l;->B:I

    iput-object p1, p0, LA5/l;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget v0, p0, LA5/l;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA5/l;->C:Ljava/lang/Object;

    check-cast v0, Lu5/o;

    iget-object v1, v0, Lu5/o;->b:LA5/f;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lt5/i;

    invoke-direct {p1, p0, p2}, Lt5/i;-><init>(LA5/l;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lu5/o;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LA5/l;->C:Ljava/lang/Object;

    check-cast v0, Ls5/m;

    iget-object v1, v0, Ls5/m;->b:LC5/a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ls5/l;

    invoke-direct {p1, p0, p2}, Ls5/l;-><init>(LA5/l;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Ls5/m;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Connected to SessionLifecycleService. Queue size "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LA5/l;->C:Ljava/lang/Object;

    check-cast v0, LF3/i;

    iget-object v1, v0, LF3/i;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SessionLifecycleClient"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object p1, v0, LF3/i;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, v0, LF3/i;->E:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->drainTo(Ljava/util/Collection;)I

    iget-object p2, v0, LF3/i;->C:Ljava/lang/Object;

    check-cast p2, LV8/h;

    invoke-static {p2}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object p2

    new-instance v1, LB6/U;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LB6/U;-><init>(LF3/i;Ljava/util/ArrayList;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {p2, v2, v2, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void

    :pswitch_2
    iget-object v0, p0, LA5/l;->C:Ljava/lang/Object;

    check-cast v0, LA5/m;

    iget-object v1, v0, LA5/m;->b:LA5/f;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, LA5/f;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LA5/k;

    invoke-direct {p1, p0, p2}, LA5/k;-><init>(LA5/l;Landroid/os/IBinder;)V

    invoke-virtual {v0}, LA5/m;->a()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget v0, p0, LA5/l;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA5/l;->C:Ljava/lang/Object;

    check-cast v0, Lu5/o;

    iget-object v1, v0, Lu5/o;->b:LA5/f;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, LA5/f;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lu5/n;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lu5/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lu5/o;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LA5/l;->C:Ljava/lang/Object;

    check-cast v0, Ls5/m;

    iget-object v1, v0, Ls5/m;->b:LC5/a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, LC5/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ls5/k;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Ls5/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ls5/m;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    const-string p1, "SessionLifecycleClient"

    const-string v0, "Disconnected from SessionLifecycleService"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LA5/l;->C:Ljava/lang/Object;

    check-cast p1, LF3/i;

    const/4 v0, 0x0

    iput-object v0, p1, LF3/i;->D:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    iget-object v0, p0, LA5/l;->C:Ljava/lang/Object;

    check-cast v0, LA5/m;

    iget-object v1, v0, LA5/m;->b:LA5/f;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, LA5/f;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LA5/j;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, LA5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LA5/m;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
