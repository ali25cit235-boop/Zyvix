.class public final Ln5/T;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Ln5/n1;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Ln5/n1;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Ln5/T;->a:Ln5/n1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ln5/T;->a:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->f0()V

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c0;->I()V

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c0;->I()V

    iget-boolean v1, p0, Ln5/T;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Unregistering connectivity change receiver"

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    invoke-virtual {v1, v2}, LD9/b;->g(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ln5/T;->b:Z

    iput-boolean v1, p0, Ln5/T;->c:Z

    iget-object v1, v0, Ln5/n1;->M:Ln5/f0;

    iget-object v1, v1, Ln5/f0;->B:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    const-string v2, "Failed to unregister the network broadcast receiver"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v1, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Ln5/T;->a:Ln5/n1;

    invoke-virtual {p1}, Ln5/n1;->f0()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ln5/n1;->j()Ln5/N;

    move-result-object v0

    const-string v1, "NetworkBroadcastReceiver received action"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, p2, v1}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p1, Ln5/n1;->C:Ln5/P;

    invoke-static {p2}, Ln5/n1;->z(Ln5/j1;)V

    invoke-virtual {p2}, Ln5/P;->z0()Z

    move-result p2

    iget-boolean v0, p0, Ln5/T;->c:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, Ln5/T;->c:Z

    invoke-virtual {p1}, Ln5/n1;->m()Ln5/c0;

    move-result-object p1

    new-instance v0, LA1/b;

    invoke-direct {v0, p0, p2}, LA1/b;-><init>(Ln5/T;Z)V

    invoke-virtual {p1, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ln5/n1;->j()Ln5/N;

    move-result-object p1

    const-string v0, "NetworkBroadcastReceiver received unknown action"

    iget-object p1, p1, Ln5/N;->J:LD9/b;

    invoke-virtual {p1, p2, v0}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
