.class public final LD4/b;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public B:Z

.field public C:Landroid/widget/ImageView$ScaleType;

.field public D:Z

.field public E:Lv6/c;

.field public F:LA1/i;


# virtual methods
.method public getMediaContent()Ln4/k;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LD4/b;->D:Z

    iput-object p1, p0, LD4/b;->C:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, LD4/b;->F:LA1/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, LA1/i;->C:Ljava/lang/Object;

    check-cast v0, LD4/d;

    iget-object v0, v0, LD4/d;->C:Lcom/google/android/gms/internal/ads/W7;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    new-instance v1, LZ4/b;

    invoke-direct {v1, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/W7;->W3(LZ4/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Unable to call setMediaViewImageScaleType on delegate"

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMediaContent(Ln4/k;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LD4/b;->B:Z

    iget-object v0, p0, LD4/b;->E:Lv6/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lv6/c;->C:Ljava/lang/Object;

    check-cast v0, LD4/d;

    iget-object v0, v0, LD4/d;->C:Lcom/google/android/gms/internal/ads/W7;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/W7;->X0(Lcom/google/android/gms/internal/ads/P7;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Unable to call setMediaContent on delegate"

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-interface {p1}, Ln4/k;->a()Lcom/google/android/gms/internal/ads/d8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ln4/k;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, LZ4/b;

    invoke-direct {p1, p0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/d8;->K(LZ4/a;)Z

    move-result p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ln4/k;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LZ4/b;

    invoke-direct {p1, p0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/d8;->R(LZ4/a;)Z

    move-result p1

    :goto_1
    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    :goto_2
    return-void

    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const-string v0, ""

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
