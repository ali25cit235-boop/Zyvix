.class public final synthetic Ln4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ln4/i;


# direct methods
.method public synthetic constructor <init>(Ln4/i;I)V
    .locals 0

    iput p2, p0, Ln4/q;->B:I

    iput-object p1, p0, Ln4/q;->C:Ln4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ln4/q;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln4/q;->C:Ln4/i;

    :try_start_0
    iget-object v1, v0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v1, Lu4/K;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lu4/K;->z1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v0

    const-string v2, "BaseAdView.pause"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ln4/q;->C:Ln4/i;

    :try_start_3
    iget-object v1, v0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v1, Lu4/K;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lu4/K;->E()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_2
    move-exception v1

    :try_start_5
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_1

    :catch_3
    move-exception v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v0

    const-string v2, "BaseAdView.destroy"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Ln4/q;->C:Ln4/i;

    :try_start_6
    iget-object v1, v0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v1, Lu4/K;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lu4/K;->F()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_2

    :catch_4
    move-exception v1

    :try_start_8
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_2

    :catch_5
    move-exception v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v0

    const-string v2, "BaseAdView.resume"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
