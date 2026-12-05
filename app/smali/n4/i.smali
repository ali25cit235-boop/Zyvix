.class public abstract Ln4/i;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/T2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/T2;

    sget-object v0, Lu4/X0;->B:Lu4/X0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/S9;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/S9;-><init>()V

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/T2;->a:Ljava/lang/Object;

    new-instance v1, LK/t;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LK/t;-><init>(I)V

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/T2;->c:Ljava/lang/Object;

    new-instance v1, Lu4/B0;

    invoke-direct {v1, p1}, Lu4/B0;-><init>(Lcom/google/android/gms/internal/ads/T2;)V

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/T2;->d:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/T2;->k:Ljava/lang/Object;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/T2;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    return-void
.end method


# virtual methods
.method public final a(Ln4/e;)V
    .locals 3

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/o7;->f:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->La:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ly4/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LH5/b;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1}, LH5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    iget-object p1, p1, Ln4/e;->a:Lu4/A0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/T2;->e(Lu4/A0;)V

    return-void
.end method

.method public getAdListener()Ln4/b;
    .locals 1

    iget-object v0, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->f:Ljava/lang/Object;

    check-cast v0, Ln4/b;

    return-object v0
.end method

.method public getAdSize()Ln4/f;
    .locals 5

    iget-object v0, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v1, Lu4/K;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lu4/K;->f()Lu4/Y0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, v1, Lu4/Y0;->F:I

    iget v3, v1, Lu4/Y0;->C:I

    iget-object v1, v1, Lu4/Y0;->B:Ljava/lang/String;

    new-instance v4, Ln4/f;

    invoke-direct {v4, v1, v2, v3}, Ln4/f;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v1

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->g:Ljava/io/Serializable;

    check-cast v0, [Ln4/f;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v1, Lu4/K;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Lu4/K;->u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getOnPaidEventListener()Ln4/l;
    .locals 1

    iget-object v0, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getResponseInfo()Ln4/o;
    .locals 3

    iget-object v0, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu4/K;->k()Lu4/s0;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, v1

    goto :goto_2

    :goto_1
    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v0}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_1

    new-instance v1, Ln4/o;

    invoke-direct {v1, v0}, Ln4/o;-><init>(Lu4/s0;)V

    :cond_1
    return-object v1
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr p4, p2

    sub-int/2addr p4, v0

    sub-int/2addr p5, p3

    sub-int/2addr p5, v1

    div-int/lit8 p4, p4, 0x2

    div-int/lit8 p5, p5, 0x2

    add-int/2addr v0, p4

    add-int/2addr v1, p5

    invoke-virtual {p1, p4, p5, v0, v1}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ln4/i;->getAdSize()Ln4/f;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Unable to retrieve ad size."

    invoke-static {v2, v1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, -0x1

    const/4 v3, -0x3

    iget v4, v1, Ln4/f;->a:I

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_1

    sget-object v5, Lu4/q;->f:Lu4/q;

    iget-object v5, v5, Lu4/q;->a:Ly4/e;

    invoke-static {v0, v4}, Ly4/e;->l(Landroid/content/Context;I)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    const/4 v5, -0x4

    iget v1, v1, Ln4/f;->b:I

    if-eq v1, v5, :cond_6

    if-eq v1, v3, :cond_6

    const/4 v2, -0x2

    if-eq v1, v2, :cond_3

    sget-object v2, Lu4/q;->f:Lu4/q;

    iget-object v2, v2, Lu4/q;->a:Ly4/e;

    invoke-static {v0, v1}, Ly4/e;->l(Landroid/content/Context;I)I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v2, 0x190

    if-gt v1, v2, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x2d0

    if-gt v1, v2, :cond_5

    const/16 v1, 0x32

    goto :goto_2

    :cond_5
    const/16 v1, 0x5a

    :goto_2
    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    move v1, v0

    move v0, v4

    goto :goto_4

    :cond_7
    move v1, v0

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAdListener(Ln4/b;)V
    .locals 2

    iget-object v0, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/T2;->f:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->d:Ljava/lang/Object;

    check-cast v0, Lu4/B0;

    iget-object v1, v0, Lu4/B0;->B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Lu4/B0;->C:Ln4/b;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    iget-object p1, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/T2;->f(Lu4/a;)V

    return-void

    :cond_0
    instance-of v0, p1, Lu4/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    move-object v1, p1

    check-cast v1, Lu4/a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/T2;->f(Lu4/a;)V

    :cond_1
    instance-of v0, p1, Lo4/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    check-cast p1, Lo4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/T2;->h:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast v0, Lu4/K;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/ads/c5;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/c5;-><init>(Lo4/b;)V

    invoke-interface {v0, v1}, Lu4/K;->x3(Lu4/Q;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setAdSize(Ln4/f;)V
    .locals 3

    filled-new-array {p1}, [Ln4/f;

    move-result-object p1

    iget-object v0, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/T2;->g:Ljava/io/Serializable;

    check-cast v1, [Ln4/f;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/T2;->k:Ljava/lang/Object;

    check-cast v1, Ln4/i;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/T2;->g:Ljava/io/Serializable;

    :try_start_0
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast p1, Lu4/K;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/T2;->g:Ljava/io/Serializable;

    check-cast v0, [Ln4/f;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/T2;->a(Landroid/content/Context;[Ln4/f;)Lu4/Y0;

    move-result-object v0

    invoke-interface {p1, v0}, Lu4/K;->F0(Lu4/Y0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The ad size can only be set once on AdView."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/T2;->j:Ljava/io/Serializable;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The ad unit ID can only be set once on AdView."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setOnPaidEventListener(Ln4/l;)V
    .locals 1

    iget-object p1, p0, Ln4/i;->B:Lcom/google/android/gms/internal/ads/T2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/T2;->i:Ljava/lang/Object;

    check-cast p1, Lu4/K;

    if-eqz p1, :cond_0

    new-instance v0, Lu4/O0;

    invoke-direct {v0}, Lu4/O0;-><init>()V

    invoke-interface {p1, v0}, Lu4/K;->j1(Lu4/n0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
