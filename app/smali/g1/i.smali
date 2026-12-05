.class public abstract Lg1/i;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lv1/j;
.implements LX/j;
.implements LI0/l0;


# instance fields
.field public final B:LB0/e;

.field public final C:Landroid/view/View;

.field public final D:LI0/k0;

.field public E:Le9/a;

.field public F:Z

.field public G:Le9/a;

.field public H:Le9/a;

.field public I:Lj0/q;

.field public J:Lkotlin/jvm/functions/Function1;

.field public K:Ld1/b;

.field public L:Lkotlin/jvm/functions/Function1;

.field public M:Landroidx/lifecycle/t;

.field public N:Ll3/f;

.field public final O:Lg1/h;

.field public final P:Lg1/h;

.field public Q:Lkotlin/jvm/functions/Function1;

.field public final R:[I

.field public S:I

.field public T:I

.field public final U:LQ2/e;

.field public V:Z

.field public final W:LI0/G;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/m;ILB0/e;Landroid/view/View;LI0/k0;)V
    .locals 4

    const/4 p3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lg1/i;->B:LB0/e;

    iput-object p5, p0, Lg1/i;->C:Landroid/view/View;

    iput-object p6, p0, Lg1/i;->D:LI0/k0;

    sget-object p1, LJ0/p1;->a:Ljava/util/LinkedHashMap;

    const p1, 0x7f0a0041

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, Lg1/g;->E:Lg1/g;

    iput-object p1, p0, Lg1/i;->E:Le9/a;

    sget-object p1, Lg1/g;->D:Lg1/g;

    iput-object p1, p0, Lg1/i;->G:Le9/a;

    sget-object p1, Lg1/g;->C:Lg1/g;

    iput-object p1, p0, Lg1/i;->H:Le9/a;

    sget-object p1, Lj0/n;->B:Lj0/n;

    iput-object p1, p0, Lg1/i;->I:Lj0/q;

    invoke-static {}, Li5/i6;->a()Ld1/c;

    move-result-object p2

    iput-object p2, p0, Lg1/i;->K:Ld1/b;

    new-instance p2, Lg1/h;

    move-object p5, p0

    check-cast p5, Lg1/q;

    invoke-direct {p2, p5, v0}, Lg1/h;-><init>(Lg1/q;I)V

    iput-object p2, p0, Lg1/i;->O:Lg1/h;

    new-instance p2, Lg1/h;

    invoke-direct {p2, p5, v1}, Lg1/h;-><init>(Lg1/q;I)V

    iput-object p2, p0, Lg1/i;->P:Lg1/h;

    new-array p2, p3, [I

    iput-object p2, p0, Lg1/i;->R:[I

    const/high16 p2, -0x80000000

    iput p2, p0, Lg1/i;->S:I

    iput p2, p0, Lg1/i;->T:I

    new-instance p2, LQ2/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg1/i;->U:LQ2/e;

    new-instance p2, LI0/G;

    const/4 p6, 0x3

    invoke-direct {p2, p6}, LI0/G;-><init>(I)V

    iput-object p5, p2, LI0/G;->K:Lg1/q;

    sget-object p6, Lg1/k;->a:Lg1/j;

    invoke-static {p1, p6, p4}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lj0/q;LB0/a;LB0/e;)Lj0/q;

    move-result-object p1

    sget-object p4, Lg1/a;->E:Lg1/a;

    invoke-static {p1, v0, p4}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object p1

    new-instance p4, LC0/y;

    invoke-direct {p4}, LC0/y;-><init>()V

    new-instance p6, LC0/z;

    invoke-direct {p6, p5, v1}, LC0/z;-><init>(Lg1/q;I)V

    iput-object p6, p4, LC0/y;->B:LC0/z;

    new-instance p6, LC0/B;

    invoke-direct {p6}, LC0/B;-><init>()V

    iget-object v2, p4, LC0/y;->C:LC0/B;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, LC0/B;->C:Ljava/lang/Object;

    :goto_0
    iput-object p6, p4, LC0/y;->C:LC0/B;

    iput-object p4, p6, LC0/B;->C:Ljava/lang/Object;

    invoke-virtual {p0, p6}, Lg1/i;->setOnRequestDisallowInterceptTouchEvent$ui_release(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p4}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p1

    new-instance p4, LA/h0;

    const/16 p6, 0x11

    invoke-direct {p4, p5, p2, p5, p6}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p4}, Landroidx/compose/ui/draw/a;->a(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object p1

    new-instance p4, Lg1/c;

    invoke-direct {p4, p5, p2, p3}, Lg1/c;-><init>(Lg1/q;LI0/G;I)V

    invoke-static {p1, p4}, Landroidx/compose/ui/layout/a;->d(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object p1

    iget-object p3, p0, Lg1/i;->I:Lj0/q;

    invoke-interface {p3, p1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p3

    invoke-virtual {p2, p3}, LI0/G;->Z(Lj0/q;)V

    new-instance p3, Lg1/b;

    invoke-direct {p3, v1, p2, p1}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lg1/i;->J:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lg1/i;->K:Ld1/b;

    invoke-virtual {p2, p1}, LI0/G;->W(Ld1/b;)V

    new-instance p1, LX/l0;

    const/4 p3, 0x5

    invoke-direct {p1, p2, p3}, LX/l0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lg1/i;->L:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lg1/c;

    invoke-direct {p1, p5, p2, v1}, Lg1/c;-><init>(Lg1/q;LI0/G;I)V

    iput-object p1, p2, LI0/G;->e0:Lg1/c;

    new-instance p1, LC0/z;

    invoke-direct {p1, p5, v0}, LC0/z;-><init>(Lg1/q;I)V

    iput-object p1, p2, LI0/G;->f0:LC0/z;

    new-instance p1, Lg1/d;

    invoke-direct {p1, p5, p2}, Lg1/d;-><init>(Lg1/q;LI0/G;)V

    invoke-virtual {p2, p1}, LI0/G;->Y(LG0/H;)V

    iput-object p2, p0, Lg1/i;->W:LI0/G;

    return-void
.end method

.method private final getSnapshotObserver()LI0/m0;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg1/i;->D:LI0/k0;

    check-cast v0, LJ0/w;

    invoke-virtual {v0}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final synthetic j(Lg1/q;)LI0/m0;
    .locals 0

    invoke-direct {p0}, Lg1/i;->getSnapshotObserver()LI0/m0;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lg1/q;III)I
    .locals 1

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lj5/C;->d(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final B()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p2, p0, Lg1/i;->U:LQ2/e;

    if-ne p4, p1, :cond_0

    iput p3, p2, LQ2/e;->b:I

    return-void

    :cond_0
    iput p3, p2, LQ2/e;->a:I

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;IIIII)V
    .locals 6

    iget-object p1, p0, Lg1/i;->C:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Lj5/j4;->a(FF)J

    move-result-wide v1

    int-to-float p1, p4

    mul-float/2addr p1, p2

    int-to-float p3, p5

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Lj5/j4;->a(FF)J

    move-result-wide v3

    if-nez p6, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lg1/i;->B:LB0/e;

    iget-object p1, p1, LB0/e;->a:LB0/h;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-boolean p3, p1, Lj0/p;->N:Z

    if-eqz p3, :cond_2

    invoke-static {p1}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LB0/h;

    :cond_2
    move-object v0, p2

    if-eqz v0, :cond_3

    invoke-virtual/range {v0 .. v5}, LB0/h;->f0(JJI)J

    :cond_3
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 2

    iget-object p1, p0, Lg1/i;->U:LQ2/e;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iput v1, p1, LQ2/e;->b:I

    return-void

    :cond_0
    iput v1, p1, LQ2/e;->a:I

    return-void
.end method

.method public final d(II[II)V
    .locals 4

    iget-object v0, p0, Lg1/i;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1, p2}, Lj5/j4;->a(FF)J

    move-result-wide p1

    const/4 v0, 0x1

    if-nez p4, :cond_1

    move p4, v0

    goto :goto_0

    :cond_1
    const/4 p4, 0x2

    :goto_0
    iget-object v1, p0, Lg1/i;->B:LB0/e;

    iget-object v1, v1, LB0/e;->a:LB0/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v3, v1, Lj0/p;->N:Z

    if-eqz v3, :cond_2

    invoke-static {v1}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LB0/h;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, p4, p1, p2}, LB0/h;->s0(IJ)J

    move-result-wide p1

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x0

    :goto_1
    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result p4

    invoke-static {p4}, LJ0/P;->o(F)I

    move-result p4

    const/4 v1, 0x0

    aput p4, p3, v1

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    invoke-static {p1}, LJ0/P;->o(F)I

    move-result p1

    aput p1, p3, v0

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lg1/i;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, Lg1/i;->G:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lg1/i;->H:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;IIIII[I)V
    .locals 6

    iget-object p1, p0, Lg1/i;->C:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p2

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    int-to-float p3, p3

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Lj5/j4;->a(FF)J

    move-result-wide v1

    int-to-float p1, p4

    mul-float/2addr p1, p2

    int-to-float p3, p5

    mul-float/2addr p3, p2

    invoke-static {p1, p3}, Lj5/j4;->a(FF)J

    move-result-wide v3

    const/4 p1, 0x1

    if-nez p6, :cond_1

    move v5, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    move v5, p2

    :goto_0
    iget-object p2, p0, Lg1/i;->B:LB0/e;

    iget-object p2, p2, LB0/e;->a:LB0/h;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget-boolean p4, p2, Lj0/p;->N:Z

    if-eqz p4, :cond_2

    invoke-static {p2}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object p2

    move-object p3, p2

    check-cast p3, LB0/h;

    :cond_2
    move-object v0, p3

    if-eqz v0, :cond_3

    invoke-virtual/range {v0 .. v5}, LB0/h;->f0(JJI)J

    move-result-wide p2

    goto :goto_1

    :cond_3
    const-wide/16 p2, 0x0

    :goto_1
    invoke-static {p2, p3}, Lp0/b;->e(J)F

    move-result p4

    invoke-static {p4}, LJ0/P;->o(F)I

    move-result p4

    const/4 p5, 0x0

    aput p4, p7, p5

    invoke-static {p2, p3}, Lp0/b;->f(J)F

    move-result p2

    invoke-static {p2}, LJ0/P;->o(F)I

    move-result p2

    aput p2, p7, p1

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lg1/i;->R:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v7, v2, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDensity()Ld1/b;
    .locals 1

    iget-object v0, p0, Lg1/i;->K:Ld1/b;

    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lg1/i;->C:Landroid/view/View;

    return-object v0
.end method

.method public final getLayoutNode()LI0/G;
    .locals 1

    iget-object v0, p0, Lg1/i;->W:LI0/G;

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, Lg1/i;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/t;
    .locals 1

    iget-object v0, p0, Lg1/i;->M:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final getModifier()Lj0/q;
    .locals 1

    iget-object v0, p0, Lg1/i;->I:Lj0/q;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, Lg1/i;->U:LQ2/e;

    iget v1, v0, LQ2/e;->a:I

    iget v0, v0, LQ2/e;->b:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final getOnDensityChanged$ui_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object v0, p0, Lg1/i;->L:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnModifierChanged$ui_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object v0, p0, Lg1/i;->J:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object v0, p0, Lg1/i;->Q:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRelease()Le9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le9/a;"
        }
    .end annotation

    iget-object v0, p0, Lg1/i;->H:Le9/a;

    return-object v0
.end method

.method public final getReset()Le9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le9/a;"
        }
    .end annotation

    iget-object v0, p0, Lg1/i;->G:Le9/a;

    return-object v0
.end method

.method public final getSavedStateRegistryOwner()Ll3/f;
    .locals 1

    iget-object v0, p0, Lg1/i;->N:Ll3/f;

    return-object v0
.end method

.method public final getUpdate()Le9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le9/a;"
        }
    .end annotation

    iget-object v0, p0, Lg1/i;->E:Le9/a;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lg1/i;->C:Landroid/view/View;

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lg1/i;->G:Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p1, p3, 0x2

    const/4 p2, 0x1

    if-nez p1, :cond_1

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return p2
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Lg1/i;->V:Z

    if-eqz p1, :cond_0

    new-instance p1, LI1/t;

    iget-object p2, p0, Lg1/i;->P:Lg1/h;

    const/16 v0, 0x12

    invoke-direct {p1, p2, v0}, LI1/t;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lg1/i;->C:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg1/i;->W:LI0/G;

    invoke-virtual {p1}, LI0/G;->y()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lg1/i;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lg1/i;->O:Lg1/h;

    invoke-virtual {v0}, Lg1/h;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Lg1/i;->V:Z

    if-eqz p1, :cond_0

    new-instance p1, LI1/t;

    iget-object p2, p0, Lg1/i;->P:Lg1/h;

    const/16 v0, 0x12

    invoke-direct {p1, p2, v0}, LI1/t;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lg1/i;->C:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lg1/i;->W:LI0/G;

    invoke-virtual {p1}, LI0/G;->y()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Lg1/i;->getSnapshotObserver()LI0/m0;

    move-result-object v0

    iget-object v0, v0, LI0/m0;->a:Lh0/x;

    invoke-virtual {v0, p0}, Lh0/x;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p1, p0, Lg1/i;->C:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lg1/i;->C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Lg1/i;->S:I

    iput p2, p0, Lg1/i;->T:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, Lg1/i;->C:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Li5/p6;->a(FF)J

    move-result-wide v4

    iget-object p1, p0, Lg1/i;->B:LB0/e;

    invoke-virtual {p1}, LB0/e;->c()Lp9/u;

    move-result-object p1

    new-instance v1, Lg1/e;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lg1/e;-><init>(ZLg1/i;JLV8/c;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, v1, p2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    iget-object p1, p0, Lg1/i;->C:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Li5/p6;->a(FF)J

    move-result-wide p1

    iget-object p3, p0, Lg1/i;->B:LB0/e;

    invoke-virtual {p3}, LB0/e;->c()Lp9/u;

    move-result-object p3

    new-instance v1, Lg1/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lg1/f;-><init>(Lg1/i;JLV8/c;)V

    const/4 p1, 0x3

    invoke-static {p3, v2, v2, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Lg1/i;->Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Ld1/b;)V
    .locals 1

    iget-object v0, p0, Lg1/i;->K:Ld1/b;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lg1/i;->K:Ld1/b;

    iget-object v0, p0, Lg1/i;->L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/t;)V
    .locals 1

    iget-object v0, p0, Lg1/i;->M:Landroidx/lifecycle/t;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lg1/i;->M:Landroidx/lifecycle/t;

    invoke-static {p0, p1}, Landroidx/lifecycle/K;->m(Landroid/view/View;Landroidx/lifecycle/t;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Lj0/q;)V
    .locals 1

    iget-object v0, p0, Lg1/i;->I:Lj0/q;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lg1/i;->I:Lj0/q;

    iget-object v0, p0, Lg1/i;->J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lg1/i;->L:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lg1/i;->J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lg1/i;->Q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRelease(Le9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le9/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lg1/i;->H:Le9/a;

    return-void
.end method

.method public final setReset(Le9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le9/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lg1/i;->G:Le9/a;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Ll3/f;)V
    .locals 1

    iget-object v0, p0, Lg1/i;->N:Ll3/f;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lg1/i;->N:Ll3/f;

    const v0, 0x7f0a010c

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Le9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le9/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lg1/i;->E:Le9/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg1/i;->F:Z

    iget-object p1, p0, Lg1/i;->O:Lg1/h;

    invoke-virtual {p1}, Lg1/h;->a()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
