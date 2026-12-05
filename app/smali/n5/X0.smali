.class public final Ln5/X0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements LQ4/b;
.implements LQ4/c;


# instance fields
.field public volatile B:Z

.field public volatile C:Ln5/K;

.field public final synthetic D:Ln5/R0;


# direct methods
.method public constructor <init>(Ln5/R0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/X0;->D:Ln5/R0;

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 2

    const-string p1, "MeasurementServiceConnection.onConnectionSuspended"

    invoke-static {p1}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object p1, p0, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {p1}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Service connection suspended"

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, LQ6/e;->m()Ln5/c0;

    move-result-object p1

    new-instance v0, Ln5/Y0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ln5/Y0;-><init>(Ln5/X0;I)V

    invoke-virtual {p1, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S()V
    .locals 4

    const-string v0, "MeasurementServiceConnection.onConnected"

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln5/X0;->C:Ln5/K;

    invoke-static {v0}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Ln5/X0;->C:Ln5/K;

    invoke-virtual {v0}, LQ4/e;->t()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Ln5/F;

    iget-object v1, p0, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v1}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v2, Ln5/W0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Ln5/W0;-><init>(Ln5/X0;Ln5/F;I)V

    invoke-virtual {v1, v2}, Ln5/c0;->R(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Ln5/X0;->C:Ln5/K;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln5/X0;->B:Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e0(LN4/b;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/X0;->D:Ln5/R0;

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->J:Ln5/N;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Ln5/q0;->C:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    const-string v2, "Service connection failed"

    invoke-virtual {v0, p1, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Ln5/X0;->B:Z

    iput-object v1, p0, Ln5/X0;->C:Ln5/K;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {p1}, LQ6/e;->m()Ln5/c0;

    move-result-object p1

    new-instance v0, Ln5/Y0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln5/Y0;-><init>(Ln5/X0;I)V

    invoke-virtual {p1, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "MeasurementServiceConnection.onServiceConnected"

    invoke-static {p1}, LQ4/z;->d(Ljava/lang/String;)V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iput-boolean p1, p0, Ln5/X0;->B:Z

    iget-object p1, p0, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {p1}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->G:LD9/b;

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ln5/F;

    if-eqz v2, :cond_1

    check-cast v1, Ln5/F;

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, Ln5/G;

    invoke-direct {v1, p2}, Ln5/G;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {p2}, LQ6/e;->j()Ln5/N;

    move-result-object p2

    iget-object p2, p2, Ln5/N;->O:LD9/b;

    const-string v1, "Bound to IMeasurementService interface"

    invoke-virtual {p2, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {p2}, LQ6/e;->j()Ln5/N;

    move-result-object p2

    iget-object p2, p2, Ln5/N;->G:LD9/b;

    const-string v2, "Got binder with a wrong descriptor"

    invoke-virtual {p2, v1, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p2, p0, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {p2}, LQ6/e;->j()Ln5/N;

    move-result-object p2

    iget-object p2, p2, Ln5/N;->G:LD9/b;

    const-string v1, "Service connect failed to get IMeasurementService"

    invoke-virtual {p2, v1}, LD9/b;->g(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    iput-boolean p1, p0, Ln5/X0;->B:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LV4/a;->a()LV4/a;

    move-result-object p1

    iget-object p2, p0, Ln5/X0;->D:Ln5/R0;

    iget-object v0, p2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    iget-object p2, p2, Ln5/R0;->D:Ln5/X0;

    invoke-virtual {p1, v0, p2}, LV4/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_4
    iget-object p1, p0, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {p1}, LQ6/e;->m()Ln5/c0;

    move-result-object p1

    new-instance p2, Ln5/W0;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Ln5/W0;-><init>(Ln5/X0;Ln5/F;I)V

    invoke-virtual {p1, p2}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    :catch_1
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Service disconnected"

    iget-object v1, v1, Ln5/N;->N:LD9/b;

    invoke-virtual {v1, v2}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v0

    new-instance v1, Ln5/V0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Ln5/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method
