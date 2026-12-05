.class public final Lcom/google/android/gms/internal/ads/he;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ae;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/je;

.field public final C:LF3/i;

.field public final D:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/je;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/he;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    new-instance v0, LF3/i;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/je;->B:Lcom/google/android/gms/internal/ads/re;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/re;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p0}, LF3/i;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/he;Lcom/google/android/gms/internal/ads/he;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/he;->C:LF3/i;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->A()V

    :cond_0
    return-void
.end method

.method public final A0()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    return-object v0
.end method

.method public final B0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->B0(Z)V

    return-void
.end method

.method public final C0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->C0()Z

    move-result v0

    return v0
.end method

.method public final D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/je;->D0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    return-void
.end method

.method public final E0()V
    .locals 5

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lt4/i;->B:Lt4/i;

    iget-object v2, v1, Lt4/i;->c:Lx4/H;

    iget-object v2, v1, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Oc;->b()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_0

    const v3, 0x7f110186

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "Test Ad"

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v3, -0xbbbbbc

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x31

    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->T4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/je;->W()Lcom/google/android/gms/internal/ads/bm;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/bm;->f:Lu4/o;

    if-eqz v3, :cond_2

    iget-object v1, v1, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/am;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v0}, Lcom/google/android/gms/internal/ads/am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Uh;->r(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/R6;->S4:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/je;->b0()Lcom/google/android/gms/internal/ads/cm;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/cm;->b:Lcom/google/android/gms/internal/ads/N1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/N1;->H:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/er;

    sget-object v4, Lcom/google/android/gms/internal/ads/er;->C:Lcom/google/android/gms/internal/ads/er;

    if-ne v3, v4, :cond_4

    iget-object v1, v1, Lt4/i;->w:Lcom/google/android/gms/internal/ads/Uh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cm;->a:Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yl;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/internal/ads/Yl;-><init>(Lcom/google/android/gms/internal/ads/fr;Landroid/view/View;I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Uh;->r(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Gd;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/je;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Gd;)V

    return-void
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->G()V

    return-void
.end method

.method public final G0(ZILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/je;->G0(ZILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final H()Lcom/google/android/gms/ads/internal/overlay/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->H()Lcom/google/android/gms/ads/internal/overlay/b;

    move-result-object v0

    return-object v0
.end method

.method public final H0(Lw4/e;ZZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/je;->H0(Lw4/e;ZZLjava/lang/String;)V

    return-void
.end method

.method public final I0(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->I0(I)V

    return-void
.end method

.method public final J()Lcom/google/android/gms/internal/ads/ne;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->O:Lcom/google/android/gms/internal/ads/ne;

    return-object v0
.end method

.method public final J0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->J0()Z

    move-result v0

    return v0
.end method

.method public final K0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/l4;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/je;->K0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/l4;)V

    return-void
.end method

.method public final L(Lcom/google/android/gms/internal/ads/X4;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->L(Lcom/google/android/gms/internal/ads/X4;)V

    return-void
.end method

.method public final L0()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/je;->B0:Z

    return-void
.end method

.method public final M0(Lcom/google/android/gms/internal/ads/m5;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->M0(Lcom/google/android/gms/internal/ads/m5;)V

    return-void
.end method

.method public final N()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final N0(Lcom/google/android/gms/ads/internal/overlay/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->N0(Lcom/google/android/gms/ads/internal/overlay/b;)V

    return-void
.end method

.method public final O0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final P0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->P0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Q()La5/c;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->Q()La5/c;

    move-result-object v0

    return-object v0
.end method

.method public final Q0(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->Q0(I)V

    return-void
.end method

.method public final R0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->R0(Z)V

    return-void
.end method

.method public final S0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/je;->S0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T()Lcom/google/android/gms/internal/ads/J7;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->T()Lcom/google/android/gms/internal/ads/J7;

    move-result-object v0

    return-object v0
.end method

.method public final T0(La5/c;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->T0(La5/c;)V

    return-void
.end method

.method public final U()LH5/c;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->U()LH5/c;

    move-result-object v0

    return-object v0
.end method

.method public final U0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->U0()V

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->V0()V

    return-void
.end method

.method public final W()Lcom/google/android/gms/internal/ads/bm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->W()Lcom/google/android/gms/internal/ads/bm;

    move-result-object v0

    return-object v0
.end method

.method public final W0()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final X0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->X0(Z)V

    return-void
.end method

.method public final Y()Lcom/google/android/gms/ads/internal/overlay/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->Y()Lcom/google/android/gms/ads/internal/overlay/b;

    move-result-object v0

    return-object v0
.end method

.method public final Y0(Lcom/google/android/gms/ads/internal/overlay/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->Y0(Lcom/google/android/gms/ads/internal/overlay/b;)V

    return-void
.end method

.method public final Z0(Lcom/google/android/gms/internal/ads/le;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->Z0(Lcom/google/android/gms/internal/ads/le;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/je;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->a0()V

    return-void
.end method

.method public final a1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/je;->a1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->b()I

    move-result v0

    return v0
.end method

.method public final b0()Lcom/google/android/gms/internal/ads/cm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->b0()Lcom/google/android/gms/internal/ads/cm;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Lcom/google/android/gms/internal/ads/cm;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->b1(Lcom/google/android/gms/internal/ads/cm;)V

    return-void
.end method

.method public final c0()Lcom/google/android/gms/internal/ads/i4;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->C:Lcom/google/android/gms/internal/ads/i4;

    return-object v0
.end method

.method public final c1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->c1()Z

    move-result v0

    return v0
.end method

.method public final canGoBack()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final destroy()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->b0()Lcom/google/android/gms/internal/ads/cm;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lx4/H;->l:Lx4/D;

    new-instance v3, Lcom/google/android/gms/internal/ads/tv;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/ge;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/ge;-><init>(Lcom/google/android/gms/internal/ads/je;I)V

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->R4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->T4:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->W()Lcom/google/android/gms/internal/ads/bm;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lx4/H;->l:Lx4/D;

    new-instance v2, Lcom/google/android/gms/internal/ads/fv;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->destroy()V

    return-void
.end method

.method public final e()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->B:Lcom/google/android/gms/internal/ads/re;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/re;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public final f()I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->N3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final f0()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->B:Lcom/google/android/gms/internal/ads/re;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/re;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final g()I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->N3:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final g0()Lcom/google/android/gms/internal/ads/zp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->L:Lcom/google/android/gms/internal/ads/zp;

    return-object v0
.end method

.method public final goBack()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    const-string v0, "window.inspectorInfo"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/je;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/je;->h0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/I8;)V

    return-void
.end method

.method public final i0(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->C:LF3/i;

    iget-object v0, v0, LF3/i;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->J:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/hd;->C:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hd;->D:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final j()LK/t;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->H:LK/t;

    return-object v0
.end method

.method public final j0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->j0(Z)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/je;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final k0()Lcom/google/android/gms/internal/ads/m5;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->k0()Lcom/google/android/gms/internal/ads/m5;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/internal/ads/si;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->p0:Lcom/google/android/gms/internal/ads/si;

    return-object v0
.end method

.method public final l0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->l0(Z)V

    return-void
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    const-string v0, "text/html"

    invoke-virtual {p2, p1, v0, p3}, Lcom/google/android/gms/internal/ads/je;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v3, "text/html"

    const-string v4, "UTF-8"

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/je;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/je;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m0(IZZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/je;->m0(IZZ)V

    return-void
.end method

.method public final n()Ly4/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->F:Ly4/a;

    return-object v0
.end method

.method public final n0(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->n0(I)V

    return-void
.end method

.method public final o()LF3/i;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->C:LF3/i;

    return-object v0
.end method

.method public final o0(Lcom/google/android/gms/internal/ads/Aj;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->o0(Lcom/google/android/gms/internal/ads/Aj;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->C:LF3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onPause must be called from the UI thread."

    invoke-static {v1}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, v0, LF3/i;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hd;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ed;->s()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->onResume()V

    return-void
.end method

.method public final p()Lcom/google/android/gms/internal/ads/xp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->K:Lcom/google/android/gms/internal/ads/xp;

    return-object v0
.end method

.method public final p0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->p0()Z

    move-result v0

    return v0
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->C:LF3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onDestroy must be called from the UI thread."

    invoke-static {v1}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v1, v0, LF3/i;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/hd;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hd;->F:Lcom/google/android/gms/internal/ads/gd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/gd;->a()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/hd;->H:Lcom/google/android/gms/internal/ads/ed;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ed;->x()V

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hd;->b()V

    iget-object v1, v0, LF3/i;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/he;

    iget-object v2, v0, LF3/i;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/hd;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, LF3/i;->F:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->q()V

    return-void
.end method

.method public final q0(ZILjava/lang/String;ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/je;->q0(ZILjava/lang/String;ZZ)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->r()V

    return-void
.end method

.method public final r0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->O:Lcom/google/android/gms/internal/ads/ne;

    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/ne;->e0:Z

    return-void
.end method

.method public final s0()Lcom/google/android/gms/internal/ads/Ip;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/je;->D:Lcom/google/android/gms/internal/ads/Ip;

    return-object v0
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final t()Lcom/google/android/gms/internal/ads/le;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->t()Lcom/google/android/gms/internal/ads/le;

    move-result-object v0

    return-object v0
.end method

.method public final t0(Lcom/google/android/gms/internal/ads/J7;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->t0(Lcom/google/android/gms/internal/ads/J7;)V

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u0()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->v()V

    return-void
.end method

.method public final v0(Lcom/google/android/gms/internal/ads/bm;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->v0(Lcom/google/android/gms/internal/ads/bm;)V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->w()V

    :cond_0
    return-void
.end method

.method public final w0(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/je;->w0(JZ)V

    return-void
.end method

.method public final x0(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/je;->x0(Landroid/content/Context;)V

    return-void
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->y()V

    :cond_0
    return-void
.end method

.method public final y0(Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/zp;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/je;->K:Lcom/google/android/gms/internal/ads/xp;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/je;->L:Lcom/google/android/gms/internal/ads/zp;

    return-void
.end method

.method public final z0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/he;->B:Lcom/google/android/gms/internal/ads/je;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/je;->z0()Z

    move-result v0

    return v0
.end method
