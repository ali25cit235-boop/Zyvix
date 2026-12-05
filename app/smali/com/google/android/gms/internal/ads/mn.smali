.class public final Lcom/google/android/gms/internal/ads/mn;
.super Lu4/J;
.source "SourceFile"


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lu4/x;

.field public final D:Lcom/google/android/gms/internal/ads/Hp;

.field public final E:Lcom/google/android/gms/internal/ads/Lf;

.field public final F:Landroid/widget/FrameLayout;

.field public final G:Lcom/google/android/gms/internal/ads/qk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu4/x;Lcom/google/android/gms/internal/ads/Hp;Lcom/google/android/gms/internal/ads/Lf;Lcom/google/android/gms/internal/ads/qk;)V
    .locals 0

    invoke-direct {p0}, Lu4/J;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mn;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mn;->C:Lu4/x;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mn;->D:Lcom/google/android/gms/internal/ads/Hp;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mn;->E:Lcom/google/android/gms/internal/ads/Lf;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/mn;->G:Lcom/google/android/gms/internal/ads/qk;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->c:Lx4/H;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object p3, p4, Lcom/google/android/gms/internal/ads/Lf;->k:Landroid/view/View;

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mn;->f()Lu4/Y0;

    move-result-object p1

    iget p1, p1, Lu4/Y0;->D:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mn;->f()Lu4/Y0;

    move-result-object p1

    iget p1, p1, Lu4/Y0;->G:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mn;->F:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->E:Lcom/google/android/gms/internal/ads/Lf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final E()V
    .locals 4

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->E:Lcom/google/android/gms/internal/ads/Lf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg;->c:Lcom/google/android/gms/internal/ads/eh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/E7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/E7;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method public final F()V
    .locals 4

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->E:Lcom/google/android/gms/internal/ads/Lf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg;->c:Lcom/google/android/gms/internal/ads/eh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Q6;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Q6;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method public final F0(Lu4/Y0;)V
    .locals 2

    const-string v0, "setAdSize must be called on the main UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->E:Lcom/google/android/gms/internal/ads/Lf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mn;->F:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Lf;->i(Landroid/widget/FrameLayout;Lu4/Y0;)V

    :cond_0
    return-void
.end method

.method public final G2(LZ4/a;)V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final I1(Lu4/V0;Lu4/A;)V
    .locals 0

    return-void
.end method

.method public final I3(Lcom/google/android/gms/internal/ads/Kb;)V
    .locals 0

    return-void
.end method

.method public final P2()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->E:Lcom/google/android/gms/internal/ads/Lf;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg;->b:Lcom/google/android/gms/internal/ads/xp;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/xp;->q0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R3(Z)V
    .locals 0

    const-string p1, "setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Ly4/j;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final T()V
    .locals 0

    return-void
.end method

.method public final U()V
    .locals 0

    return-void
.end method

.method public final V1()V
    .locals 0

    return-void
.end method

.method public final a0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b0()V
    .locals 0

    return-void
.end method

.method public final b1(Lcom/google/android/gms/internal/ads/X6;)V
    .locals 0

    const-string p1, "setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Ly4/j;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final d3(Lu4/U;)V
    .locals 0

    const-string p1, "setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Ly4/j;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lu4/x;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->C:Lu4/x;

    return-object v0
.end method

.method public final e1(Lu4/b1;)V
    .locals 0

    return-void
.end method

.method public final f()Lu4/Y0;
    .locals 2

    const-string v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->E:Lcom/google/android/gms/internal/ads/Lf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lf;->f()Lcom/google/android/gms/internal/ads/yp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mn;->B:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ar;->m(Landroid/content/Context;Ljava/util/List;)Lu4/Y0;

    move-result-object v0

    return-object v0
.end method

.method public final f0()V
    .locals 1

    const-string v0, "setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {v0}, Ly4/j;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final g0()V
    .locals 0

    return-void
.end method

.method public final g3(Lu4/W;)V
    .locals 0

    return-void
.end method

.method public final h0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->E:Lcom/google/android/gms/internal/ads/Lf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lf;->h()V

    return-void
.end method

.method public final i()Landroid/os/Bundle;
    .locals 1

    const-string v0, "getAdMetadata is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {v0}, Ly4/j;->h(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final i1(Lu4/u;)V
    .locals 0

    const-string p1, "setAdClickListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Ly4/j;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final j()Lu4/Q;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->D:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->n:Lu4/Q;

    return-object v0
.end method

.method public final j1(Lu4/n0;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->eb:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->D:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->c:Lcom/google/android/gms/internal/ads/qn;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p1}, Lu4/n0;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mn;->G:Lcom/google/android/gms/internal/ads/qk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qk;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v2, v1}, Ly4/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qn;->D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string p1, "setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Ly4/j;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final k()Lu4/s0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->E:Lcom/google/android/gms/internal/ads/Lf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    return-object v0
.end method

.method public final m()Lu4/w0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->E:Lcom/google/android/gms/internal/ads/Lf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lf;->e()Lu4/w0;

    move-result-object v0

    return-object v0
.end method

.method public final n()LZ4/a;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->F:Landroid/widget/FrameLayout;

    new-instance v1, LZ4/b;

    invoke-direct {v1, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final o1(Lu4/T0;)V
    .locals 0

    const-string p1, "setVideoOptions is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Ly4/j;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final p3(Lcom/google/android/gms/internal/ads/v5;)V
    .locals 0

    return-void
.end method

.method public final s0(Lu4/V0;)Z
    .locals 0

    const-string p1, "loadAd is not supported for an Ad Manager AdView returned from AdLoader."

    invoke-static {p1}, Ly4/j;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->D:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final v2(Z)V
    .locals 0

    return-void
.end method

.method public final v3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->E:Lcom/google/android/gms/internal/ads/Lf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final x3(Lu4/Q;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->D:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->c:Lcom/google/android/gms/internal/ads/qn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/qn;->k(Lu4/Q;)V

    :cond_0
    return-void
.end method

.method public final y0(Lu4/x;)V
    .locals 0

    const-string p1, "setAdListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p1}, Ly4/j;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final z1()V
    .locals 4

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->E:Lcom/google/android/gms/internal/ads/Lf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg;->c:Lcom/google/android/gms/internal/ads/eh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/M6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/M6;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method
