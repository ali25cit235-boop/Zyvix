.class public final Lh1/o;
.super LJ0/a;
.source "SourceFile"

# interfaces
.implements Lh1/q;


# instance fields
.field public final J:Landroid/view/Window;

.field public final K:LX/b0;

.field public L:Z

.field public M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0, p1}, LJ0/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lh1/o;->J:Landroid/view/Window;

    sget-object p1, Lh1/m;->a:Lf0/a;

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lh1/o;->K:LX/b0;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, Lh1/o;->J:Landroid/view/Window;

    return-object v0
.end method

.method public final b(ILX/o;)V
    .locals 2

    const v0, 0x6770d814

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lh1/o;->K:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9/d;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, LA/H0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v1}, LA/H0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_3
    return-void
.end method

.method public final g(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, LJ0/a;->g(ZIIII)V

    move-object p1, p0

    iget-boolean p2, p1, Lh1/o;->L:Z

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p4, p1, Lh1/o;->J:Landroid/view/Window;

    invoke-virtual {p4, p3, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lh1/o;->M:Z

    return v0
.end method

.method public final h(II)V
    .locals 2

    iget-boolean v0, p0, Lh1/o;->L:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, LJ0/a;->h(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/high16 p2, -0x80000000

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, LJ0/a;->h(II)V

    return-void
.end method
