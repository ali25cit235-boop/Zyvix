.class public abstract Lcom/google/android/gms/ads/internal/overlay/b;
.super Lcom/google/android/gms/internal/ads/Va;
.source "SourceFile"


# static fields
.field public static final Y:I


# instance fields
.field public final C:Landroid/app/Activity;

.field public D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public E:Lcom/google/android/gms/internal/ads/ae;

.field public F:Lcom/google/android/gms/ads/internal/overlay/a;

.field public G:Lw4/j;

.field public H:Z

.field public I:Landroid/widget/FrameLayout;

.field public J:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public K:Z

.field public L:Z

.field public M:Lw4/f;

.field public N:Z

.field public final O:Ljava/lang/Object;

.field public final P:LW2/L;

.field public Q:Lu4/M0;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Landroid/widget/Toolbar;

.field public X:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/google/android/gms/ads/internal/overlay/b;->Y:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Va;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->H:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->K:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->L:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->N:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->X:I

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/b;->O:Ljava/lang/Object;

    new-instance v2, LW2/L;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LW2/L;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/b;->P:LW2/L;

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->T:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->U:Z

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->V:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    return-void
.end method

.method public static final g4(Landroid/view/View;Lcom/google/android/gms/internal/ads/cm;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->S4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/cm;->b:Lcom/google/android/gms/internal/ads/N1;

    sget-object v1, Lcom/google/android/gms/internal/ads/er;->C:Lcom/google/android/gms/internal/ads/er;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/N1;->H:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/er;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cm;->a:Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/Uh;->l(Lcom/google/android/gms/internal/ads/fr;Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->S:Z

    return-void
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Lw4/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw4/i;->S()V

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->T:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->T:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->X:I

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ae;->I0(I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->O:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->R:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->J0()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->E4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->U:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Lw4/i;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lw4/i;->s2()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Lu4/M0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lu4/M0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->Q:Lu4/M0;

    sget-object v3, Lx4/H;->l:Lx4/D;

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->X0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/b;->q()V

    :cond_4
    :goto_3
    return-void
.end method

.method public final O2()Z
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->X:I

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->z8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->canGoBack()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->goBack()V

    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->c1()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    const-string v2, "onbackblocked"

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/m9;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return v0
.end method

.method public final O3(LZ4/a;)V
    .locals 0

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/overlay/b;->f4(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public Q0(Landroid/os/Bundle;)V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->S:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v2, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/ads/internal/overlay/b;->K:Z

    const/4 v2, 0x4

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v3, :cond_12

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->X:Z

    if-eqz v3, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-static {v3}, La5/a;->c(Landroid/app/Activity;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/high16 v4, 0x80000

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Ly4/a;

    iget v3, v3, Ly4/a;->D:I

    const v4, 0x7270e0

    if-le v3, v4, :cond_4

    iput v2, p0, Lcom/google/android/gms/ads/internal/overlay/b;->X:I

    :cond_4
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "shouldCallOnOverlayOpened"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->V:Z

    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lt4/e;

    const/4 v5, 0x5

    if-eqz v4, :cond_6

    iget-boolean v6, v4, Lt4/e;->B:Z

    iput-boolean v6, p0, Lcom/google/android/gms/ads/internal/overlay/b;->L:Z

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_6
    iget v6, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    if-ne v6, v5, :cond_7

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->L:Z

    :goto_2
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    if-eq v3, v5, :cond_8

    iget v3, v4, Lt4/e;->G:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_8

    new-instance v3, Lcom/google/android/gms/internal/ads/Mc;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/ads/Mc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LQ6/e;->E()LH5/c;

    goto :goto_3

    :cond_7
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->L:Z

    :cond_8
    :goto_3
    if-nez p1, :cond_d

    iget-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->V:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->U:Lcom/google/android/gms/internal/ads/Zg;

    if-eqz p1, :cond_a

    monitor-enter p1
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/overlay/zzg; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Zg;->E:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_9

    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Lcom/google/android/gms/ads/internal/overlay/zzg; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Lw4/i;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lw4/i;->m3()V

    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    if-eq v3, v1, :cond_d

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:Lu4/a;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lu4/a;->y()V

    :cond_c
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->V:Lcom/google/android/gms/internal/ads/bi;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/bi;->A()V

    :cond_d
    new-instance p1, Lw4/f;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v6, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Ly4/a;

    iget-object v7, v7, Ly4/a;->B:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->T:Ljava/lang/String;

    invoke-direct {p1, v3, v6, v7, v4}, Lw4/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    const/16 v3, 0x3e8

    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    sget-object p1, Lt4/i;->B:Lt4/i;

    iget-object p1, p1, Lt4/i;->e:Lx4/I;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {p1, v3}, Lx4/I;->c(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    if-eq v3, v1, :cond_11

    const/4 v4, 0x2

    if-eq v3, v4, :cond_10

    const/4 p1, 0x3

    if-eq v3, p1, :cond_f

    if-ne v3, v5, :cond_e

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/b;->d4(Z)V

    return-void

    :cond_e
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzg;

    const-string v0, "Could not determine ad overlay type."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/overlay/b;->d4(Z)V

    return-void

    :cond_10
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/a;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/overlay/a;-><init>(Lcom/google/android/gms/internal/ads/ae;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->F:Lcom/google/android/gms/ads/internal/overlay/a;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/b;->d4(Z)V

    return-void

    :cond_11
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/b;->d4(Z)V

    return-void

    :cond_12
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzg;

    const-string v0, "Could not get info for ad overlay."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Lcom/google/android/gms/ads/internal/overlay/zzg; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ly4/j;->i(Ljava/lang/String;)V

    iput v2, p0, Lcom/google/android/gms/ads/internal/overlay/b;->X:I

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c4(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->E5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->F5:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->G5:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v1, v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->H5:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v1, "AdOverlay.setRequestedOrientation"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Oc;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d4(Z)V
    .locals 27

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->S:Z

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/ae;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/ne;->E:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/ne;->R:Z

    monitor-exit v7

    if-eqz v4, :cond_2

    move/from16 v22, v3

    goto :goto_1

    :cond_2
    move/from16 v22, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_1
    iput-boolean v6, v1, Lcom/google/android/gms/ads/internal/overlay/b;->N:Z

    if-eqz v22, :cond_6

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:I

    const/4 v7, 0x6

    if-ne v4, v7, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v4, v3, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    iput-boolean v4, v1, Lcom/google/android/gms/ads/internal/overlay/b;->N:Z

    goto :goto_4

    :cond_4
    const/4 v7, 0x7

    if-ne v4, v7, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_5

    move v4, v3

    goto :goto_3

    :cond_5
    move v4, v6

    :goto_3
    iput-boolean v4, v1, Lcom/google/android/gms/ads/internal/overlay/b;->N:Z

    goto :goto_4

    :cond_6
    move v4, v6

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Delay onShow to next orientation change: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ly4/j;->d(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:I

    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/internal/overlay/b;->c4(I)V

    const/high16 v4, 0x1000000

    invoke-virtual {v0, v4, v4}, Landroid/view/Window;->setFlags(II)V

    const-string v0, "Hardware acceleration on the AdActivity window enabled."

    invoke-static {v0}, Ly4/j;->d(Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->L:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    const/high16 v4, -0x1000000

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_5

    :cond_7
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    sget v4, Lcom/google/android/gms/ads/internal/overlay/b;->Y:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_5
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iput-boolean v3, v1, Lcom/google/android/gms/ads/internal/overlay/b;->S:Z

    if-eqz p1, :cond_e

    :try_start_1
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->d:Lcom/google/android/gms/internal/ads/e9;

    iget-object v10, v1, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->Q()La5/c;

    move-result-object v0

    move-object v9, v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_8
    move-object v9, v5

    :goto_6
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->P0()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_7

    :cond_9
    move-object/from16 v19, v5

    :goto_7
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Ly4/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->j()LK/t;

    move-result-object v0

    move-object v8, v0

    goto :goto_8

    :cond_a
    move-object v8, v5

    :goto_8
    new-instance v12, Lcom/google/android/gms/internal/ads/K5;

    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/K5;-><init>()V

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v8 .. v22}, Lcom/google/android/gms/internal/ads/e9;->g(LK/t;La5/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/i4;Lcom/google/android/gms/internal/ads/K5;Lcom/google/android/gms/internal/ads/c7;Lcom/google/android/gms/internal/ads/Xl;Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;Lcom/google/android/gms/internal/ads/Ip;Lcom/google/android/gms/internal/ads/vs;Ljava/lang/String;Ly4/a;ZZ)Lcom/google/android/gms/internal/ads/ae;

    move-result-object v0

    move/from16 v4, v22

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v7

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->Q:Lcom/google/android/gms/internal/ads/A8;

    iget-object v8, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/ne;->X:Lt4/a;

    move-object v15, v8

    goto :goto_9

    :cond_b
    move-object v15, v5

    :goto_9
    iget-object v11, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->F:Lcom/google/android/gms/internal/ads/B8;

    iget-object v12, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Lw4/c;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-virtual/range {v7 .. v26}, Lcom/google/android/gms/internal/ads/ne;->k(Lu4/a;Lcom/google/android/gms/internal/ads/A8;Lw4/i;Lcom/google/android/gms/internal/ads/B8;Lw4/c;ZLcom/google/android/gms/internal/ads/K8;Lt4/a;Lcom/google/android/gms/internal/ads/l4;Lcom/google/android/gms/internal/ads/mc;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/qk;Lcom/google/android/gms/internal/ads/J8;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/z8;Lcom/google/android/gms/internal/ads/z8;Lcom/google/android/gms/internal/ads/J8;Lcom/google/android/gms/internal/ads/of;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v0

    new-instance v7, Lf7/e;

    invoke-direct {v7, v1}, Lf7/e;-><init>(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/ne;->H:Lcom/google/android/gms/internal/ads/pe;

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v7, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->M:Ljava/lang/String;

    if-eqz v7, :cond_c

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/ae;->loadUrl(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    iget-object v10, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Ljava/lang/String;

    if-eqz v10, :cond_d

    iget-object v8, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    const-string v12, "UTF-8"

    iget-object v9, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->G:Ljava/lang/String;

    const-string v11, "text/html"

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/ae;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ae;->Y0(Lcom/google/android/gms/ads/internal/overlay/b;)V

    goto :goto_c

    :cond_d
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzg;

    const-string v2, "No URL or HTML to display in ad overlay."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_b
    const-string v2, "Error obtaining webview."

    invoke-static {v2, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzg;

    const-string v3, "Could not obtain webview for the overlay."

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_e
    move/from16 v4, v22

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/ae;

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/ae;->x0(Landroid/content/Context;)V

    :cond_f
    :goto_c
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->X:Z

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/ae;->A0()Landroid/webkit/WebView;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    :cond_10
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ae;->N0(Lcom/google/android/gms/ads/internal/overlay/b;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->b0()Lcom/google/android/gms/internal/ads/cm;

    move-result-object v0

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    invoke-static {v7, v0}, Lcom/google/android/gms/ads/internal/overlay/b;->g4(Landroid/view/View;Lcom/google/android/gms/internal/ads/cm;)V

    :cond_11
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    const/4 v7, 0x5

    if-eq v0, v7, :cond_15

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_12

    instance-of v8, v0, Landroid/view/ViewGroup;

    if-eqz v8, :cond_12

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v8, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->L:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->u0()V

    :cond_13
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->X:Z

    const/4 v8, -0x1

    if-eqz v0, :cond_14

    new-instance v0, Landroid/widget/Toolbar;

    invoke-direct {v0, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->W:Landroid/widget/Toolbar;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v0, v9}, Landroid/view/View;->setId(I)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->W:Landroid/widget/Toolbar;

    const v9, -0xbbbbbc

    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->W:Landroid/widget/Toolbar;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :try_start_2
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->b()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f080052

    invoke-virtual {v0, v9, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/overlay/b;->W:Landroid/widget/Toolbar;

    invoke-virtual {v5, v0}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_d

    :catch_2
    move-exception v0

    :goto_d
    const-string v5, "Error obtaining close icon."

    invoke-static {v5, v0}, Lx4/C;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->W:Landroid/widget/Toolbar;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/overlay/b;->P:LW2/L;

    invoke-virtual {v0, v5}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->W:Landroid/widget/Toolbar;

    invoke-virtual {v0, v6}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v0, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xa

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    iget-object v9, v1, Lcom/google/android/gms/ads/internal/overlay/b;->W:Landroid/widget/Toolbar;

    invoke-virtual {v6, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/overlay/b;->W:Landroid/widget/Toolbar;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->W:Landroid/widget/Toolbar;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/overlay/b;->e4(Landroid/view/View;)V

    goto :goto_f

    :cond_14
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5, v8, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_15
    :goto_f
    if-nez p1, :cond_16

    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->N:Z

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->a0()V

    :cond_16
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    if-eq v5, v7, :cond_17

    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/internal/overlay/b;->i4(Z)V

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->z0()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/ads/internal/overlay/b;->j4(ZZ)V

    return-void

    :cond_17
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->S:Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/internal/ads/Rl;

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/Rl;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/b;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/internal/overlay/b;->h4(Lcom/google/android/gms/internal/ads/Rl;)V
    :try_end_3
    .catch Lcom/google/android/gms/ads/internal/overlay/zzg; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    :cond_18
    return-void

    :catch_3
    move-exception v0

    goto :goto_10

    :catch_4
    move-exception v0

    :goto_10
    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzg;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_19
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/zzg;

    const-string v2, "Invalid activity, no window available."

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->X:I

    return-void
.end method

.method public final e4(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->T4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v3, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->W()Lcom/google/android/gms/internal/ads/bm;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/bm;->f:Lu4/o;

    if-eqz v0, :cond_2

    sget-object v2, Lt4/i;->B:Lt4/i;

    iget-object v2, v2, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/am;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, p1}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Uh;->r(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->S4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->b0()Lcom/google/android/gms/internal/ads/cm;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cm;->b:Lcom/google/android/gms/internal/ads/N1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/N1;->H:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/er;

    sget-object v2, Lcom/google/android/gms/internal/ads/er;->C:Lcom/google/android/gms/internal/ads/er;

    if-ne v1, v2, :cond_4

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v1, v1, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cm;->a:Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yl;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/ads/Yl;-><init>(Lcom/google/android/gms/internal/ads/fr;Landroid/view/View;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Uh;->r(Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->H:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/b;->c4(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->I:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->S:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->I:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->I:Landroid/widget/FrameLayout;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->J:Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->J:Landroid/webkit/WebChromeClient$CustomViewCallback;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->H:Z

    return-void
.end method

.method public final f4(Landroid/content/res/Configuration;)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lt4/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lt4/e;->C:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->e:Lx4/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->F4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v5, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    if-nez v3, :cond_1

    :goto_1
    move p1, v2

    goto/16 :goto_3

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->H4:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    goto/16 :goto_3

    :cond_2
    sget-object v3, Lu4/q;->f:Lu4/q;

    iget-object v3, v3, Lu4/q;->a:Ly4/e;

    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v5, v3}, Ly4/e;->l(Landroid/content/Context;I)I

    move-result v3

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v6, p1}, Ly4/e;->i(Landroid/util/DisplayMetrics;I)I

    move-result p1

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "window"

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    new-instance v7, Landroid/util/DisplayMetrics;

    invoke-direct {v7}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v6, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "status_bar_height"

    const-string v10, "dimen"

    const-string v11, "android"

    invoke-virtual {v8, v9, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v2

    :goto_2
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    float-to-double v9, v9

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    sget-object v10, Lcom/google/android/gms/internal/ads/R6;->D4:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int/2addr v10, v9

    add-int/2addr v3, v8

    sub-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-gt v3, v10, :cond_4

    sub-int/2addr v7, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, v10, :cond_4

    goto/16 :goto_1

    :cond_4
    move p1, v1

    :goto_3
    iget-boolean v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->L:Z

    if-eqz v3, :cond_6

    if-nez v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->H0:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move v1, v2

    goto :goto_5

    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->G0:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lt4/e;

    if-eqz p1, :cond_8

    iget-boolean p1, p1, Lt4/e;->H:Z

    if-eqz p1, :cond_8

    move v2, v1

    :cond_8
    :goto_5
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->e1:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_9

    const/16 v0, 0x1706

    goto :goto_6

    :cond_9
    const/16 v0, 0x1504

    goto :goto_6

    :cond_a
    const/16 v0, 0x100

    :goto_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_b
    const/16 v0, 0x800

    const/16 v3, 0x400

    if-eqz v1, :cond_d

    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    if-eqz v2, :cond_c

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x1002

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1, v3}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final h4(Lcom/google/android/gms/internal/ads/Rl;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->W:Lcom/google/android/gms/internal/ads/Qa;

    if-eqz v0, :cond_0

    new-instance v1, LZ4/b;

    invoke-direct {v1, p1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Qa;->A3(LZ4/a;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzg;

    const-string v0, "noioou"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i3(I[Ljava/lang/String;[I)V
    .locals 4

    const/16 v0, 0x3039

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/Rl;

    invoke-direct {v2, p1, v1, v3, v3}, Lcom/google/android/gms/internal/ads/Rl;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/b;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object p1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->W:Lcom/google/android/gms/internal/ads/Qa;

    new-instance v0, LZ4/b;

    invoke-direct {v0, v2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/Qa;->C2([Ljava/lang/String;[ILZ4/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null activity"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    :cond_2
    return-void
.end method

.method public final i4(Z)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->X:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->J4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->a1:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    new-instance v4, Ll7/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Ll7/i;->a:I

    iput v2, v4, Ll7/i;->b:I

    iput v2, v4, Ll7/i;->c:I

    const/16 v5, 0x32

    iput v5, v4, Ll7/i;->d:I

    if-eq v3, v1, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    iput v5, v4, Ll7/i;->a:I

    if-eq v3, v1, :cond_4

    move v2, v0

    :cond_4
    iput v2, v4, Ll7/i;->b:I

    iput v0, v4, Ll7/i;->c:I

    new-instance v0, Lw4/j;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-direct {v0, v2, v4, p0}, Lw4/j;-><init>(Landroid/content/Context;Ll7/i;Lcom/google/android/gms/ads/internal/overlay/b;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->G:Lw4/j;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eq v3, v1, :cond_5

    const/16 v1, 0x9

    goto :goto_2

    :cond_5
    const/16 v1, 0xb

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->H:Z

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/ads/internal/overlay/b;->j4(ZZ)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->G:Lw4/j;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->G:Lw4/j;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/overlay/b;->e4(Landroid/view/View;)V

    return-void
.end method

.method public final j4(ZZ)V
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->Y0:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v2, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lt4/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lt4/e;->I:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->Z0:Lcom/google/android/gms/internal/ads/N6;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lt4/e;

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lt4/e;->J:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    const-string v5, "useCustomClose"

    const-string v6, "Custom close has been disabled for interstitial ads in this ad slot."

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "message"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "action"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz p1, :cond_2

    const-string v6, "onError"

    invoke-interface {p1, v6, v5}, Lcom/google/android/gms/internal/ads/m9;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v5, "Error occurred while dispatching error event."

    invoke-static {v5, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->G:Lw4/j;

    if-eqz p1, :cond_6

    if-nez v4, :cond_4

    if-eqz p2, :cond_3

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :cond_4
    :goto_3
    iget-object p1, p1, Lw4/j;->B:Landroid/widget/ImageButton;

    if-eqz v2, :cond_5

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->c1:Lcom/google/android/gms/internal/ads/N6;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/b;->N()V

    return-void
.end method

.method public final m1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->K:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/b;->f()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Lw4/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw4/i;->S1()V

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->G4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->F:Lcom/google/android/gms/ads/internal/overlay/a;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->onPause()V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/b;->N()V

    return-void
.end method

.method public final q()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->U:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->U:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->M:Lw4/f;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->F:Lcom/google/android/gms/ads/internal/overlay/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/a;->d:Landroid/content/Context;

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/ae;->x0(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/ae;->B0(Z)V

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->kc:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->F:Lcom/google/android/gms/ads/internal/overlay/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/a;->c:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/overlay/b;->F:Lcom/google/android/gms/ads/internal/overlay/a;

    iget v4, v3, Lcom/google/android/gms/ads/internal/overlay/a;->a:I

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/a;->b:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->F:Lcom/google/android/gms/ads/internal/overlay/a;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/ae;->x0(Landroid/content/Context;)V

    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Lw4/i;

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->X:I

    invoke-interface {v0, v1}, Lw4/i;->P(I)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->b0()Lcom/google/android/gms/internal/ads/cm;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->N()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/overlay/b;->g4(Landroid/view/View;Lcom/google/android/gms/internal/ads/cm;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->X:I

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ae;->N0(Lcom/google/android/gms/ads/internal/overlay/b;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->D:Lw4/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw4/i;->H3()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/overlay/b;->f4(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->G4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->p0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->onResume()V

    return-void

    :cond_1
    const-string v0, "The webview does not exist. Ignoring action."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final w()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->G4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->C:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->F:Lcom/google/android/gms/ads/internal/overlay/a;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->onPause()V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/b;->N()V

    return-void
.end method

.method public final x()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->G4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ae;->onResume()V

    return-void

    :cond_0
    const-string v0, "The webview does not exist. Ignoring action."

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final x2(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0xec

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->Gc:Lcom/google/android/gms/internal/ads/N6;

    sget-object v0, Lu4/r;->d:Lu4/r;

    iget-object v1, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Callback from intent launch with requestCode: 236 and resultCode: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx4/C;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/b;->E:Lcom/google/android/gms/internal/ads/ae;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->J()Lcom/google/android/gms/internal/ads/ne;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ne;->a0:Lcom/google/android/gms/internal/ads/qk;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/overlay/b;->D:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qk;->a()Lcom/google/android/gms/internal/ads/hb;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "hilca"

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-string v1, "gqi"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hilr"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_3

    const-string p2, "callerPackage"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "loadingStage"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_2

    const-string v0, "hilcp"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string p2, "hills"

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/hb;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/qk;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qk;->b:Lcom/google/android/gms/internal/ads/lv;

    new-instance p3, Lcom/google/android/gms/internal/ads/pk;

    const/4 v0, 0x2

    invoke-direct {p3, p1, v0}, Lcom/google/android/gms/internal/ads/pk;-><init>(Lcom/google/android/gms/internal/ads/hb;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method
