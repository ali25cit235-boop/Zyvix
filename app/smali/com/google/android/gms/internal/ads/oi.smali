.class public final Lcom/google/android/gms/internal/ads/oi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ih;
.implements Lw4/i;
.implements Lcom/google/android/gms/internal/ads/ch;


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lcom/google/android/gms/internal/ads/ae;

.field public final D:Lcom/google/android/gms/internal/ads/xp;

.field public final E:Ly4/a;

.field public final F:Lcom/google/android/gms/internal/ads/L5;

.field public final G:Lcom/google/android/gms/internal/ads/bm;

.field public H:Lcom/google/android/gms/internal/ads/cm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ae;Lcom/google/android/gms/internal/ads/xp;Ly4/a;Lcom/google/android/gms/internal/ads/L5;Lcom/google/android/gms/internal/ads/bm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oi;->B:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oi;->C:Lcom/google/android/gms/internal/ads/ae;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/oi;->D:Lcom/google/android/gms/internal/ads/xp;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/oi;->E:Ly4/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/oi;->F:Lcom/google/android/gms/internal/ads/L5;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/oi;->G:Lcom/google/android/gms/internal/ads/bm;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 13

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->b5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L5;->J:Lcom/google/android/gms/internal/ads/L5;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oi;->F:Lcom/google/android/gms/internal/ads/L5;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L5;->F:Lcom/google/android/gms/internal/ads/L5;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L5;->M:Lcom/google/android/gms/internal/ads/L5;

    if-ne v2, v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oi;->D:Lcom/google/android/gms/internal/ads/xp;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/xp;->T:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oi;->C:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v2, :cond_7

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v4, v3, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/oi;->B:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Uh;->n(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/oi;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oi;->G:Lcom/google/android/gms/internal/ads/bm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bm;->b()V

    return-void

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/oi;->E:Ly4/a;

    iget v5, v4, Ly4/a;->C:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Ly4/a;->D:I

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/xp;->V:Lcom/google/android/gms/internal/ads/en;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/en;->f()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const-string v5, "javascript"

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/en;->f()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v6, :cond_3

    const/4 v6, 0x3

    :goto_2
    move v7, v5

    move v8, v6

    goto :goto_3

    :cond_3
    iget v4, v0, Lcom/google/android/gms/internal/ads/xp;->Y:I

    if-ne v4, v5, :cond_4

    const/4 v4, 0x4

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v6

    goto :goto_2

    :goto_3
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->A0()Landroid/webkit/WebView;

    move-result-object v9

    iget-object v3, v3, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/xp;->l0:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/Uh;->g(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/cm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/oi;->H:Lcom/google/android/gms/internal/ads/cm;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/oi;->H:Lcom/google/android/gms/internal/ads/cm;

    if-eqz v4, :cond_7

    sget-object v5, Lcom/google/android/gms/internal/ads/R6;->S4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/cm;->a:Lcom/google/android/gms/internal/ads/fr;

    if-eqz v1, :cond_5

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->A0()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/Uh;->l(Lcom/google/android/gms/internal/ads/fr;Landroid/view/View;)V

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->W0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/Yl;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lcom/google/android/gms/internal/ads/Yl;-><init>(Lcom/google/android/gms/internal/ads/fr;Landroid/view/View;I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Uh;->r(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/Uh;->l(Lcom/google/android/gms/internal/ads/fr;Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oi;->H:Lcom/google/android/gms/internal/ads/cm;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/ae;->b1(Lcom/google/android/gms/internal/ads/cm;)V

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Uh;->m(Lcom/google/android/gms/internal/ads/fr;)V

    new-instance v0, Lr/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/K;-><init>(I)V

    const-string v1, "onSdkLoaded"

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public final H3()V
    .locals 0

    return-void
.end method

.method public final P(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oi;->H:Lcom/google/android/gms/internal/ads/cm;

    return-void
.end method

.method public final S()V
    .locals 0

    return-void
.end method

.method public final S1()V
    .locals 0

    return-void
.end method

.method public final a()Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->T4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oi;->G:Lcom/google/android/gms/internal/ads/bm;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/bm;->f:Lu4/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m3()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Y4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oi;->C:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oi;->H:Lcom/google/android/gms/internal/ads/cm;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/oi;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oi;->H:Lcom/google/android/gms/internal/ads/cm;

    if-eqz v1, :cond_1

    new-instance v1, Lr/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lr/K;-><init>(I)V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oi;->G:Lcom/google/android/gms/internal/ads/bm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bm;->a()V

    :cond_2
    return-void
.end method

.method public final s2()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/oi;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oi;->G:Lcom/google/android/gms/internal/ads/bm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bm;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oi;->H:Lcom/google/android/gms/internal/ads/cm;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oi;->C:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->Y4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lr/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lr/K;-><init>(I)V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
