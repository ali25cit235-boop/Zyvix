.class public final synthetic Lcom/google/android/gms/internal/ads/We;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Xe;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xe;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/We;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/We;->C:Lcom/google/android/gms/internal/ads/Xe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/We;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/We;->C:Lcom/google/android/gms/internal/ads/Xe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/ob;

    const-string v2, "com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xe;->K:Lcom/google/android/gms/internal/ads/E7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/E7;->C:Landroid/content/Context;

    const-string v2, "com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy"
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Ly4/j;->b(Landroid/content/Context;)La5/e;

    move-result-object v0

    invoke-virtual {v0, v2}, La5/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/F7;

    if-eqz v4, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/google/android/gms/internal/ads/F7;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/F7;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v3

    :goto_0
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error calling setFlagsAccessedBeforeInitializedListener: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/We;->C:Lcom/google/android/gms/internal/ads/Xe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->m:Lcom/google/android/gms/internal/ads/Z6;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Z6;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Z6;->D:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xe;->O:Lcom/google/android/gms/internal/ads/qk;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Z6;->E:Lcom/google/android/gms/internal/ads/qk;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Z6;->G:Lq/i;

    if-nez v0, :cond_5

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lq/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Lq/j;->B:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const/16 v0, 0x21

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_5
    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/We;->C:Lcom/google/android/gms/internal/ads/Xe;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Da;->e(Landroid/content/Context;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/We;->C:Lcom/google/android/gms/internal/ads/Xe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v2, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v2

    invoke-virtual {v2}, Lx4/E;->l()V

    iget-object v3, v2, Lx4/E;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-boolean v2, v2, Lx4/E;->y:Z

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_6

    iget-object v2, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v2

    invoke-virtual {v2}, Lx4/E;->l()V

    iget-object v3, v2, Lx4/E;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v2, v2, Lx4/E;->z:Ljava/lang/String;

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Xe;->B:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xe;->C:Ly4/a;

    iget-object v4, v1, Lt4/i;->n:Lx4/m;

    iget-object v0, v0, Ly4/a;->B:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, Lx4/m;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lx4/E;->r(Z)V

    iget-object v0, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lx4/E;->q(Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_6
    :goto_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
