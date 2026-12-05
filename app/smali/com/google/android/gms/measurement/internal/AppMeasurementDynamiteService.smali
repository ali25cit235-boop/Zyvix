.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lcom/google/android/gms/internal/measurement/T;
.source "SourceFile"


# instance fields
.field public B:Ln5/f0;

.field public final C:Lr/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/H;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    new-instance v0, Lr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/K;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->C:Lr/e;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to perform action before initialize."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    invoke-virtual {v0}, Ln5/f0;->l()Ln5/o;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Ln5/o;->N(JLjava/lang/String;)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v0, p1, p2, p3}, Ln5/z0;->V(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p1, p1, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p1}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {p1}, Ln5/V;->M()V

    invoke-virtual {p1}, LQ6/e;->m()Ln5/c0;

    move-result-object p2

    new-instance v0, LH5/b;

    const/4 v1, 0x0

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v1, v3}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->M:Ln5/x1;

    invoke-static {v0}, Ln5/f0;->c(LQ6/e;)V

    invoke-virtual {v0, p1, p2}, Ln5/x1;->j0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    invoke-virtual {v0}, Ln5/f0;->l()Ln5/o;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Ln5/o;->R(JLjava/lang/String;)V

    return-void
.end method

.method public generateEventId(Lcom/google/android/gms/internal/measurement/U;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->M:Ln5/x1;

    invoke-static {v0}, Ln5/f0;->c(LQ6/e;)V

    invoke-virtual {v0}, Ln5/x1;->S0()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v2, v2, Ln5/f0;->M:Ln5/x1;

    invoke-static {v2}, Ln5/f0;->c(LQ6/e;)V

    invoke-virtual {v2, p1, v0, v1}, Ln5/x1;->e0(Lcom/google/android/gms/internal/measurement/U;J)V

    return-void
.end method

.method public getAppInstanceId(Lcom/google/android/gms/internal/measurement/U;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    new-instance v1, Ln5/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ln5/h0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/U;I)V

    invoke-virtual {v0, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/U;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    iget-object v0, v0, Ln5/z0;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    new-instance v1, LE4/b;

    const/16 v6, 0xd

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LE4/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/U;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->P:Ln5/N0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    iget-object v0, v0, Ln5/N0;->D:Ln5/O0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln5/O0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    return-void
.end method

.method public getCurrentScreenName(Lcom/google/android/gms/internal/measurement/U;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->P:Ln5/N0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    iget-object v0, v0, Ln5/N0;->D:Ln5/O0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln5/O0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    return-void
.end method

.method public getGmpAppId(Lcom/google/android/gms/internal/measurement/U;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v1, v0, Ln5/f0;->C:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Ln5/f0;->B:Landroid/content/Context;

    iget-object v3, v0, Ln5/f0;->T:Ljava/lang/String;

    const-string v4, "google_app_id"

    invoke-static {v2}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ln5/v0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "string"

    invoke-virtual {v5, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v0, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v3, "getGoogleAppId failed with exception"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v2, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_1
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    invoke-static {p1}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p1, p1, Ln5/f0;->M:Ln5/x1;

    invoke-static {p1}, Ln5/f0;->c(LQ6/e;)V

    const/16 v0, 0x19

    invoke-virtual {p1, p2, v0}, Ln5/x1;->d0(Lcom/google/android/gms/internal/measurement/U;I)V

    return-void
.end method

.method public getSessionId(Lcom/google/android/gms/internal/measurement/U;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v2, LH5/b;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, p1, v4}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(Lcom/google/android/gms/internal/measurement/U;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->M:Ln5/x1;

    invoke-static {p2}, Ln5/f0;->c(LQ6/e;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v6, Ln5/A0;

    const/4 v3, 0x1

    invoke-direct {v6, v0, v2, v3}, Ln5/A0;-><init>(Ln5/z0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "boolean test flag value"

    invoke-virtual/range {v1 .. v6}, Ln5/c0;->M(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Ln5/x1;->h0(Lcom/google/android/gms/internal/measurement/U;Z)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->M:Ln5/x1;

    invoke-static {p2}, Ln5/f0;->c(LQ6/e;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v6, Ln5/A0;

    const/4 v3, 0x3

    invoke-direct {v6, v0, v2, v3}, Ln5/A0;-><init>(Ln5/z0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "int test flag value"

    invoke-virtual/range {v1 .. v6}, Ln5/c0;->M(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Ln5/x1;->d0(Lcom/google/android/gms/internal/measurement/U;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->M:Ln5/x1;

    invoke-static {p2}, Ln5/f0;->c(LQ6/e;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v6, Ln5/A0;

    const/4 v3, 0x5

    invoke-direct {v6, v0, v2, v3}, Ln5/A0;-><init>(Ln5/z0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "double test flag value"

    invoke-virtual/range {v1 .. v6}, Ln5/c0;->M(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "r"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :try_start_0
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/measurement/U;->X(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p2, LQ6/e;->B:Ljava/lang/Object;

    check-cast p2, Ln5/f0;

    iget-object p2, p2, Ln5/f0;->J:Ln5/N;

    invoke-static {p2}, Ln5/f0;->f(Ln5/q0;)V

    const-string v0, "Error returning double value to wrapper"

    iget-object p2, p2, Ln5/N;->J:LD9/b;

    invoke-virtual {p2, p1, v0}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->M:Ln5/x1;

    invoke-static {p2}, Ln5/f0;->c(LQ6/e;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v6, Ln5/A0;

    const/4 v3, 0x4

    invoke-direct {v6, v0, v2, v3}, Ln5/A0;-><init>(Ln5/z0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "long test flag value"

    invoke-virtual/range {v1 .. v6}, Ln5/c0;->M(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Ln5/x1;->e0(Lcom/google/android/gms/internal/measurement/U;J)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->M:Ln5/x1;

    invoke-static {p2}, Ln5/f0;->c(LQ6/e;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v6, Ln5/A0;

    const/4 v3, 0x2

    invoke-direct {v6, v0, v2, v3}, Ln5/A0;-><init>(Ln5/z0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const-wide/16 v3, 0x3a98

    const-string v5, "String test flag value"

    invoke-virtual/range {v1 .. v6}, Ln5/c0;->M(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Ln5/x1;->j0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/U;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/U;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    new-instance v1, Ln5/o0;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Ln5/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    return-void
.end method

.method public initialize(LZ4/a;Lcom/google/android/gms/internal/measurement/b0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    if-nez v0, :cond_0

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2, p3}, Ln5/f0;->b(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/b0;Ljava/lang/Long;)Ln5/f0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    return-void

    :cond_0
    iget-object p1, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {p1}, Ln5/f0;->f(Ln5/q0;)V

    const-string p2, "Attempting to initialize multiple times"

    iget-object p1, p1, Ln5/N;->J:LD9/b;

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/U;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    new-instance v1, Ln5/h0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ln5/h0;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/U;I)V

    invoke-virtual {v0, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v1, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v1}, Ln5/f0;->e(Ln5/V;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-wide v7, p6

    invoke-virtual/range {v1 .. v8}, Ln5/z0;->W(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/U;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    invoke-static {p2}, LQ4/z;->e(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    if-eqz p3, :cond_0

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v1, "_o"

    const-string v5, "app"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ln5/t;

    new-instance v4, Ln5/s;

    invoke-direct {v4, p3}, Ln5/s;-><init>(Landroid/os/Bundle;)V

    move-object v3, p2

    move-wide v6, p5

    invoke-direct/range {v2 .. v7}, Ln5/t;-><init>(Ljava/lang/String;Ln5/s;Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->K:Ln5/c0;

    invoke-static {p2}, Ln5/f0;->f(Ln5/q0;)V

    new-instance p3, LE4/b;

    invoke-direct {p3, p0, p4, v2, p1}, LE4/b;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/U;Ln5/t;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;LZ4/a;LZ4/a;LZ4/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    invoke-static {p3}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_0
    if-nez p4, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    invoke-static {p4}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_1
    if-nez p5, :cond_2

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_2
    invoke-static {p5}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v1, p3, Ln5/f0;->J:Ln5/N;

    invoke-static {v1}, Ln5/f0;->f(Ln5/q0;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Ln5/N;->P(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(LZ4/a;Landroid/os/Bundle;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p3, p3, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p3}, Ln5/f0;->e(Ln5/V;)V

    iget-object p3, p3, Ln5/z0;->D:Ln5/I0;

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p4, p4, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p4}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {p4}, Ln5/z0;->f0()V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p2}, Ln5/I0;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(LZ4/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p2}, Ln5/f0;->e(Ln5/V;)V

    iget-object p2, p2, Ln5/z0;->D:Ln5/I0;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p3, p3, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p3}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {p3}, Ln5/z0;->f0()V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Ln5/I0;->onActivityDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(LZ4/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p2}, Ln5/f0;->e(Ln5/V;)V

    iget-object p2, p2, Ln5/z0;->D:Ln5/I0;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p3, p3, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p3}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {p3}, Ln5/z0;->f0()V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Ln5/I0;->onActivityPaused(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(LZ4/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p2}, Ln5/f0;->e(Ln5/V;)V

    iget-object p2, p2, Ln5/z0;->D:Ln5/I0;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p3, p3, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p3}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {p3}, Ln5/z0;->f0()V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Ln5/I0;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(LZ4/a;Lcom/google/android/gms/internal/measurement/U;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p3, p3, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p3}, Ln5/f0;->e(Ln5/V;)V

    iget-object p3, p3, Ln5/z0;->D:Ln5/I0;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v0}, Ln5/z0;->f0()V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p4}, Ln5/I0;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/measurement/U;->X(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->J:Ln5/N;

    invoke-static {p2}, Ln5/f0;->f(Ln5/q0;)V

    const-string p3, "Error returning bundle value to wrapper"

    iget-object p2, p2, Ln5/N;->J:LD9/b;

    invoke-virtual {p2, p1, p3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(LZ4/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p2}, Ln5/f0;->e(Ln5/V;)V

    iget-object p2, p2, Ln5/z0;->D:Ln5/I0;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p2}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {p2}, Ln5/z0;->f0()V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public onActivityStopped(LZ4/a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p2}, Ln5/f0;->e(Ln5/V;)V

    iget-object p2, p2, Ln5/z0;->D:Ln5/I0;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p2}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {p2}, Ln5/z0;->f0()V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/U;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/U;->X(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/V;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->C:Lr/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->C:Lr/e;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/V;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5/w0;

    if-nez v1, :cond_0

    new-instance v1, Ln5/a;

    invoke-direct {v1, p0, p1}, Ln5/a;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/V;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->C:Lr/e;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/V;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p1, p1, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p1}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {p1}, Ln5/V;->M()V

    iget-object v0, p1, Ln5/z0;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    const-string v0, "OnEventListener already registered"

    iget-object p1, p1, Ln5/N;->J:LD9/b;

    invoke-virtual {p1, v0}, LD9/b;->g(Ljava/lang/String;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public resetAnalyticsData(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln5/z0;->l0(Ljava/lang/String;)V

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v2, Ln5/F0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p2, v3}, Ln5/F0;-><init>(Ln5/z0;JI)V

    invoke-virtual {v1, v2}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p1, p1, Ln5/f0;->J:Ln5/N;

    invoke-static {p1}, Ln5/f0;->f(Ln5/q0;)V

    const-string p2, "Conditional user property must not be null"

    iget-object p1, p1, Ln5/N;->G:LD9/b;

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v0, p1, p2, p3}, Ln5/z0;->k0(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/n;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/n;-><init>()V

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/n;->D:Ljava/lang/Object;

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/n;->E:Ljava/lang/Object;

    iput-wide p2, v2, Lcom/google/android/gms/internal/ads/n;->C:J

    invoke-virtual {v1, v2}, Ln5/c0;->S(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    const/16 v1, -0x14

    invoke-virtual {v0, p1, v1, p2, p3}, Ln5/z0;->S(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(LZ4/a;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p4, p4, Ln5/f0;->P:Ln5/N0;

    invoke-static {p4}, Ln5/f0;->e(Ln5/V;)V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object p5, p4, LQ6/e;->B:Ljava/lang/Object;

    check-cast p5, Ln5/f0;

    iget-object p5, p5, Ln5/f0;->H:Ln5/d;

    invoke-virtual {p5}, Ln5/d;->V()Z

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p4}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->L:LD9/b;

    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p5, p4, Ln5/N0;->D:Ln5/O0;

    if-nez p5, :cond_1

    invoke-virtual {p4}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->L:LD9/b;

    const-string p2, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p4, Ln5/N0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->L:LD9/b;

    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p4, p3}, Ln5/N0;->P(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    iget-object v0, p5, Ln5/O0;->b:Ljava/lang/String;

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p5, p5, Ln5/O0;->a:Ljava/lang/String;

    invoke-static {p5, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {p4}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->L:LD9/b;

    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 p5, 0x1f4

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p4, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v1, v1, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v0, p5, :cond_6

    :cond_5
    invoke-virtual {p4}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->L:LD9/b;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    invoke-virtual {p1, p2, p3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p4, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v1, v1, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v0, p5, :cond_8

    :cond_7
    invoke-virtual {p4}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    iget-object p1, p1, Ln5/N;->L:LD9/b;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    invoke-virtual {p1, p2, p3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p4}, LQ6/e;->j()Ln5/N;

    move-result-object p5

    iget-object p5, p5, Ln5/N;->O:LD9/b;

    if-nez p2, :cond_9

    const-string v0, "null"

    goto :goto_0

    :cond_9
    move-object v0, p2

    :goto_0
    const-string v1, "Setting current screen to name, class"

    invoke-virtual {p5, v1, v0, p3}, LD9/b;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Ln5/O0;

    invoke-virtual {p4}, LQ6/e;->H()Ln5/x1;

    move-result-object v0

    invoke-virtual {v0}, Ln5/x1;->S0()J

    move-result-wide v0

    invoke-direct {p5, v0, v1, p2, p3}, Ln5/O0;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p4, Ln5/N0;->G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p4, p1, p5, p2}, Ln5/N0;->S(Landroid/app/Activity;Ln5/O0;Z)V

    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v0}, Ln5/V;->M()V

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v2, LE4/I;

    const/4 v3, 0x5

    invoke-direct {v2, v0, p1, v3}, LE4/I;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v2, Ln5/B0;

    invoke-direct {v2}, Ln5/B0;-><init>()V

    iput-object v0, v2, Ln5/B0;->D:Ln5/z0;

    iput-object p1, v2, Ln5/B0;->C:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEventInterceptor(Lcom/google/android/gms/internal/measurement/V;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/I1;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/google/android/gms/internal/measurement/I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p1, p1, Ln5/f0;->K:Ln5/c0;

    invoke-static {p1}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {p1}, Ln5/c0;->T()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p1, p1, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p1}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {p1}, Ln5/B;->I()V

    invoke-virtual {p1}, Ln5/V;->M()V

    iget-object v1, p1, Ln5/z0;->E:Lcom/google/android/gms/internal/measurement/I1;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "EventInterceptor already set."

    invoke-static {v2, v1}, LQ4/z;->k(Ljava/lang/String;Z)V

    :cond_1
    iput-object v0, p1, Ln5/z0;->E:Lcom/google/android/gms/internal/measurement/I1;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p1, p1, Ln5/f0;->K:Ln5/c0;

    invoke-static {p1}, Ln5/f0;->f(Ln5/q0;)V

    new-instance v1, Ly3/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Ly3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p2, p2, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p2}, Ln5/f0;->e(Ln5/V;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2}, Ln5/V;->M()V

    invoke-virtual {p2}, LQ6/e;->m()Ln5/c0;

    move-result-object p3

    new-instance v0, LH5/b;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, p1, v2}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p3, v0}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {v0}, LQ6/e;->m()Ln5/c0;

    move-result-object v1

    new-instance v2, Ln5/F0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, Ln5/F0;-><init>(Ln5/z0;JI)V

    invoke-virtual {v1, v2}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/f4;->a()V

    iget-object v1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v2, v1, Ln5/f0;->H:Ln5/d;

    sget-object v3, Ln5/u;->x0:Ln5/D;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    const-string v0, "Activity intent has no data. Preview Mode was not enabled."

    iget-object p1, p1, Ln5/N;->M:LD9/b;

    invoke-virtual {p1, v0}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "sgtm_debug_enable"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Ln5/f0;->H:Ln5/d;

    if-eqz v2, :cond_2

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "sgtm_preview_key"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v2, "Preview Mode was enabled. Using the sgtmPreviewKey: "

    iget-object v0, v0, Ln5/N;->M:LD9/b;

    invoke-virtual {v0, p1, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Ln5/d;->D:Ljava/lang/String;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    const-string v0, "Preview Mode was not enabled."

    iget-object p1, p1, Ln5/N;->M:LD9/b;

    invoke-virtual {p1, v0}, LD9/b;->g(Ljava/lang/String;)V

    iput-object v4, v1, Ln5/d;->D:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v1, v0, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v1}, Ln5/f0;->e(Ln5/V;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast p1, Ln5/f0;

    iget-object p1, p1, Ln5/f0;->J:Ln5/N;

    invoke-static {p1}, Ln5/f0;->f(Ln5/q0;)V

    const-string p2, "User ID must be non-empty or null"

    iget-object p1, p1, Ln5/N;->J:LD9/b;

    invoke-virtual {p1, p2}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LQ6/e;->m()Ln5/c0;

    move-result-object v0

    new-instance v2, LH5/b;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, LH5/b;-><init>(I)V

    iput-object v1, v2, LH5/b;->C:Ljava/lang/Object;

    iput-object p1, v2, LH5/b;->D:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ln5/c0;->R(Ljava/lang/Runnable;)V

    const/4 v5, 0x1

    const/4 v2, 0x0

    const-string v3, "_id"

    move-object v4, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Ln5/z0;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;LZ4/a;ZJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    invoke-static {p3}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v3

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object v0, p3, Ln5/f0;->Q:Ln5/z0;

    invoke-static {v0}, Ln5/f0;->e(Ln5/V;)V

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Ln5/z0;->X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/V;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->S()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->C:Lr/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->C:Lr/e;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/V;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln5/w0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Ln5/a;

    invoke-direct {v1, p0, p1}, Ln5/a;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/V;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->B:Ln5/f0;

    iget-object p1, p1, Ln5/f0;->Q:Ln5/z0;

    invoke-static {p1}, Ln5/f0;->e(Ln5/V;)V

    invoke-virtual {p1}, Ln5/V;->M()V

    iget-object v0, p1, Ln5/z0;->F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LQ6/e;->j()Ln5/N;

    move-result-object p1

    const-string v0, "OnEventListener had not been registered"

    iget-object p1, p1, Ln5/N;->J:LD9/b;

    invoke-virtual {p1, v0}, LD9/b;->g(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
