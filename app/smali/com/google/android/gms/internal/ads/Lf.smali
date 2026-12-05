.class public final Lcom/google/android/gms/internal/ads/Lf;
.super Lcom/google/android/gms/internal/ads/Kf;
.source "SourceFile"


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Landroid/view/View;

.field public final l:Lcom/google/android/gms/internal/ads/ae;

.field public final m:Lcom/google/android/gms/internal/ads/yp;

.field public final n:Lcom/google/android/gms/internal/ads/gg;

.field public final o:Lcom/google/android/gms/internal/ads/Ni;

.field public final p:Lcom/google/android/gms/internal/ads/ci;

.field public final q:Lcom/google/android/gms/internal/ads/MB;

.field public final r:Ljava/util/concurrent/Executor;

.field public s:Lu4/Y0;


# direct methods
.method public constructor <init>(Lb4/s;Landroid/content/Context;Lcom/google/android/gms/internal/ads/yp;Landroid/view/View;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/gg;Lcom/google/android/gms/internal/ads/Ni;Lcom/google/android/gms/internal/ads/ci;Lcom/google/android/gms/internal/ads/MB;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/hg;-><init>(Lb4/s;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Lf;->j:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Lf;->k:Landroid/view/View;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Lf;->l:Lcom/google/android/gms/internal/ads/ae;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Lf;->m:Lcom/google/android/gms/internal/ads/yp;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Lf;->n:Lcom/google/android/gms/internal/ads/gg;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Lf;->o:Lcom/google/android/gms/internal/ads/Ni;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Lf;->p:Lcom/google/android/gms/internal/ads/ci;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Lf;->q:Lcom/google/android/gms/internal/ads/MB;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Lf;->r:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/tv;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Lf;->r:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/hg;->a()V

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zp;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zp;->d:I

    return v0
.end method

.method public final c()I
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->x7:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg;->b:Lcom/google/android/gms/internal/ads/xp;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/xp;->g0:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->y7:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/android/gms/internal/ads/Dp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zp;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zp;->c:I

    return v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Lf;->k:Landroid/view/View;

    return-object v0
.end method

.method public final e()Lu4/w0;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Lf;->n:Lcom/google/android/gms/internal/ads/gg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gg;->a()Lu4/w0;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfcq; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/yp;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Lf;->s:Lu4/Y0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lu4/Y0;->J:Z

    if-eqz v2, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/yp;

    const/4 v2, -0x3

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/yp;-><init>(IIZ)V

    return-object v0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/yp;

    iget v3, v0, Lu4/Y0;->F:I

    iget v0, v0, Lu4/Y0;->C:I

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/yp;-><init>(IIZ)V

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg;->b:Lcom/google/android/gms/internal/ads/xp;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/xp;->c0:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/xp;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v4, "FirstParty"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/yp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Lf;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/yp;-><init>(IIZ)V

    return-object v0

    :cond_4
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xp;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yp;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/yp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Lf;->m:Lcom/google/android/gms/internal/ads/yp;

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Lf;->p:Lcom/google/android/gms/internal/ads/ci;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ci;->a()V

    return-void
.end method

.method public final i(Landroid/widget/FrameLayout;Lu4/Y0;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Lf;->l:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_0

    invoke-static {p2}, La5/c;->a(Lu4/Y0;)La5/c;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ae;->T0(La5/c;)V

    iget v0, p2, Lu4/Y0;->D:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget v0, p2, Lu4/Y0;->G:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Lf;->s:Lu4/Y0;

    :cond_0
    return-void
.end method
