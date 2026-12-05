.class public final Lw4/b;
.super Lcom/google/android/gms/internal/ads/Va;
.source "SourceFile"


# instance fields
.field public final C:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public final D:Landroid/app/Activity;

.field public E:Z

.field public F:Z

.field public G:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Va;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw4/b;->E:Z

    iput-boolean v0, p0, Lw4/b;->F:Z

    iput-boolean v0, p0, Lw4/b;->G:Z

    iput-object p2, p0, Lw4/b;->C:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iput-object p1, p0, Lw4/b;->D:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw4/b;->G:Z

    return-void
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lw4/b;->C:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Lw4/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw4/i;->S()V

    :cond_0
    return-void
.end method

.method public final O2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final O3(LZ4/a;)V
    .locals 0

    return-void
.end method

.method public final Q0(Landroid/os/Bundle;)V
    .locals 10

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->x8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lw4/b;->D:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lw4/b;->G:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v3, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v1

    :cond_1
    iget-object v3, p0, Lw4/b;->C:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    if-nez p1, :cond_6

    iget-object p1, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:Lu4/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lu4/a;->y()V

    :cond_4
    iget-object p1, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->V:Lcom/google/android/gms/internal/ads/bi;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/bi;->A()V

    :cond_5
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "shouldCallOnOverlayOpened"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Lw4/i;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lw4/i;->m3()V

    :cond_6
    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->a:Ln5/z;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->B:Lw4/e;

    iget-object v7, v5, Lw4/e;->J:Lw4/a;

    iget-object v4, p0, Lw4/b;->D:Landroid/app/Activity;

    iget-object v6, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Lw4/c;

    const/4 v8, 0x0

    const-string v9, ""

    invoke-static/range {v4 .. v9}, Ln5/z;->d(Landroid/content/Context;Lw4/e;Lw4/c;Lw4/a;Lcom/google/android/gms/internal/ads/qk;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void
.end method

.method public final declared-synchronized c4()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lw4/b;->F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lw4/b;->C:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Lw4/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lw4/i;->P(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lw4/b;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final i3(I[Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lw4/b;->D:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw4/b;->c4()V

    :cond_0
    return-void
.end method

.method public final m1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    iget-boolean v1, p0, Lw4/b;->E:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lw4/b;->C:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Lw4/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw4/i;->S1()V

    :cond_0
    iget-object v0, p0, Lw4/b;->D:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw4/b;->c4()V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, Lw4/b;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw4/b;->D:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lw4/b;->E:Z

    iget-object v0, p0, Lw4/b;->C:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Lw4/i;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lw4/i;->H3()V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lw4/b;->D:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw4/b;->c4()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final x2(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method
