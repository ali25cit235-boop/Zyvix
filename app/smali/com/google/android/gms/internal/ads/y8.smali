.class public final Lcom/google/android/gms/internal/ads/y8;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n8;


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/y8;->B:I

    const-string p2, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener"

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y8;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/t8;

    if-eqz v3, :cond_1

    move-object p1, v2

    check-cast p1, Lcom/google/android/gms/internal/ads/t8;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/s8;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v2

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/n8;->u0(Lcom/google/android/gms/internal/ads/t8;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final u0(Lcom/google/android/gms/internal/ads/t8;)V
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/y8;->B:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Oa;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Oa;-><init>(Lcom/google/android/gms/internal/ads/t8;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y8;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Np;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/bl;

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/bl;->c4(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance v0, Lu4/o;

    invoke-direct {v0, p1}, Lu4/o;-><init>(Lcom/google/android/gms/internal/ads/t8;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y8;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/ads/mediation/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/ads/mediation/a;

    const-string v2, ""

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v1, Lcom/google/ads/mediation/a;->l:Landroid/os/Bundle;

    iget-object v3, v0, Lu4/o;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/t8;

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/t8;->t()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-static {v2, v5}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v4

    :goto_0
    iput-object v5, v1, Lcom/google/ads/mediation/a;->a:Ljava/lang/String;

    iget-object v5, v0, Lu4/o;->D:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iput-object v5, v1, Lcom/google/ads/mediation/a;->b:Ljava/util/ArrayList;

    :try_start_1
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/t8;->o()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v5

    invoke-static {v2, v5}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v4

    :goto_1
    iput-object v5, v1, Lcom/google/ads/mediation/a;->c:Ljava/lang/String;

    iget-object v5, v0, Lu4/o;->E:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/S7;

    iput-object v5, v1, Lcom/google/ads/mediation/a;->d:Lcom/google/android/gms/internal/ads/S7;

    :try_start_2
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/t8;->s()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v5

    invoke-static {v2, v5}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v4

    :goto_2
    iput-object v5, v1, Lcom/google/ads/mediation/a;->e:Ljava/lang/String;

    :try_start_3
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/t8;->n()Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v5

    invoke-static {v2, v5}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v4

    :goto_3
    iput-object v5, v1, Lcom/google/ads/mediation/a;->f:Ljava/lang/String;

    :try_start_4
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/t8;->c()D

    move-result-wide v5

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpl-double v7, v5, v7

    if-nez v7, :cond_0

    :goto_4
    move-object v5, v4

    goto :goto_5

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v5

    invoke-static {v2, v5}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_5
    iput-object v5, v1, Lcom/google/ads/mediation/a;->g:Ljava/lang/Double;

    :try_start_5
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/t8;->x()Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_6

    :catch_5
    move-exception v5

    invoke-static {v2, v5}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v4

    :goto_6
    iput-object v5, v1, Lcom/google/ads/mediation/a;->h:Ljava/lang/String;

    :try_start_6
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/t8;->C()Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_7

    :catch_6
    move-exception v5

    invoke-static {v2, v5}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v4

    :goto_7
    iput-object v5, v1, Lcom/google/ads/mediation/a;->i:Ljava/lang/String;

    :try_start_7
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/t8;->m()LZ4/a;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_8

    :catch_7
    move-exception v5

    invoke-static {v2, v5}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_8
    iput-object v4, v1, Lcom/google/ads/mediation/a;->k:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/ads/mediation/a;->m:Z

    iput-boolean v2, v1, Lcom/google/ads/mediation/a;->n:Z

    iget-object v0, v0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v0, LK/t;

    :try_start_8
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/t8;->g()Lu4/w0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/t8;->g()Lu4/w0;

    move-result-object v2

    invoke-virtual {v0, v2}, LK/t;->m(Lu4/w0;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_9

    :catch_8
    move-exception v2

    const-string v3, "Exception occurred while getting video controller"

    invoke-static {v3, v2}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_9
    iput-object v0, v1, Lcom/google/ads/mediation/a;->j:LK/t;

    iget-object v0, p1, Lcom/google/ads/mediation/e;->D:Ljava/lang/Object;

    check-cast v0, LA4/l;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "#008 Must be called on the main UI thread."

    invoke-static {v2}, LQ4/z;->d(Ljava/lang/String;)V

    const-string v2, "Adapter called onAdLoaded."

    invoke-static {v2}, Ly4/j;->d(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/ads/mediation/e;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    instance-of p1, p1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-eqz p1, :cond_3

    goto :goto_a

    :cond_3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/ga;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ga;-><init>()V

    monitor-enter p1

    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_a
    :try_start_a
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Z9;->o()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_b

    :catch_9
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_b
    return-void

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
