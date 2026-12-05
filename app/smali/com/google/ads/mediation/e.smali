.class public final Lcom/google/ads/mediation/e;
.super Ln4/b;
.source "SourceFile"


# instance fields
.field public final synthetic B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LA4/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/ads/mediation/e;->B:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/ads/mediation/e;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/ads/mediation/e;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/bl;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/ads/mediation/e;->B:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/ads/mediation/e;->C:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/ads/mediation/e;->D:Ljava/lang/Object;

    return-void
.end method

.method private final k()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Lcom/google/ads/mediation/e;->B:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/ads/mediation/e;->D:Ljava/lang/Object;

    check-cast v0, LA4/l;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, LQ4/z;->d(Ljava/lang/String;)V

    const-string v1, "Adapter called onAdClosed."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Z9;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ln4/j;)V
    .locals 2

    iget v0, p0, Lcom/google/ads/mediation/e;->B:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bl;->f4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/mediation/e;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bl;

    iget-object v1, p0, Lcom/google/ads/mediation/e;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/bl;->g4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/ads/mediation/e;->D:Ljava/lang/Object;

    check-cast v0, LA4/l;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Np;->j(LW1/o;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 4

    iget v0, p0, Lcom/google/ads/mediation/e;->B:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/ads/mediation/e;->D:Ljava/lang/Object;

    check-cast v0, LA4/l;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/ads/mediation/a;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/en;

    const-string v3, "#007 Could not call remote method."

    if-nez v2, :cond_2

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_0
    iget-boolean v1, v1, Lcom/google/ads/mediation/a;->m:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Could not call onAdImpression since setOverrideImpressionRecording is not set to true"

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v1, "Adapter called onAdImpression."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Z9;->l()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 1

    iget v0, p0, Lcom/google/ads/mediation/e;->B:I

    return-void
.end method

.method public i()V
    .locals 2

    iget v0, p0, Lcom/google/ads/mediation/e;->B:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/ads/mediation/e;->D:Ljava/lang/Object;

    check-cast v0, LA4/l;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, LQ4/z;->d(Ljava/lang/String;)V

    const-string v1, "Adapter called onAdOpened."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Z9;->s()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public y()V
    .locals 4

    iget v0, p0, Lcom/google/ads/mediation/e;->B:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/ads/mediation/e;->D:Ljava/lang/Object;

    check-cast v0, LA4/l;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/ads/mediation/a;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/en;

    const-string v3, "#007 Could not call remote method."

    if-nez v2, :cond_2

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_0
    iget-boolean v1, v1, Lcom/google/ads/mediation/a;->n:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Could not call onAdClicked since setOverrideClickHandling is not set to true"

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v1, "Adapter called onAdClicked."

    invoke-static {v1}, Ly4/j;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Z9;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
